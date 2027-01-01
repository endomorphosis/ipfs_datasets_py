-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ff66afc016960984f5d1c3c2d623d41733101c68dcd069881ca10f23f45bdf8
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c8975b099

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations_1_geographic_diversity_the_corporation", action := "ensure", object := "recipients", conditions := ["adjunct_highest_rates_of_poverty", "locative_state", "locative_those_urban_plus_rural_areas", "object_qualifier_of_assistance_provided_under_arem_geographically_diverse_plus_include_projects", "recipient_be_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "other_considerations_1_geographic_diversity_the_corporation",
      "ensure", "recipients",
      ["adjunct_highest_rates_of_poverty", "locative_state", "locative_those_urban_plus_rural_areas", "object_qualifier_of_assistance_provided_under_arem_geographically_diverse_plus_include_projects", "recipient_be_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1966
end c8975b099

-- Original draft: clause:sha256:42a137d7041054e549e73aacee6516370c2589c23656cca28baab0f64f3c6525
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c6f4b077f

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

def rule : CanonicalRule := { modality := "O", actor := "views", action := "solicit", object := "plus_consider_the_views", conditions := ["actor_qualifier_making_competitive_awards_under_the_corporation", "actor_qualifier_of_state_commission_in", "object_qualifier_of_a_state_commission_regarding_any_application", "purpose_assistance", "recipient_carry_out_a_national_service_program", "scope_f"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1971 :
    readRule rule = ("O", "views",
      "solicit", "plus_consider_the_views",
      ["actor_qualifier_making_competitive_awards_under_the_corporation", "actor_qualifier_of_state_commission_in", "object_qualifier_of_a_state_commission_regarding_any_application", "purpose_assistance", "recipient_carry_out_a_national_service_program", "scope_f"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1971
end c6f4b077f

-- Original draft: clause:sha256:64d60b4daa46bb8a585b0f7e86adffeee311a5b87c757e134283d1ff95851d92
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace cbedd517c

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

def rule : CanonicalRule := { modality := "O", actor := "rejection", action := "notify", object := "state_commission_of_the_reasons", conditions := ["actor_qualifier_of_state_applications_1_notification_of_state_applicants_0c6a97ca", "actor_qualifier_submitted_by_a_state_commission_under_for_funds_described_in_the_corporation", "condition_corporation_rejects_an_application_submitted_by_a_state_d04cc52c", "manner_promptly", "purpose_rejection_of_the_application", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "rejection",
      "notify", "state_commission_of_the_reasons",
      ["actor_qualifier_of_state_applications_1_notification_of_state_applicants_0c6a97ca", "actor_qualifier_submitted_by_a_state_commission_under_for_funds_described_in_the_corporation", "condition_corporation_rejects_an_application_submitted_by_a_state_d04cc52c", "manner_promptly", "purpose_rejection_of_the_application", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1972
end cbedd517c

-- Original draft: clause:sha256:6a2ba05ddd38a261fd89d542aa1b7546f79af83856dc9972155ac2e05a6856e7
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c99d96bd3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Review panel The Corporation", verb := "shall", items := ["(A) establish panels of experts for the purpose of securing recommendations on applications submitted under for more than $250,000 in assistance, or for national service positions that would require more than $250,000 in national service educational awards", "(B) consider the opinions of such panels prior to making such determinations"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1969 :
    readEnumerated rule = ("Review panel The Corporation", "shall", ["(A) establish panels of experts for the purpose of securing recommendations on applications submitted under for more than $250,000 in assistance, or for national service positions that would require more than $250,000 in national service educational awards", "(B) consider the opinions of such panels prior to making such determinations"], ["(4)"], []) := rfl

#print axioms shardTransport1969
end c99d96bd3

-- Original draft: clause:sha256:719dd6099a864ea16e700a12ed366b51a8b38315ce1b71ada6e3a3f3abd47dc8
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c95464ba4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reconsider", object := "application_resubmitted_under_this_paragraph", conditions := ["manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "corporation",
      "reconsider", "application_resubmitted_under_this_paragraph",
      ["manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1975
end c95464ba4

-- Original draft: clause:sha256:8df662af13f57a1e68c6db30354b2d7739e021d508b0f22afd651b00c6bb6bfe
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c8c08ef55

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

def rule : CanonicalRule := { modality := "P", actor := "additional_priority_in", action := "give", object := "priority_consideration", conditions := ["actor_qualifier_making_a_competitive_distribution_of_funds_under_the_corporation", "condition_state_commission_provides_an_adequate_explanation_of_the_8b86c3de", "locative_application_submitted", "locative_paragraph_2", "locative_state", "manner_state_commission_plus_b_non_one_of_the_types_of_programs_described", "recipient_carry_out_any_of_such_types_of_programs", "recipient_national_service_program_thatm_ism_a_proposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "additional_priority_in",
      "give", "priority_consideration",
      ["actor_qualifier_making_a_competitive_distribution_of_funds_under_the_corporation", "condition_state_commission_provides_an_adequate_explanation_of_the_8b86c3de", "locative_application_submitted", "locative_paragraph_2", "locative_state", "manner_state_commission_plus_b_non_one_of_the_types_of_programs_described", "recipient_carry_out_any_of_such_types_of_programs", "recipient_national_service_program_thatm_ism_a_proposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1968
end c8c08ef55

-- Original draft: clause:sha256:a33187a653d8425236adeb8512337575e71deaabb2be5b0dc06d0e9d336554bf
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace cda1bbcb9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Corporation consideration of certain criteria The Corporation", verb := "shall apply the criteria described in subsections (c) and (d) in determining whether", items := ["(1) to approve an application submitted under and provide assistance under to the applicant", "(2) to approve service positions described in the application as national service positions that include the national service educational award described in division D and provide such approved national service positions to the applicant"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1963 :
    readEnumerated rule = ("Corporation consideration of certain criteria The Corporation", "shall apply the criteria described in subsections (c) and (d) in determining whether", ["(1) to approve an application submitted under and provide assistance under to the applicant", "(2) to approve service positions described in the application as national service positions that include the national service educational award described in division D and provide such approved national service positions to the applicant"], ["(a)"], []) := rfl

#print axioms shardTransport1963
end cda1bbcb9

-- Original draft: clause:sha256:a46c1b370c05ca370a0fd9a830f26ea6f7c178d854dfb04c9dd8b52d01035f05
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace cbfbd252f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "technical_assistance", conditions := ["condition_at_the_request_of_the_state_commission", "recipient_state_commission_asm_part_of_the_resubmission_process"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "corporation",
      "provide", "technical_assistance",
      ["condition_at_the_request_of_the_state_commission", "recipient_state_commission_asm_part_of_the_resubmission_process"], [],
      []) := rfl

#print axioms shardTransport1974
end cbfbd252f

-- Original draft: clause:sha256:b276b4e15bc1279fec50adca0469f51e2a433643b949da1a4b4991942ff65864
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c29e615c8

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_state_s_allotment_under_for_a_fiscal_year", "actor_qualifier_thatm_the_corporation_determines_will_non_be_provided_for_thatm_fiscal_year", "locative_in", "manner_corporation_asm_provided", "purpose_distribution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "reallotment_the_amount",
      "be_available", "available",
      ["actor_qualifier_of_any_state_s_allotment_under_for_a_fiscal_year", "actor_qualifier_thatm_the_corporation_determines_will_non_be_provided_for_thatm_fiscal_year", "locative_in", "manner_corporation_asm_provided", "purpose_distribution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1976
end c29e615c8

-- Original draft: clause:sha256:cc6106ed81ba42636e6c756632f96d04cac08fc2314c3265056b9a8bce9a6343
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c51b47dd3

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

def rule : CanonicalRule := { modality := "P", actor := "priorities_the_corporation", action := "designate", object := "under_such_criteria", conditions := ["locative_competitive_distribution_of_funds_under", "locative_subsection_a_b_alt_c_of", "manner_corporation_certain_national_service_programs_alt_types_of_national_service_programs_described", "object_qualifier_asm_maym_be_established", "purpose_priority_consideration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "priorities_the_corporation",
      "designate", "under_such_criteria",
      ["locative_competitive_distribution_of_funds_under", "locative_subsection_a_b_alt_c_of", "manner_corporation_certain_national_service_programs_alt_types_of_national_service_programs_described", "object_qualifier_asm_maym_be_established", "purpose_priority_consideration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1967
end c51b47dd3

-- Original draft: clause:sha256:cdbf8f4c6c61dda50960984a29d19401588a81eca6beff5b79b36c119eee6ba0
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c29375fb5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The application of the State or other entity under", verb := "shall contain", items := ["(A) a certification that the State or other entity used these criteria in the selection of national service programs to receive assistance", "(B) a description of the positions into which participants will be placed using such assistance, including descriptions of specific tasks to be performed by such participants", "(C) a description of the minimum qualifications that individuals shall meet to become participants in such programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("Contents The application of the State or other entity under", "shall contain", ["(A) a certification that the State or other entity used these criteria in the selection of national service programs to receive assistance", "(B) a description of the positions into which participants will be placed using such assistance, including descriptions of specific tasks to be performed by such participants", "(C) a description of the minimum qualifications that individuals shall meet to become participants in such programs"], ["(2)"], []) := rfl

#print axioms shardTransport1965
end c29375fb5

-- Original draft: clause:sha256:e51fe821bfa26334d7f5ce75c99665a0eff8258eed6084838b375eabdc8b8ad0
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c5e8fdc9c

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_on_areas_most", action := "ensure", object := "non_less_thanm_50_percent", conditions := ["actor_qualifier_making_assistance_available_under_plus_in_providing_approved_64f052fe", "adjunct_federal_alt_other_public_lands", "adjunct_recruitment_of_participants_whomarker_arem_residents_of_any_34026010", "adjunct_such_lands_plus_2_place_a_priority", "locative_any_of_the_areas_described", "locative_in", "locative_need", "locative_subsection_c_6_alt", "locative_such_areas_alt", "object_qualifier_of_the_total_amount_of_assistance", "purpose_fiscal_year_ism_provided", "recipient_address_unmet_human_educational_environmental_alt_public_safety_needs", "recipient_be_distributed", "recipient_carry_out_alt_support_national_service_programs_plus_314dce88", "recipient_states_under_subsections_d_plus_e_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "emphasis_on_areas_most",
      "ensure", "non_less_thanm_50_percent",
      ["actor_qualifier_making_assistance_available_under_plus_in_providing_approved_64f052fe", "adjunct_federal_alt_other_public_lands", "adjunct_recruitment_of_participants_whomarker_arem_residents_of_any_34026010", "adjunct_such_lands_plus_2_place_a_priority", "locative_any_of_the_areas_described", "locative_in", "locative_need", "locative_subsection_c_6_alt", "locative_such_areas_alt", "object_qualifier_of_the_total_amount_of_assistance", "purpose_fiscal_year_ism_provided", "recipient_address_unmet_human_educational_environmental_alt_public_safety_needs", "recipient_be_distributed", "recipient_carry_out_alt_support_national_service_programs_plus_314dce88", "recipient_states_under_subsections_d_plus_e_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1970
end c5e8fdc9c

-- Original draft: clause:sha256:f33e72156a5f75d5175a798310159fe8972235717d7ee6361f4891b4dbf9fde1
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace c4a93bcf0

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_subgrants_1", action := "use", object := "criteria", conditions := ["actor_qualifier_thatm_uses_assistance_provided_under_toward_support_national_026e094b", "condition_considering_an_application_submitted", "condition_considering_an_application_submitted_by_a_national_service_0100fa2d", "locative_general_a_state_alt_other_entity", "locative_subsections_c_plus_d", "manner_national_service_program", "object_qualifier_described", "recipient_receive_a_portion_of_such_assistance_alt_an_approved_national_service_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "application_toward_subgrants_1",
      "use", "criteria",
      ["actor_qualifier_thatm_uses_assistance_provided_under_toward_support_national_026e094b", "condition_considering_an_application_submitted", "condition_considering_an_application_submitted_by_a_national_service_0100fa2d", "locative_general_a_state_alt_other_entity", "locative_subsections_c_plus_d", "manner_national_service_program", "object_qualifier_described", "recipient_receive_a_portion_of_such_assistance_alt_an_approved_national_service_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1964
end c4a93bcf0

-- Original draft: clause:sha256:ff5fc2c41d1f6fa9e6df86be9dd9ecda8025f403fea1692025ea11105636ad5b
-- 42 U.S.C. § 12585 (kernel_status=pass)
namespace ca203a6e3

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

def rule : CanonicalRule := { modality := "O", actor := "resubmission_plus_reconsideration_the_corporation", action := "provide", object := "state_commission_notified_under_paragraph_1", conditions := ["adjunct_reasonable_opportunity", "recipient_revise_plus_resubmit_the_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "resubmission_plus_reconsideration_the_corporation",
      "provide", "state_commission_notified_under_paragraph_1",
      ["adjunct_reasonable_opportunity", "recipient_revise_plus_resubmit_the_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1973
end ca203a6e3

-- Registration of usc:us:42:12585 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12585
