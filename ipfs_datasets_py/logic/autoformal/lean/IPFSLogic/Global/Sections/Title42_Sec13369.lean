-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d6a8fdca4cee7c24ed555c629143bd4463f7c610025384dab556538a7cfc08
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c68a85da4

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

def rule : CanonicalRule := { modality := "O", actor := "energy_information_administration", action := "initiate", object := "such_a_study", conditions := ["condition_alt_thatm_reports_of_the_results_of_such_4191e7e8", "condition_cond_the_energy_information_administration_finds_thatm_none_such_study_ism_underway", "locative_subsection_c", "locative_this_subsection_plus_subsection_a", "manner_dates_established", "recipient_congress_providing_the_information_specified"], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("O", "energy_information_administration",
      "initiate", "such_a_study",
      ["condition_alt_thatm_reports_of_the_results_of_such_4191e7e8", "condition_cond_the_energy_information_administration_finds_thatm_none_such_study_ism_underway", "locative_subsection_c", "locative_this_subsection_plus_subsection_a", "manner_dates_established", "recipient_congress_providing_the_information_specified"], [],
      []) := rfl

#print axioms shardTransport4330
end c68a85da4

-- Original draft: clause:sha256:2d7263ff90cd140b70d19548558b96c705a6f849a79f3e411853ecb53e83f63f
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c866f393a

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_of_contract_rates", action := "be", object := "preserved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("O", "confidentiality_of_contract_rates",
      "be", "preserved",
      [], [],
      []) := rfl

#print axioms shardTransport4328
end c866f393a

-- Original draft: clause:sha256:2fc0e989312d3043146adab103a5d155253935fba3c628dfae81de386f31237d
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c1f21209c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "data_base", conditions := ["adjunct_5a500d212a36", "condition_2bac4dd355d4", "object_qualifier_7b655c016449", "recipient_3b2fdcb7e9a9"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "secretary",
      "establish", "data_base",
      ["adjunct_5a500d212a36", "condition_2bac4dd355d4", "object_qualifier_7b655c016449", "recipient_3b2fdcb7e9a9"], [],
      []) := rfl

#print axioms shardTransport4327
end c1f21209c

-- Original draft: clause:sha256:956d5b67b57704761b8012b44937ba9cdb293f9ced90168e648b401dcc0c7760
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c322216e8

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

def rule : CanonicalRule := { modality := "O", actor := "data_base_the_secretary", action := "determine", object := "whether_information", conditions := ["adjunct_december_31_1997_ism_reasonably_available", "adjunct_transportation_rates", "purpose_rail_plus_pipeline_transport_of_domestic_coal_oil_plus_gas", "scope_a"], exceptions := [], temporal := ["during_the_period_of_january_1_1988"] }

theorem shardTransport4326 :
    readRule rule = ("O", "data_base_the_secretary",
      "determine", "whether_information",
      ["adjunct_december_31_1997_ism_reasonably_available", "adjunct_transportation_rates", "purpose_rail_plus_pipeline_transport_of_domestic_coal_oil_plus_gas", "scope_a"], [],
      ["during_the_period_of_january_1_1988"]) := rfl

#print axioms shardTransport4326
end c322216e8

-- Original draft: clause:sha256:9acbd46db8b4e2e4b0d4946d1907870c74f63304d0a8c13ea9a579ad09d65c14
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c1ff73c8e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_reports", action := "be_updated", object := "plus_resubmitted", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_october_24_1992", "within_eight_years"] }

theorem shardTransport4331 :
    readRule rule = ("O", "any_such_reports",
      "be_updated", "plus_resubmitted",
      ["recipient_congress"], [],
      ["after_october_24_1992", "within_eight_years"]) := rfl

#print axioms shardTransport4331
end c1ff73c8e

-- Original draft: clause:sha256:a35a5cb042bda5c34e691984e20d295bcf2c8522036edd2841d3e850293d1774
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace c45cfbea2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "such_data", conditions := ["adjunct_surface_transportation_board_under_terms_plus_conditions_thatm_d0b76832", "locative_aggregate_form_only", "purpose_toward_obtain_data_pertaining_toward_rail_contract_rates"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "secretary",
      "acquire", "such_data",
      ["adjunct_surface_transportation_board_under_terms_plus_conditions_thatm_d0b76832", "locative_aggregate_form_only", "purpose_toward_obtain_data_pertaining_toward_rail_contract_rates"], [],
      []) := rfl

#print axioms shardTransport4329
end c45cfbea2

-- Original draft: clause:sha256:adcc8b9072936501a5777fe6ad0a0eca1fa2c192c18824fcf0a5bf5dc4e52aff
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace ce969e902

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_other_agencies_the_secretary_plus_the_energy_information_administration", action := "consult", object := "with_the_chairmen", conditions := ["locative_implementing_this_section", "object_qualifier_of_the_federal_energy_regulatory_commission_plus_the_surface_transportation_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("O", "consultation_with_other_agencies_the_secretary_plus_the_energy_information_administration",
      "consult", "with_the_chairmen",
      ["locative_implementing_this_section", "object_qualifier_of_the_federal_energy_regulatory_commission_plus_the_surface_transportation_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4333
end ce969e902

-- Original draft: clause:sha256:d6b0f1eed8b1b69f81df1a765467d611698475e12c0be292ec3a41e487c3e884
-- 42 U.S.C. § 13369 (kernel_status=pass)
namespace cd08630a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "results_of", conditions := ["adjunct_his_comments", "condition_cond_the_energy_information_administration_hasm_determined_pursuant", "locative_this_section", "locative_this_subsection_together", "manner_dates_established", "object_qualifier_thatm_study", "purpose_for", "recipient_subsection_b_thatm_another_study_alt_studies_will_b205a3cc"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "secretary",
      "transmit", "results_of",
      ["adjunct_his_comments", "condition_cond_the_energy_information_administration_hasm_determined_pursuant", "locative_this_section", "locative_this_subsection_together", "manner_dates_established", "object_qualifier_thatm_study", "purpose_for", "recipient_subsection_b_thatm_another_study_alt_studies_will_b205a3cc"], [],
      []) := rfl

#print axioms shardTransport4332
end cd08630a9

-- Registration of usc:us:42:13369 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13369
