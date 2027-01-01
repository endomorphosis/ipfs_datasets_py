-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61809f4a2aa04375b6d92eed2e4e2985bde5122baac055e9fb2b994432d81d58
-- 11 U.S.C. § 1223 (kernel_status=pass)
namespace c02c6015f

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

def rule : CanonicalRule := { modality := "P", actor := "any_holder", action := "be", object := "plan", conditions := ["actor_qualifier_of_a_secured_claim", "actor_qualifier_thatm_hasm_accepted_alt_rejected_the_plan_ism_6ec27c0f", "adjunct_what_such_rights_werem_under_the_plan", "locative_rights_of_such_holder", "object_qualifier_asm_modified", "purpose_change", "scope_c"], exceptions := ["exception_modification_provides", "exception_modification_provides_for_a_change_in_the_rights_8281f177"], temporal := ["before_modification_plus_such_holder_changes_such_holder_s_previous_acceptance_alt_rejection"] }

theorem shardTransport279 :
    readRule rule = ("P", "any_holder",
      "be", "plan",
      ["actor_qualifier_of_a_secured_claim", "actor_qualifier_thatm_hasm_accepted_alt_rejected_the_plan_ism_6ec27c0f", "adjunct_what_such_rights_werem_under_the_plan", "locative_rights_of_such_holder", "object_qualifier_asm_modified", "purpose_change", "scope_c"], ["exception_modification_provides", "exception_modification_provides_for_a_change_in_the_rights_8281f177"],
      ["before_modification_plus_such_holder_changes_such_holder_s_previous_acceptance_alt_rejection"]) := rfl

#print axioms shardTransport279
end c02c6015f

-- Registration of usc:us:11:1223 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1223
