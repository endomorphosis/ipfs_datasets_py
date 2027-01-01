-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf93540ec7b6fd5bf82bc3130bcf442ccbd0bff2112cf4555acd042f76d0fab7
-- 22 U.S.C. § 2605 (kernel_status=pass)
namespace c0714c852

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Use of funds Funds made available for the purposes of this chapter", verb := "shall be available for", items := ["(1) compensation, allowances, and travel of personnel, including members of the Foreign Service whose services are utilized primarily for the purpose of this chapter, and without regard to the provisions of any other law, for printing and binding, and for expenditures outside the United States for the procurement of supplies and services and for other administrative and operating purposes (other than compensation of personnel) without regard to such laws and regulations governing the obligation and expenditure of Government funds as may be necessary to accomplish the purposes of this chapter", "(2) employment or assignment of members of the Foreign Service serving under limited appointments for the duration of operations under this chapter", "(3) exchange of funds without regard to section 3651 of the Revised Statutes ( ), and loss by exchanges", "(4) expenses authorized by the Foreign Service Act of 1980 [ et seq.], not otherwise provided for", "(5) expenses authorized by the Act of August 1, 1956 ( ), as amended", "(6) contracting for personal services abroad, and individuals employed by contract to perform such services shall not be considered to be employees of the United States for purposes of any law administered by the Office of Personnel Management, except that the Secretary of State may determine the applicability to such individuals of section 2(f) of the State Department Basic Authorities Act of 1956 ( ) and of any other law administered by the Secretary concerning the employment of such individuals abroad", "(7) all other expenses determined by the President to be necessary to carry out the purposes of this chapter"], scope := ["(a)"], crossRefs := ["section 2(f)", "section 3651", "this chapter"] }

theorem shardTransport2012 :
    readEnumerated rule = ("Use of funds Funds made available for the purposes of this chapter", "shall be available for", ["(1) compensation, allowances, and travel of personnel, including members of the Foreign Service whose services are utilized primarily for the purpose of this chapter, and without regard to the provisions of any other law, for printing and binding, and for expenditures outside the United States for the procurement of supplies and services and for other administrative and operating purposes (other than compensation of personnel) without regard to such laws and regulations governing the obligation and expenditure of Government funds as may be necessary to accomplish the purposes of this chapter", "(2) employment or assignment of members of the Foreign Service serving under limited appointments for the duration of operations under this chapter", "(3) exchange of funds without regard to section 3651 of the Revised Statutes ( ), and loss by exchanges", "(4) expenses authorized by the Foreign Service Act of 1980 [ et seq.], not otherwise provided for", "(5) expenses authorized by the Act of August 1, 1956 ( ), as amended", "(6) contracting for personal services abroad, and individuals employed by contract to perform such services shall not be considered to be employees of the United States for purposes of any law administered by the Office of Personnel Management, except that the Secretary of State may determine the applicability to such individuals of section 2(f) of the State Department Basic Authorities Act of 1956 ( ) and of any other law administered by the Secretary concerning the employment of such individuals abroad", "(7) all other expenses determined by the President to be necessary to carry out the purposes of this chapter"], ["(a)"], ["section 2(f)", "section 3651", "this chapter"]) := rfl

#print axioms shardTransport2012
end c0714c852

-- Registration of usc:us:22:2605 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2605
