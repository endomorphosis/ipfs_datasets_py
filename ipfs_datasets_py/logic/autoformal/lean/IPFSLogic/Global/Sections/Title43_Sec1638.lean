-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0634a5d46b0bf0b5889f17ec938250e1c16bd0030bafe4418b455cfd580f080c
-- 43 U.S.C. § 1638 (kernel_status=pass)
namespace ce6f2a11a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affirming or denying the validity of any withdrawals by the Secretary under section 14(h)(3) of the Alaska Native Claims Settlement Act [ ]", scope := [], crossRefs := ["section 14(h)(3)", "this section"] }

theorem shardTransport979 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affirming or denying the validity of any withdrawals by the Secretary under section 14(h)(3) of the Alaska Native Claims Settlement Act [ ]", [], ["section 14(h)(3)", "this section"]) := rfl

#print axioms shardTransport979
end ce6f2a11a

-- Registration of usc:us:43:1638 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1638
