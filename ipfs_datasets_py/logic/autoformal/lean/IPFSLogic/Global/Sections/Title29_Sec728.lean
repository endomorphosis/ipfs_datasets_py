-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061cb9257ff785a7e209f1525faad49b6507758df3c3d41c502308d47bbe91e2
-- 29 U.S.C. § 728 (kernel_status=pass)
namespace cd2eed457

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "expenditure_amounts", action := "be_expended", object := "expended", conditions := ["actor_qualifier_described_in_subsection_b", "manner_state", "purpose_any_purpose", "purpose_whichm_the_state_receives_financial_assistance_under_this_3bcff743", "scope_a"], exceptions := ["exception_carrying_out_programs"], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("F", "expenditure_amounts",
      "be_expended", "expended",
      ["actor_qualifier_described_in_subsection_b", "manner_state", "purpose_any_purpose", "purpose_whichm_the_state_receives_financial_assistance_under_this_3bcff743", "scope_a"], ["exception_carrying_out_programs"],
      []) := rfl

#print axioms shardTransport3752
end cd2eed457

-- Registration of usc:us:29:728 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec728
