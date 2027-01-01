-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204ba5a8a59bb75dd0116549851844b78c9b432a93e59f463cc1192fc2873593
-- 22 U.S.C. § 703 (kernel_status=pass)
namespace c052e570d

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "adjunct_funds", "locative_advance", "manner_friendly_foreign_force", "manner_said_court", "object_qualifier_asm_a_contempt_thereof_provided_thatm_the_fees_11f21d14", "recipient_be_supplied", "recipient_such_witnesses", "recipient_witnesses_attending_the_courts_of_the_united_states_448f46e9"], exceptions := [], temporal := [] }

theorem shardTransport6232 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "adjunct_funds", "locative_advance", "manner_friendly_foreign_force", "manner_said_court", "object_qualifier_asm_a_contempt_thereof_provided_thatm_the_fees_11f21d14", "recipient_be_supplied", "recipient_such_witnesses", "recipient_witnesses_attending_the_courts_of_the_united_states_448f46e9"], [],
      []) := rfl

#print axioms shardTransport6232
end c052e570d

-- Original draft: clause:sha256:b0d88cf10c18feb72b2d92eb697cc1c86f9be4cf9a42bf5f21c0e36d12b543d6
-- 22 U.S.C. § 703 (kernel_status=pass)
namespace c9c651f66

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena_contempt_fees_any_district_court", action := "havem", object := "jurisdiction_upon_application", conditions := ["actor_qualifier_of_the_united_states_alt_the_united_states_a02ba393", "actor_qualifier_whichm_proceedings_arem_had_prior_any_service_court_b5a7a8b1", "condition_so_ordered", "manner_service_court_of_a_friendly_foreign_force", "object_qualifier_made", "purpose_use", "recipient_appear", "recipient_issue", "recipient_produce_evidence_alt_give_testimony", "recipient_such_person_an_order_requiring_him", "recipient_take_a_deposition", "scope_a"], exceptions := [], temporal := ["before_such_service_court_plus_there", "before_the_service_court_alt_an_officer_designated"] }

theorem shardTransport6231 :
    readRule rule = ("O", "subpoena_contempt_fees_any_district_court",
      "havem", "jurisdiction_upon_application",
      ["actor_qualifier_of_the_united_states_alt_the_united_states_a02ba393", "actor_qualifier_whichm_proceedings_arem_had_prior_any_service_court_b5a7a8b1", "condition_so_ordered", "manner_service_court_of_a_friendly_foreign_force", "object_qualifier_made", "purpose_use", "recipient_appear", "recipient_issue", "recipient_produce_evidence_alt_give_testimony", "recipient_such_person_an_order_requiring_him", "recipient_take_a_deposition", "scope_a"], [],
      ["before_such_service_court_plus_there", "before_the_service_court_alt_an_officer_designated"]) := rfl

#print axioms shardTransport6231
end c9c651f66

-- Original draft: clause:sha256:bd47b1f93e2e3a4e6133bf8ea604a492a61d94c3afc7736379471a2aeecd7c15
-- 22 U.S.C. § 703 (kernel_status=pass)
namespace c705794e8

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_armed_forces_attendance_of_witnesses_in_the_55b5ec2a", "manner_request_addressed", "recipient_discretion_of_the_commanding_officer_of_the_person_whose_testimony_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "members",
      "be_obtained", "obtained",
      ["actor_qualifier_of_armed_forces_attendance_of_witnesses_in_the_55b5ec2a", "manner_request_addressed", "recipient_discretion_of_the_commanding_officer_of_the_person_whose_testimony_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6234
end c705794e8

-- Original draft: clause:sha256:f09ee317a16ac7df2faada906fd1235c11abcffb547c9f1e16f6eecc1ec50232
-- 22 U.S.C. § 703 (kernel_status=pass)
namespace cd8045684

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "run", object := "into_any_other_district", conditions := [], exceptions := ["exception_exceptm_asm_expressly_permitted_by_the_court_in_its_discretion"], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("F", "such_order",
      "run", "into_any_other_district",
      [], ["exception_exceptm_asm_expressly_permitted_by_the_court_in_its_discretion"],
      []) := rfl

#print axioms shardTransport6233
end cd8045684

-- Registration of usc:us:22:703 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec703
