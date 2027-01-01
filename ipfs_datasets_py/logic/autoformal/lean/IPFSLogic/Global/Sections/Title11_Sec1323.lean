-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8ed263866bce98baa261be1c83c6df5f2ad3de9cae8596b8d23fbc108de0c41
-- 11 U.S.C. § 1323 (kernel_status=pass)
namespace cd846489f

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

theorem shardTransport333 :
    readRule rule = ("P", "any_holder",
      "be", "plan",
      ["actor_qualifier_of_a_secured_claim", "actor_qualifier_thatm_hasm_accepted_alt_rejected_the_plan_ism_6ec27c0f", "adjunct_what_such_rights_werem_under_the_plan", "locative_rights_of_such_holder", "object_qualifier_asm_modified", "purpose_change", "scope_c"], ["exception_modification_provides", "exception_modification_provides_for_a_change_in_the_rights_8281f177"],
      ["before_modification_plus_such_holder_changes_such_holder_s_previous_acceptance_alt_rejection"]) := rfl

#print axioms shardTransport333
end cd846489f

-- Registration of usc:us:11:1323 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1323
