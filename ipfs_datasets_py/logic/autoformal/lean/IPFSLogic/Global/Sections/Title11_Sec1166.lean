-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97d50377b751a64b386149cc3e02238823dd94e26d4085de0864375bcce1a02c
-- 11 U.S.C. § 1166 (kernel_status=pass)
namespace c14de5a95

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except with respect to abandonment under , or merger, modification of the financial structure of the debtor, or issuance or sale of securities under a plan, the trustee and the debtor are subject to the provisions of subtitle IV of title 49 that are applicable to railroads, and the trustee", verb := "is subject to", complement := "orders of any Federal, State, or local regulatory body to the same extent as the debtor would be if a petition commencing the case under this chapter had not been filed, but— (1) any such order that would require the expenditure, or the incurring of an obligation for the expenditure, of money from the estate is not effective unless approved by the court; and (2) the provisions of this chapter are subject to section 601(b) of the Regional Rail Reorganization Act of 1973", scope := [], crossRefs := ["section 601(b)", "this chapter", "title 49"] }

theorem shardTransport221 :
    readConstitutive rule = ("Except with respect to abandonment under , or merger, modification of the financial structure of the debtor, or issuance or sale of securities under a plan, the trustee and the debtor are subject to the provisions of subtitle IV of title 49 that are applicable to railroads, and the trustee", "is subject to", "orders of any Federal, State, or local regulatory body to the same extent as the debtor would be if a petition commencing the case under this chapter had not been filed, but— (1) any such order that would require the expenditure, or the incurring of an obligation for the expenditure, of money from the estate is not effective unless approved by the court; and (2) the provisions of this chapter are subject to section 601(b) of the Regional Rail Reorganization Act of 1973", [], ["section 601(b)", "this chapter", "title 49"]) := rfl

#print axioms shardTransport221
end c14de5a95

-- Registration of usc:us:11:1166 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1166
