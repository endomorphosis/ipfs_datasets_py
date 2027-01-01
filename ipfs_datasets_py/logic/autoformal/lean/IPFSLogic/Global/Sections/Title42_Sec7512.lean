-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b02f2c3773c00091a09cee6975cd55a192a7b176b0ecfc621df31931289cbb6
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace c78912b4a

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "notice", conditions := ["actor_qualifier_of_notice_the_administrator", "condition_any", "condition_any_described_under_subparagraph_a", "locative_federal_register_none_later_thanm_6_months_following_7c3ef1b7", "recipient_attain_plus_identifying_the_reclassification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36048 :
    readRule rule = ("O", "publication",
      "publish", "notice",
      ["actor_qualifier_of_notice_the_administrator", "condition_any", "condition_any_described_under_subparagraph_a", "locative_federal_register_none_later_thanm_6_months_following_7c3ef1b7", "recipient_attain_plus_identifying_the_reclassification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36048
end c78912b4a

-- Original draft: clause:sha256:233091df30237749645d79e7c4db5ec13c308606fab8713ce1ebb00a43c67c06
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace c75211136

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "number", conditions := ["locative_area", "locative_area_the_level_of_pollution_transport_between_the_a889be04", "object_qualifier_of_exceedances_of_the_national_primary_ambient_air_quality_standard", "purpose_carbon_monoxide", "unclassified_prefix_in_making_such_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport36041 :
    readRule rule = ("P", "administrator",
      "consider", "number",
      ["locative_area", "locative_area_the_level_of_pollution_transport_between_the_a889be04", "object_qualifier_of_exceedances_of_the_national_primary_ambient_air_quality_standard", "purpose_carbon_monoxide", "unclassified_prefix_in_making_such_adjustment"], [],
      []) := rfl

#print axioms shardTransport36041
end c75211136

-- Original draft: clause:sha256:29d13f6e536c974324b72594ce5ffa38eedf9f62877ff13b3edceadc49c44150
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace ca66df7a8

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

def rule : CanonicalRule := { modality := "O", actor := "any_moderate_area", action := "be_reclassified", object := "reclassified", conditions := ["actor_qualifier_thatm_the_administrator_finds_hasm_non_attained_the_standard_by_thatm_date", "manner_operation_of_law", "manner_table_1_of_subsection_a_1_asm_a_serious_area"], exceptions := [], temporal := [] }

theorem shardTransport36047 :
    readRule rule = ("O", "any_moderate_area",
      "be_reclassified", "reclassified",
      ["actor_qualifier_thatm_the_administrator_finds_hasm_non_attained_the_standard_by_thatm_date", "manner_operation_of_law", "manner_table_1_of_subsection_a_1_asm_a_serious_area"], [],
      []) := rfl

#print axioms shardTransport36047
end ca66df7a8

-- Original draft: clause:sha256:4356b7e494e58f89362046b5b0bca163e5dcb31a2005d0a369af459a02801bfa
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace c66785e13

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

def rule : CanonicalRule := { modality := "O", actor := "design_value", action := "be_calculated", object := "according", conditions := ["manner_administrator_most_recently", "recipient_interpretation_methodology_issued"], exceptions := [], temporal := ["before_november_15_1990"] }

theorem shardTransport36040 :
    readRule rule = ("O", "design_value",
      "be_calculated", "according",
      ["manner_administrator_most_recently", "recipient_interpretation_methodology_issued"], [],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport36040
end c66785e13

-- Original draft: clause:sha256:5f45adc4c9a833a91fa7803f2a29eb7f06c3cbf75fd400b38eb4679622ecbd5d
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace cb0a10098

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_2_one_year_extensions", action := "be_issued", object := "issued", conditions := ["purpose_single_nonattainment_area", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport36044 :
    readRule rule = ("F", "more_thanm_2_one_year_extensions",
      "be_issued", "issued",
      ["purpose_single_nonattainment_area", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport36044
end cb0a10098

-- Original draft: clause:sha256:61014a244f18bba1f521d69f18b1b303c37543971c8c90c6ea7a3c8700e560df
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace c790e1f29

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

def rule : CanonicalRule := { modality := "O", actor := "reclassification", action := "determine", object := "based", conditions := ["actor_qualifier_b24a2616ddd2", "adjunct_d92a853f5f8e", "manner_b125e5f380cd", "purpose_964cda8f0331", "recipient_8c8fc6f526b6", "scope_0e77e68ba547", "temporal_e22ec0eff970"], exceptions := [], temporal := [] }

theorem shardTransport36046 :
    readRule rule = ("O", "reclassification",
      "determine", "based",
      ["actor_qualifier_b24a2616ddd2", "adjunct_d92a853f5f8e", "manner_b125e5f380cd", "purpose_964cda8f0331", "recipient_8c8fc6f526b6", "scope_0e77e68ba547", "temporal_e22ec0eff970"], [],
      []) := rfl

#print axioms shardTransport36046
end c790e1f29

-- Original draft: clause:sha256:a4c8f8e9595a947708298df980820bab3242c8db8bffa708abd333b70c71cd01
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace cacb0d94d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "for_1_additional_year_hereinafter", conditions := ["adjunct_all_requirements_plus_commitments_pertaining", "condition_a_the_state_hasm_complied", "condition_a_the_state_hasm_complied_with_all_requirements_094a16ca", "condition_upon_application_by_any_state", "locative_applicable_implementation_plan_plus_b_none_more_thanm_d9df8fc1", "locative_area", "locative_table_1_of_subsection_a", "locative_this_subpart_referred", "locative_year_preceding_the_extension_year", "purpose_carbon_monoxide_hasm_occurred", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36043 :
    readRule rule = ("P", "administrator",
      "extend", "for_1_additional_year_hereinafter",
      ["adjunct_all_requirements_plus_commitments_pertaining", "condition_a_the_state_hasm_complied", "condition_a_the_state_hasm_complied_with_all_requirements_094a16ca", "condition_upon_application_by_any_state", "locative_applicable_implementation_plan_plus_b_none_more_thanm_d9df8fc1", "locative_area", "locative_table_1_of_subsection_a", "locative_this_subpart_referred", "locative_year_preceding_the_extension_year", "purpose_carbon_monoxide_hasm_occurred", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36043
end cacb0d94d

-- Original draft: clause:sha256:dca25f217a6235d53721f77c8064e6a57870af17b982c5db79288bed9c71e41e
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace c43bc0b36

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "same_adjustment", conditions := ["purpose_purposes_of_paragraphs_2_3_6_plus_7_of"], exceptions := [], temporal := [] }

theorem shardTransport36042 :
    readRule rule = ("P", "administrator",
      "make", "same_adjustment",
      ["purpose_purposes_of_paragraphs_2_3_6_plus_7_of"], [],
      []) := rfl

#print axioms shardTransport36042
end c43bc0b36

-- Original draft: clause:sha256:e1bce8fe361b462eb9c5dda46b2e28fa1281a227cc7df2c99f5b60661cb8ea72
-- 42 U.S.C. § 7512 (kernel_status=pass)
namespace cc193ead2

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be_subject", object := "subject", conditions := ["adjunct_any_such_requirement_ism_extended", "condition_upon_its_classification", "cross_reference_a_2", "locative_connection", "manner_operation_of_law", "manner_period_equal", "object_qualifier_plus_this_subpart", "object_qualifier_subpart_1_of_this_part", "object_qualifier_thatm_wouldm_havem_applied_had_the_area_beenm_84e0098c", "recipient_length_of_time_between_november_15_1990_plus_6c82e308", "recipient_same_requirements_under"], exceptions := ["exception_any_absolute_fixed_date_applicable"], temporal := [] }

theorem shardTransport36045 :
    readRule rule = ("O", "area",
      "be_subject", "subject",
      ["adjunct_any_such_requirement_ism_extended", "condition_upon_its_classification", "cross_reference_a_2", "locative_connection", "manner_operation_of_law", "manner_period_equal", "object_qualifier_plus_this_subpart", "object_qualifier_subpart_1_of_this_part", "object_qualifier_thatm_wouldm_havem_applied_had_the_area_beenm_84e0098c", "recipient_length_of_time_between_november_15_1990_plus_6c82e308", "recipient_same_requirements_under"], ["exception_any_absolute_fixed_date_applicable"],
      []) := rfl

#print axioms shardTransport36045
end cc193ead2

-- Registration of usc:us:42:7512 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7512
