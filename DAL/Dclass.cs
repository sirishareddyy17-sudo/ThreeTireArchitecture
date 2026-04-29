using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace DAL
{
    public class Dclass
    {
        public int InsertData(string username,string password)
        {
            int i = 0;
            SqlConnection con = new SqlConnection("Data Source=ANSHUCHOTU\\SQLEXPRESS;Initial Catalog=LoginDB; Integrated Security=true");
            con.Open();
            SqlCommand cmd = new SqlCommand("insert into Login values('" + username+"','" + password + "')", con);
            cmd.ExecuteNonQuery();
            con.Close();
            return i;
        }
    }
}
