-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216f2fd415819b64429fbac564c101621b2095ed3e0729a9714415d31ad497f5
-- 22 U.S.C. § 286ii (kernel_status=pass)
namespace c4ecd6ce1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(1) take all necessary steps to encourage the International Bank for Reconstruction and Development to limit— (A) the aggregate value of the policy based loans made by such bank (other than for the purpose described in ) in any fiscal year of such bank beginning after June 30, 1989 , to 25 percent of the aggregate value of all loans made by such bank in such fiscal year", "(B) the aggregate value of the policy based loans made by such bank to the government of a particular country (other than for the purpose described in ) in any fiscal year of such bank beginning after June 30, 1989 , and occurring during any period of 3 consecutive fiscal years of such bank (determined after disregarding any such fiscal year in which such bank did not make a policy based loan to such government), to 50 percent of the aggregate value of all loans made by such bank to such government during such 3-year period", "(2) instruct the United States Executive Director of such bank to propose and actively seek the adoption by the board of Executive Directors of such bank of a resolution establishing as official bank operating policy for fiscal years 1990 through 1995 of such bank the limits specified in paragraph (1)", "(3) until the resolution described in paragraph (2) is adopted, undertake, in consultation with the Secretary of State, discussions with other member country governments to secure the consent and cooperation of such governments with respect to the adoption of the limits specified in paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport3326 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(1) take all necessary steps to encourage the International Bank for Reconstruction and Development to limit— (A) the aggregate value of the policy based loans made by such bank (other than for the purpose described in ) in any fiscal year of such bank beginning after June 30, 1989 , to 25 percent of the aggregate value of all loans made by such bank in such fiscal year", "(B) the aggregate value of the policy based loans made by such bank to the government of a particular country (other than for the purpose described in ) in any fiscal year of such bank beginning after June 30, 1989 , and occurring during any period of 3 consecutive fiscal years of such bank (determined after disregarding any such fiscal year in which such bank did not make a policy based loan to such government), to 50 percent of the aggregate value of all loans made by such bank to such government during such 3-year period", "(2) instruct the United States Executive Director of such bank to propose and actively seek the adoption by the board of Executive Directors of such bank of a resolution establishing as official bank operating policy for fiscal years 1990 through 1995 of such bank the limits specified in paragraph (1)", "(3) until the resolution described in paragraph (2) is adopted, undertake, in consultation with the Secretary of State, discussions with other member country governments to secure the consent and cooperation of such governments with respect to the adoption of the limits specified in paragraph (1)"], [], []) := rfl

#print axioms shardTransport3326
end c4ecd6ce1

-- Registration of usc:us:22:286ii is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286ii
