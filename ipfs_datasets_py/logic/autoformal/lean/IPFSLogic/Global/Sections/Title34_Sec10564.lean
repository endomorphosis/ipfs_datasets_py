-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df7a575331ab758b794dcaf375ef421038f8b9232340306ff4ef6152a619d71
-- 34 U.S.C. § 10564 (kernel_status=pass)
namespace c7f64dfc3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_alt_unit", action := "use", object := "grant", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "locative_state_including_such_services_provided", "manner_laboratories_operated", "manner_state_plus_those_operated", "manner_units_of_local_government", "recipient_carry_out_all_alt_a_substantial_part_of_a_program_intended", "recipient_do_any_one_alt_more_of_the_following_1", "recipient_improve_the_quality_plus_timeliness_of_forensic_science_alt_medical_examiner_services", "scope_a"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport542 :
    readRule rule = ("O", "in_general_a_state_alt_unit",
      "use", "grant",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "locative_state_including_such_services_provided", "manner_laboratories_operated", "manner_state_plus_those_operated", "manner_units_of_local_government", "recipient_carry_out_all_alt_a_substantial_part_of_a_program_intended", "recipient_do_any_one_alt_more_of_the_following_1", "recipient_improve_the_quality_plus_timeliness_of_forensic_science_alt_medical_examiner_services", "scope_a"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport542
end c7f64dfc3

-- Registration of usc:us:34:10564 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10564
