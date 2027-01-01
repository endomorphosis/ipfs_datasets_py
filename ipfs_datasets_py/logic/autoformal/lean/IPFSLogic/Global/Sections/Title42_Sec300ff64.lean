-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e1d7f6c094dbf472af83719ec7abf60caa8a534034337800683db81a0c075e
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c19a99822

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_charges_regarding_individuals", action := "make", object := "grant_under_this_part", conditions := ["adjunct_income_greater_thanm_100_percent_of_the_official_poverty_line", "adjunct_income_greater_thanm_200_percent_of_the_official_poverty_line", "adjunct_income_greater_thanm_300_percent_of_the_official_11a9ca57", "adjunct_plus_non_exceeding_200_percent_of_such_poverty_d6dff434", "adjunct_plus_non_exceeding_300_percent_of_such_poverty_558c3db3", "adjunct_respect", "condition_charges", "condition_individuals", "condition_paragraph_5_the_applicant", "locative_amount_exceeding_10_percent_of_the_annual_gross_b7178d24", "locative_amount_exceeding_5_percent_of_the_annual_gross_a8c247c2", "locative_amount_exceeding_7_percent_of_the_annual_gross_1450310b", "purpose_any_calendar_year_impose_charges", "purpose_grant_agrees_thatm_a", "purpose_purposes_of_paragraph_1_b_ii_the_secretary", "recipient_imposition_of_a_charge", "scope_2"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport25459 :
    readRule rule = ("F", "limitation_on_charges_regarding_individuals",
      "make", "grant_under_this_part",
      ["adjunct_income_greater_thanm_100_percent_of_the_official_poverty_line", "adjunct_income_greater_thanm_200_percent_of_the_official_poverty_line", "adjunct_income_greater_thanm_300_percent_of_the_official_11a9ca57", "adjunct_plus_non_exceeding_200_percent_of_such_poverty_d6dff434", "adjunct_plus_non_exceeding_300_percent_of_such_poverty_558c3db3", "adjunct_respect", "condition_charges", "condition_individuals", "condition_paragraph_5_the_applicant", "locative_amount_exceeding_10_percent_of_the_annual_gross_b7178d24", "locative_amount_exceeding_5_percent_of_the_annual_gross_a8c247c2", "locative_amount_exceeding_7_percent_of_the_annual_gross_1450310b", "purpose_any_calendar_year_impose_charges", "purpose_grant_agrees_thatm_a", "purpose_purposes_of_paragraph_1_b_ii_the_secretary", "recipient_imposition_of_a_charge", "scope_2"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport25459
end c19a99822

-- Original draft: clause:sha256:6023c821004177e702e0533ac813d3590bd62f72a2b052fa91aa1f88dca8688b
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c2ee5ac11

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_regarding_imposition", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_283252d43c43", "adjunct_94c183d59f49", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "condition_2293c4cbcbe1", "condition_8a5370adff88", "purpose_9f5d7ee89e5e", "purpose_c995596c108e", "purpose_f28fdf5206bc", "recipient_48631b6547d1", "recipient_6f5e8c2ecc74", "recipient_9df013ce8f19", "scope_82386a7ffd73"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport25458 :
    readRule rule = ("F", "requirements_regarding_imposition",
      "make", "grant_under_this_part",
      ["actor_qualifier_283252d43c43", "adjunct_94c183d59f49", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "condition_2293c4cbcbe1", "condition_8a5370adff88", "purpose_9f5d7ee89e5e", "purpose_c995596c108e", "purpose_f28fdf5206bc", "recipient_48631b6547d1", "recipient_6f5e8c2ecc74", "recipient_9df013ce8f19", "scope_82386a7ffd73"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport25458
end c2ee5ac11

-- Original draft: clause:sha256:76723e500fc39c036b2fa6e16ea511b021c735acb36be407cb7fbf445a2bc8dd
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c68485bcd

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_2af45ae772b7", "purpose_5ed670f03576", "purpose_8442bc4617f1", "purpose_eda36091d0e6", "recipient_e50f4bc769d0", "recipient_f294ad8658c5", "scope_cbe3b52ccdb4"], exceptions := ["exception_9681e7e703a0", "exception_a950e6ca9eeb"], temporal := [] }

theorem shardTransport25460 :
    readRule rule = ("F", "applicability",
      "make", "grant_under_this_part",
      ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_2af45ae772b7", "purpose_5ed670f03576", "purpose_8442bc4617f1", "purpose_eda36091d0e6", "recipient_e50f4bc769d0", "recipient_f294ad8658c5", "scope_cbe3b52ccdb4"], ["exception_9681e7e703a0", "exception_a950e6ca9eeb"],
      []) := rfl

#print axioms shardTransport25460
end c68485bcd

-- Original draft: clause:sha256:8c47df138d60f4e8195580126576ef64c3b1e212e8f484182129f053ed25b71d
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c04a88edd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_requiring_testing_asm_condition", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_of_receiving_other_health_services_the_secretary", "adjunct_applicant_the_applicant_will_non_require_the_individual", "adjunct_respect", "locative_provision_of_the_health_services_sought", "manner_individual", "purpose_grant_agrees_thatm", "purpose_hiv_asm_a_condition_of_receiving_any_health_services", "recipient_individual_seeking_health_services", "recipient_undergo_testing", "scope_c"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm", "exception_such_testing_ism_medically_indicated", "exception_such_testing_ism_medically_indicated_in_the_provision_67acfd44"], temporal := [] }

theorem shardTransport25456 :
    readRule rule = ("F", "prohibition_against_requiring_testing_asm_condition",
      "make", "grant_under_this_part",
      ["actor_qualifier_of_receiving_other_health_services_the_secretary", "adjunct_applicant_the_applicant_will_non_require_the_individual", "adjunct_respect", "locative_provision_of_the_health_services_sought", "manner_individual", "purpose_grant_agrees_thatm", "purpose_hiv_asm_a_condition_of_receiving_any_health_services", "recipient_individual_seeking_health_services", "recipient_undergo_testing", "scope_c"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm", "exception_such_testing_ism_medically_indicated", "exception_such_testing_ism_medically_indicated_in_the_provision_67acfd44"],
      []) := rfl

#print axioms shardTransport25456
end c04a88edd

-- Original draft: clause:sha256:a5be14d193b4726e43e7e87a8676be3ba7c91be0866f529427807449847b59ae
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace ce18cf2fc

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_of_opportunities_for_anonymous_counseling_plus_testing_the_secretary", "adjunct_being_required", "adjunct_use_of_a_pseudonym", "purpose_grant_agrees_thatm", "purpose_individual_1", "recipient_extent_permitted_under_state_law_regulation_alt_rule_c1b99747", "recipient_identity_of_the_individual_plus_2", "recipient_provide_any_information_relating", "recipient_undergo_counseling_plus_testing_regarding_hiv_aids", "recipient_undergo_such_counseling_plus_testing", "scope_b"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"], temporal := [] }

theorem shardTransport25455 :
    readRule rule = ("F", "provision",
      "make", "grant_under_this_part",
      ["actor_qualifier_of_opportunities_for_anonymous_counseling_plus_testing_the_secretary", "adjunct_being_required", "adjunct_use_of_a_pseudonym", "purpose_grant_agrees_thatm", "purpose_individual_1", "recipient_extent_permitted_under_state_law_regulation_alt_rule_c1b99747", "recipient_identity_of_the_individual_plus_2", "recipient_provide_any_information_relating", "recipient_undergo_counseling_plus_testing_regarding_hiv_aids", "recipient_undergo_such_counseling_plus_testing", "scope_b"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25455
end ce18cf2fc

-- Original draft: clause:sha256:dce62c71ab73ed40e64d4a95b0fdcd1f924097a680bf8256382f894280f29a18
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c3dc81bc9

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_1", action := "make", object := "grant_under_this_part", conditions := ["adjunct_applicant", "adjunct_prepaid_basis", "adjunct_respect", "condition_paragraph_2_the_grant_will_non_be_expended", "locative_general_the_secretary", "manner_alt_providing_the_services_of_the_indian_health_service_alt_b", "manner_any_entity_receiving_amounts", "manner_applicant_alt", "manner_entity_thatm_provides_health_services", "purpose_any_such_service", "purpose_grant_agrees_thatm", "purpose_program_administered", "purpose_provision_of_early_intervention_services", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_service_a_under_any_state_compensation_program_8b834578", "scope_f"], exceptions := ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm", "exception_exceptm"], temporal := [] }

theorem shardTransport25462 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_1",
      "make", "grant_under_this_part",
      ["adjunct_applicant", "adjunct_prepaid_basis", "adjunct_respect", "condition_paragraph_2_the_grant_will_non_be_expended", "locative_general_the_secretary", "manner_alt_providing_the_services_of_the_indian_health_service_alt_b", "manner_any_entity_receiving_amounts", "manner_applicant_alt", "manner_entity_thatm_provides_health_services", "purpose_any_such_service", "purpose_grant_agrees_thatm", "purpose_program_administered", "purpose_provision_of_early_intervention_services", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_make_payment", "recipient_such_service_a_under_any_state_compensation_program_8b834578", "scope_f"], ["exception_applicant", "exception_applicant_for_the_grant_agrees_thatm", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport25462
end c3dc81bc9

-- Original draft: clause:sha256:e3906ac65401f3f512cb0c5aa189c33375338f6e99fe4e8391e0c17616e18548
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace c095fc9c3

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "make", object := "grant_under_this_part", conditions := ["actor_qualifier_of_support_the_secretary", "manner_state", "purpose_early_intervention_services_at_a_level_equal", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_whichm_the_applicant_ism_applying", "recipient_maintain_the_expenditures_of_the_applicant", "recipient_non_less_thanm_the_level_of_such_expenditures_maintained", "recipient_receive_the_grant", "scope_d"], exceptions := ["exception_applicant_for_the_grant_agrees"], temporal := [] }

theorem shardTransport25457 :
    readRule rule = ("F", "maintenance",
      "make", "grant_under_this_part",
      ["actor_qualifier_of_support_the_secretary", "manner_state", "purpose_early_intervention_services_at_a_level_equal", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_whichm_the_applicant_ism_applying", "recipient_maintain_the_expenditures_of_the_applicant", "recipient_non_less_thanm_the_level_of_such_expenditures_maintained", "recipient_receive_the_grant", "scope_d"], ["exception_applicant_for_the_grant_agrees"],
      []) := rfl

#print axioms shardTransport25457
end c095fc9c3

-- Original draft: clause:sha256:f526085c3bf7051d622f134f862ac873384d5e7f92bbf1bf61d358c014a21fe1
-- 42 U.S.C. § 300ff-64 (kernel_status=pass)
namespace cecdfb20a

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_regarding_certain_secondary_agreements_the_requirement_established", action := "be_waived", object := "waived", conditions := ["condition_fb21c895ddfa", "locative_061d2aec7d51", "manner_ed53ddd6bfaa", "purpose_a6686c58a5ed", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport25461 :
    readRule rule = ("O", "waiver_regarding_certain_secondary_agreements_the_requirement_established",
      "be_waived", "waived",
      ["condition_fb21c895ddfa", "locative_061d2aec7d51", "manner_ed53ddd6bfaa", "purpose_a6686c58a5ed", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport25461
end cecdfb20a

-- Registration of usc:us:42:300ff-64 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff64
