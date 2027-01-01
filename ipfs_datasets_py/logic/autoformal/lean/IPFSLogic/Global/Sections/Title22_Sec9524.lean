-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa43f43d44d4f68746cd66db96fc76d3ca882cbe20811d970255364a14a38784
-- 22 U.S.C. § 9524 (kernel_status=pass)
namespace cfed6889e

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application", conditions := ["actor_qualifier_of_new_cyber_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a_of_sanctions", "locative_alt_b_will_further_the_enforcement_of_this_d5285995", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("P", "application",
      "waive", "initial_application",
      ["actor_qualifier_of_new_cyber_sanctions_the_president", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_a_of_sanctions", "locative_alt_b_will_further_the_enforcement_of_this_d5285995", "locative_vital_national_security_interests_of_the_united_states", "manner_thatm_government", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7264
end cfed6889e

-- Registration of usc:us:22:9524 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9524
