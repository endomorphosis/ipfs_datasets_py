-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ceb3c0ea80c5251ca405ab8d103f2bad35e8ae6beae1c1fa8ee3617d0110628
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c2adcfd8c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_at_the_request", action := "grant", object := "waiver_of_the_limitation_under_subparagraph_a", conditions := ["actor_qualifier_of_the_recipient_of_a_grant", "cross_reference_section_604", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("P", "waiver_at_the_request",
      "grant", "waiver_of_the_limitation_under_subparagraph_a",
      ["actor_qualifier_of_the_recipient_of_a_grant", "cross_reference_section_604", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1671
end c2adcfd8c

-- Original draft: clause:sha256:471d5d52e9488a6b60940997f63cabd40ffca3615a1896d89e5d0e7fd70d8220
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c22df7c22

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

def rule : CanonicalRule := { modality := "F", actor := "construction_a", action := "be_used", object := "used", conditions := ["cross_reference_section_604", "locative_general_a_grant_awarded", "recipient_acquire_land_alt", "recipient_construct_buildings_alt_other_physical_facilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("F", "construction_a",
      "be_used", "used",
      ["cross_reference_section_604", "locative_general_a_grant_awarded", "recipient_acquire_land_alt", "recipient_construct_buildings_alt_other_physical_facilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1673
end c22df7c22

-- Original draft: clause:sha256:4e71b9c7c5461dbe5c34317164dc30476d96498e81b546e459fd28084208c1ca
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c051d61b2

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

def rule : CanonicalRule := { modality := "P", actor := "performance", action := "petition", object := "administrator", conditions := ["actor_qualifier_of_federal_duty_an_applicant_for_a_grant", "adjunct_federal_agency", "adjunct_its_grants_under_those_sections", "cross_reference_section_604", "manner_federal_agency_plus_thatm_ism_being_performed", "manner_state_alt_local_government_under_agreement", "purpose_protecting_against_alt_responding", "purpose_reimbursement_of_the_cost_of_any_activity_relating", "recipient_acts_of_terrorism_thatm_ism_a_federal_duty_plus_usually_performed", "recipient_preventing_preparing", "recipient_use_the_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("P", "performance",
      "petition", "administrator",
      ["actor_qualifier_of_federal_duty_an_applicant_for_a_grant", "adjunct_federal_agency", "adjunct_its_grants_under_those_sections", "cross_reference_section_604", "manner_federal_agency_plus_thatm_ism_being_performed", "manner_state_alt_local_government_under_agreement", "purpose_protecting_against_alt_responding", "purpose_reimbursement_of_the_cost_of_any_activity_relating", "recipient_acts_of_terrorism_thatm_ism_a_federal_duty_plus_usually_performed", "recipient_preventing_preparing", "recipient_use_the_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1677
end c051d61b2

-- Original draft: clause:sha256:569df6e94f21cb1560e8aba4ef682c5c8695f8649ba44888d5c4b075aa13287f
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c581cdb57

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

def rule : CanonicalRule := { modality := "O", actor := "review_process_the_administrator", action := "implement", object := "uniform_process", conditions := ["cross_reference_section_604", "manner_paragraph_1_contain_explanations", "purpose_reviewing_applications_thatm", "recipient_purchase_equipment_alt_systems_thatm_do_non_meet_f7b11090", "recipient_use_grants_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "review_process_the_administrator",
      "implement", "uniform_process",
      ["cross_reference_section_604", "manner_paragraph_1_contain_explanations", "purpose_reviewing_applications_thatm", "recipient_purchase_equipment_alt_systems_thatm_do_non_meet_f7b11090", "recipient_use_grants_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1679
end c581cdb57

-- Original draft: clause:sha256:66b451ea1bc6462acc9bad75f5e31f772ee5b377627470f97f55505c37263392
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace cea5fe546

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

def rule : CanonicalRule := { modality := "O", actor := "review_process_the_administrator", action := "implement", object := "uniform_process", conditions := ["adjunct_authorized_equipment_list_maintained", "cross_reference_section_604", "manner_administrator", "purpose_reviewing_applications", "recipient_purchase_equipment_alt_systems_non_included", "recipient_use_grants_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "review_process_the_administrator",
      "implement", "uniform_process",
      ["adjunct_authorized_equipment_list_maintained", "cross_reference_section_604", "manner_administrator", "purpose_reviewing_applications", "recipient_purchase_equipment_alt_systems_non_included", "recipient_use_grants_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1683
end cea5fe546

-- Original draft: clause:sha256:719adb8998f3485406926f67fd82551ee2216e89ac5a2568c14b13fc65f0ab54
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c6f97e35c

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

def rule : ConstitutiveRule := { preamble := "Multiple-purpose funds Nothing in this part", verb := "shall be construed", complement := "to prohibit State, local, or tribal governments from using grant funds under sections 604, 605, and 609a of this title in a manner that enhances preparedness for disasters unrelated to acts of terrorism, if such use assists such governments in achieving target capabilities related to preventing, preparing for, protecting against, or responding to acts of terrorism", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport1675 :
    readConstitutive rule = ("Multiple-purpose funds Nothing in this part", "shall be construed", "to prohibit State, local, or tribal governments from using grant funds under sections 604, 605, and 609a of this title in a manner that enhances preparedness for disasters unrelated to acts of terrorism, if such use assists such governments in achieving target capabilities related to preventing, preparing for, protecting against, or responding to acts of terrorism", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport1675
end c6f97e35c

-- Original draft: clause:sha256:71e29afd4acf7500e0e9387ec401610a21f7697e949764b56c7b465b171fd3ee
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace ce63b25bb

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subsection_a_a_grant_under_section_3c0bee8b", "actor_qualifier_of_costs_1_paid_on_call_alt_volunteer_29cf2b16", "adjunct_call_alt_volunteer_emergency_response_providers_whomarker_arem_non_otherwisem_compensated", "locative_training_alt_exercises_related", "purpose_travel", "recipient_alt_participation", "recipient_paid", "recipient_provide_a_reasonable_stipend", "recipient_purposes_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "reimbursement",
      "be_used", "used",
      ["actor_qualifier_described_in_subsection_a_a_grant_under_section_3c0bee8b", "actor_qualifier_of_costs_1_paid_on_call_alt_volunteer_29cf2b16", "adjunct_call_alt_volunteer_emergency_response_providers_whomarker_arem_non_otherwisem_compensated", "locative_training_alt_exercises_related", "purpose_travel", "recipient_alt_participation", "recipient_paid", "recipient_provide_a_reasonable_stipend", "recipient_purposes_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1676
end ce63b25bb

-- Original draft: clause:sha256:9e476997eb44f162ebc3a79968c4c257503d487aab6c4f8d3ce17cd2e119cfd8
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c2c0b58d9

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

def rule : CanonicalRule := { modality := "O", actor := "analysts_cond_amounts_awarded_toward_a_grant_recipient", action := "make", object := "such_amounts_available", conditions := ["adjunct_period_of_time_thatm_the_analyst_canm_serve_under_the_grant", "adjunct_time_limitations_placed", "condition_amounts_awarded_toward_a_grant_recipient", "cross_reference_a_10", "cross_reference_a_10_1_the_administrator", "cross_reference_section_604", "purpose_paying_salary_alt_benefits_of_a_qualified_intelligence_analyst", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "analysts_cond_amounts_awarded_toward_a_grant_recipient",
      "make", "such_amounts_available",
      ["adjunct_period_of_time_thatm_the_analyst_canm_serve_under_the_grant", "adjunct_time_limitations_placed", "condition_amounts_awarded_toward_a_grant_recipient", "cross_reference_a_10", "cross_reference_a_10_1_the_administrator", "cross_reference_section_604", "purpose_paying_salary_alt_benefits_of_a_qualified_intelligence_analyst", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1672
end c2c0b58d9

-- Original draft: clause:sha256:aa2f8ec5a928bb84645225e3a04cf80ec1d5644b2ad451fd7a26993374a2a167
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace cec4d2a24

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "address", object := "such_gap", conditions := ["actor_qualifier_of_the_capability_gap_identified_by_the_applicant_c4bc80fe", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "nature",
      "address", "such_gap",
      ["actor_qualifier_of_the_capability_gap_identified_by_the_applicant_c4bc80fe", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1681
end cec4d2a24

-- Original draft: clause:sha256:b6d9ec49fdb53b8b7f0c94896fa62819b2718d5c0edd4050ace0b97585045f6a
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c5efc17c1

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility", action := "authorize", object := "grant_recipient", conditions := ["adjunct_uses_specified", "condition_administrator_determines_thatm_such_transfer_ism", "condition_administrator_determines_thatm_such_transfer_ism_in_the_interests_of_homeland_security", "cross_reference_section_604", "cross_reference_this_section", "locative_grant_agreement", "locative_interests_of_homeland_security", "locative_unspent_homeland_security_grant_funds_upon_request", "manner_recipient_of_a_grant", "recipient_other_uses_authorized", "recipient_transfer_all_alt_part_of_the_grant_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("P", "flexibility",
      "authorize", "grant_recipient",
      ["adjunct_uses_specified", "condition_administrator_determines_thatm_such_transfer_ism", "condition_administrator_determines_thatm_such_transfer_ism_in_the_interests_of_homeland_security", "cross_reference_section_604", "cross_reference_this_section", "locative_grant_agreement", "locative_interests_of_homeland_security", "locative_unspent_homeland_security_grant_funds_upon_request", "manner_recipient_of_a_grant", "recipient_other_uses_authorized", "recipient_transfer_all_alt_part_of_the_grant_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1678
end c5efc17c1

-- Original draft: clause:sha256:c25dc7026af21d4937467df098622c676fbe63cb01f8353f0afdd376d2b64e9a
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c05a851f1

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "following_a_current_alt_past_use", conditions := ["actor_qualifier_under_paragraph_2_the_administrator", "locative_carrying_out_the_review_process", "manner_federal_agencies_alt_the_armed_forces", "object_qualifier_of_proposed_equipment_alt_systems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "factors",
      "consider", "following_a_current_alt_past_use",
      ["actor_qualifier_under_paragraph_2_the_administrator", "locative_carrying_out_the_review_process", "manner_federal_agencies_alt_the_armed_forces", "object_qualifier_of_proposed_equipment_alt_systems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1680
end c05a851f1

-- Original draft: clause:sha256:dbf2a46d7753175cc7722e3ee4709930155bbbddf0bb6fa8c66217d1304d61e0
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace cc2444664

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

def rule : CanonicalRule := { modality := "O", actor := "degree_toward", action := "serve", object := "needs_of_the_applicant_better_thanm_equipment_alt_systems", conditions := ["actor_qualifier_whichm_such_equipment_alt_systems", "object_qualifier_thatm_meet_alt_exceed_existing_consensus_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "degree_toward",
      "serve", "needs_of_the_applicant_better_thanm_equipment_alt_systems",
      ["actor_qualifier_whichm_such_equipment_alt_systems", "object_qualifier_thatm_meet_alt_exceed_existing_consensus_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1682
end cc2444664

-- Original draft: clause:sha256:f814298c449017f455600777b6881878858c3319ef0e013e36e35ea310490c9b
-- 6 U.S.C. § 609 (kernel_status=pass)
namespace c17dd834c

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

def rule : CanonicalRule := { modality := "F", actor := "recreation_grants_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part", "purpose_recreational_alt_social_purposes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("F", "recreation_grants_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_part", "purpose_recreational_alt_social_purposes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1674
end c17dd834c

-- Registration of usc:us:6:609 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec609
