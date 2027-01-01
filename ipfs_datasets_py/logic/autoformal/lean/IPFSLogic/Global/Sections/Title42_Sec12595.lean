-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:902c9d76fdb5445da8ee5b1b9d0de6c2d497a3739fc1376832c34447d714528b
-- 42 U.S.C. § 12595 (kernel_status=pass)
namespace c2f6edfa8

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_serves_in_an_approved_national_service_position", "condition_vista_volunteer_accepts_the_stipend_authorized_under", "purpose_national_service_educational_award", "purpose_vista_volunteers_a_vista_volunteer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "special_rule",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_serves_in_an_approved_national_service_position", "condition_vista_volunteer_accepts_the_stipend_authorized_under", "purpose_national_service_educational_award", "purpose_vista_volunteers_a_vista_volunteer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2002
end c2f6edfa8

-- Original draft: clause:sha256:c3952f0d0bbd418b89afe76743bc838a45b24f4320b1f029be87c6a88482d3de
-- 42 U.S.C. § 12595 (kernel_status=pass)
namespace c4786b755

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_generally_a_participant", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_using_assistance_provided_toward_an_applicant_under", "adjunct_respect", "condition_participant_1_serves", "condition_participant_1_serves_in_an_approved_national_service_position", "locative_approved_national_service_position_plus_2_satisfies_the_eligibility_requirements_specified", "locative_division_d", "locative_in", "locative_national_service_program_carried_out", "locative_thatm_approved_national_service_position", "object_qualifier_described", "purpose_national_service_educational_award", "recipient_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "eligibility_generally_a_participant",
      "be_eligible", "eligible",
      ["actor_qualifier_using_assistance_provided_toward_an_applicant_under", "adjunct_respect", "condition_participant_1_serves", "condition_participant_1_serves_in_an_approved_national_service_position", "locative_approved_national_service_position_plus_2_satisfies_the_eligibility_requirements_specified", "locative_division_d", "locative_in", "locative_national_service_program_carried_out", "locative_thatm_approved_national_service_position", "object_qualifier_described", "purpose_national_service_educational_award", "recipient_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2001
end c4786b755

-- Registration of usc:us:42:12595 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12595
