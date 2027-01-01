-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00270756d7213e88393f0333623c79c4564d66111fac0e8df669564ee0f70c4b
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c6e793c6c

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

def rule : CanonicalRule := { modality := "P", actor := "special_court", action := "order", object := "1_the_income", conditions := ["adjunct_01fb7e27d35b", "adjunct_0b84f473fa9c", "adjunct_181a9df147cc", "adjunct_51736d7b6f49", "adjunct_c23a1257c07f", "condition_b6765d5af2e8", "condition_d6a7cd2a7371", "locative_03fcb763cbc6", "locative_da3da68ad27a", "manner_974c9ff5ef8f", "recipient_14b3a1db545d", "recipient_218f4d23f61a", "recipient_4c706f44d088", "recipient_4d88fa5e0ec9", "recipient_57c7bd201f7e"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "special_court",
      "order", "1_the_income",
      ["adjunct_01fb7e27d35b", "adjunct_0b84f473fa9c", "adjunct_181a9df147cc", "adjunct_51736d7b6f49", "adjunct_c23a1257c07f", "condition_b6765d5af2e8", "condition_d6a7cd2a7371", "locative_03fcb763cbc6", "locative_da3da68ad27a", "manner_974c9ff5ef8f", "recipient_14b3a1db545d", "recipient_218f4d23f61a", "recipient_4c706f44d088", "recipient_4d88fa5e0ec9", "recipient_57c7bd201f7e"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport825
end c6e793c6c

-- Original draft: clause:sha256:09e6dc1d30719db00904185b6437f87d702277ce51f5b6d50c953da96dcbd702
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace cf090c735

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_panel", action := "be_reviewed", object := "in_any_court", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("F", "determination_by_the_panel",
      "be_reviewed", "in_any_court",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport813
end cf090c735

-- Original draft: clause:sha256:13b3b45ba441f3c329a702ab060711d481d1013933111f9e9dcd8f132cc40953
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c56f0d59e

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

def rule : CanonicalRule := { modality := "O", actor := "special_court", action := "havem", object := "power", conditions := ["locative_region", "locative_reorganization", "manner_railroad", "recipient_order_the_conveyance_of_rail_properties_of_railroads_leased_operated_alt_controlled"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "special_court",
      "havem", "power",
      ["locative_region", "locative_reorganization", "manner_railroad", "recipient_order_the_conveyance_of_rail_properties_of_railroads_leased_operated_alt_controlled"], [],
      []) := rfl

#print axioms shardTransport811
end c56f0d59e

-- Original draft: clause:sha256:1f62edd041afd150476718966e7d62db59d075b0d0b54ebce6c4dcd0ed3c1cdc
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace cffd6e660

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

def rule : CanonicalRule := { modality := "O", actor := "time_prescribed_in", action := "be", object := "determined_with_respect_to_the_date_prescribed_in_such_notice", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "time_prescribed_in",
      "be", "determined_with_respect_to_the_date_prescribed_in_such_notice",
      [], [],
      []) := rfl

#print axioms shardTransport819
end cffd6e660

-- Original draft: clause:sha256:2d010a27d3e9a5905033a12500c228bf4f1647197e64edb02e5726b54acef4d0
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace ca1defcb3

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

def rule : ConstitutiveRule := { preamble := "Any orders pursuant to this paragraph which interpret, alter, amend, modify, or implement orders entered by the special court", verb := "shall be final", complement := "and shall not be restrained or enjoined by any court", scope := [], crossRefs := [] }

theorem shardTransport823 :
    readConstitutive rule = ("Any orders pursuant to this paragraph which interpret, alter, amend, modify, or implement orders entered by the special court", "shall be final", "and shall not be restrained or enjoined by any court", [], []) := rfl

#print axioms shardTransport823
end ca1defcb3

-- Original draft: clause:sha256:3a440f2b216827283cabadc32ff63e099b6b3dd1711b0bbede02d640b9dba125
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c3f64d79b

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "stay", object := "alt_enjoin_any_action_alt_proceeding", conditions := ["actor_qualifier_of_court_proceedings_the_special_court", "adjunct_execution_of_any_order_of_the_special_court_pursuant", "condition_such_action_alt_proceeding_ism_contrary", "condition_such_action_alt_proceeding_ism_contrary_toward_any_provision_of_this_chapter", "locative_any_court_of_the_united_states", "locative_any_state_court_alt", "purpose_district_of_columbia_circuit", "recipient_any_provision_of_this_chapter_impairs_the_effective_e6ed5c75", "recipient_this_chapter", "scope_g"], exceptions := ["exception_supreme_court_alt_court_of_appeals"], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "stay",
      "stay", "alt_enjoin_any_action_alt_proceeding",
      ["actor_qualifier_of_court_proceedings_the_special_court", "adjunct_execution_of_any_order_of_the_special_court_pursuant", "condition_such_action_alt_proceeding_ism_contrary", "condition_such_action_alt_proceeding_ism_contrary_toward_any_provision_of_this_chapter", "locative_any_court_of_the_united_states", "locative_any_state_court_alt", "purpose_district_of_columbia_circuit", "recipient_any_provision_of_this_chapter_impairs_the_effective_e6ed5c75", "recipient_this_chapter", "scope_g"], ["exception_supreme_court_alt_court_of_appeals"],
      []) := rfl

#print axioms shardTransport827
end c3f64d79b

-- Original draft: clause:sha256:55a501de9303715376eb13bc7a83ef77eed2d7ef537d1a25de950908c4f1e8ef
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c4b8b59dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "certification_of_the_association", conditions := ["adjunct_respect", "object_qualifier_thatm_an_orderly_conveyance_of_rail_properties_cannot_reasonably_be_effected", "purpose_conveyance_determined", "recipient_such_notice"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport818 :
    readRule rule = ("O", "such_notice",
      "contain", "certification_of_the_association",
      ["adjunct_respect", "object_qualifier_thatm_an_orderly_conveyance_of_rail_properties_cannot_reasonably_be_effected", "purpose_conveyance_determined", "recipient_such_notice"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport818
end c4b8b59dd

-- Original draft: clause:sha256:56fab4d26c5866e65c0d826e31fc5f106d79c33435dd9f79099c5871e59bbb93
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c1123595b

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

def rule : CanonicalRule := { modality := "O", actor := "all_jurisdiction_plus_other_functions", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_of_the_special_court", "manner_united_states_district_court", "purpose_district_of_columbia", "unclassified_prefix_on_such_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "all_jurisdiction_plus_other_functions",
      "be_assumed", "assumed",
      ["actor_qualifier_of_the_special_court", "manner_united_states_district_court", "purpose_district_of_columbia", "unclassified_prefix_on_such_effective_date"], [],
      []) := rfl

#print axioms shardTransport814
end c1123595b

-- Original draft: clause:sha256:59ed0aa5e665d81084c322f5eacc0a17e70f9c90ca2e3e183889993014fffec6
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c985b334b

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

def rule : CanonicalRule := { modality := "O", actor := "original_plus_exclusive_jurisdiction_1_despite_any_other_provision", action := "be_inside", object := "original_plus_exclusive_jurisdiction_of_the_special_court", conditions := ["actor_qualifier_of_law_any_civil_action_a", "adjunct_any_action_taken", "adjunct_enforcement_operation_alt_execution_of_this_chapter_alt_any_provision_thereof_alt", "adjunct_respect", "cross_reference_alt_any_failure_of_the_association", "cross_reference_this_chapter", "locative_any_way_the_reconveyance_of_any_rail_properties_so_conveyed_alt_f", "locative_litigation_pursuant", "locative_possession_alt_control_of_the_association_thatm_wouldm_be_discoverable", "manner_association_pursuant", "manner_in_accordance_with", "purpose_injunctive_alt_other_relief_against_the_association", "recipient_authority_conferred_alt_purportedly_conferred", "recipient_continuing_reorganization_plus_supplemental_transactions", "recipient_e_brought", "recipient_obtain_inspect_copy_alt_review_any_document", "recipient_secure", "recipient_set_aside_alt_annul_such_conveyance_alt", "recipient_take_any_action_pursuant", "recipient_toward", "scope_e"], exceptions := [], temporal := ["after_a_conveyance_pursuant"] }

theorem shardTransport820 :
    readRule rule = ("O", "original_plus_exclusive_jurisdiction_1_despite_any_other_provision",
      "be_inside", "original_plus_exclusive_jurisdiction_of_the_special_court",
      ["actor_qualifier_of_law_any_civil_action_a", "adjunct_any_action_taken", "adjunct_enforcement_operation_alt_execution_of_this_chapter_alt_any_provision_thereof_alt", "adjunct_respect", "cross_reference_alt_any_failure_of_the_association", "cross_reference_this_chapter", "locative_any_way_the_reconveyance_of_any_rail_properties_so_conveyed_alt_f", "locative_litigation_pursuant", "locative_possession_alt_control_of_the_association_thatm_wouldm_be_discoverable", "manner_association_pursuant", "manner_in_accordance_with", "purpose_injunctive_alt_other_relief_against_the_association", "recipient_authority_conferred_alt_purportedly_conferred", "recipient_continuing_reorganization_plus_supplemental_transactions", "recipient_e_brought", "recipient_obtain_inspect_copy_alt_review_any_document", "recipient_secure", "recipient_set_aside_alt_annul_such_conveyance_alt", "recipient_take_any_action_pursuant", "recipient_toward", "scope_e"], [],
      ["after_a_conveyance_pursuant"]) := rfl

#print axioms shardTransport820
end c985b334b

-- Original draft: clause:sha256:83bb5059515b7805adbd52e1dbab5fdb2669202df3965be90aa51a72f0bba8a3
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c91ab4c48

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

def rule : CanonicalRule := { modality := "O", actor := "order_alt_judgment", action := "be_reviewable", object := "in_accordance_with_sections_1291", conditions := ["actor_qualifier_of_the_united_states_district_court_for_the_cf9d2e11", "object_qualifier_1292_plus_1294_of_title_28", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "order_alt_judgment",
      "be_reviewable", "in_accordance_with_sections_1291",
      ["actor_qualifier_of_the_united_states_district_court_for_the_cf9d2e11", "object_qualifier_1292_plus_1294_of_title_28", "scope_3"], [],
      []) := rfl

#print axioms shardTransport824
end c91ab4c48

-- Original draft: clause:sha256:84ab34dc451dda451c15c3d979b6e0578ef3b1f41d7aa0129d48e571c01b6db8
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c1876cbd7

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

def rule : CanonicalRule := { modality := "P", actor := "special_court", action := "issue", object := "rules", conditions := ["adjunct_respect", "condition_proposal_developed", "cross_reference_this_section", "manner_association", "manner_secretary_under_such", "purpose_conduct_of_any_proceedings", "recipient_appropriate_representation_of_interests_non_otherwisem_represented_including_the_secretary", "recipient_petition", "recipient_time"], exceptions := [], temporal := ["within_whichm_motions_maym_be_filed_plus"] }

theorem shardTransport812 :
    readRule rule = ("P", "special_court",
      "issue", "rules",
      ["adjunct_respect", "condition_proposal_developed", "cross_reference_this_section", "manner_association", "manner_secretary_under_such", "purpose_conduct_of_any_proceedings", "recipient_appropriate_representation_of_interests_non_otherwisem_represented_including_the_secretary", "recipient_petition", "recipient_time"], [],
      ["within_whichm_motions_maym_be_filed_plus"]) := rfl

#print axioms shardTransport812
end c1876cbd7

-- Original draft: clause:sha256:85b8f61227e180424b6a964090608d37c52c4024de317769134a2cd182ab3306
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c66413a22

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

def rule : ConstitutiveRule := { preamble := "With respect to any proceedings that arise or continue after the date on which the special court is abolished, the references in the following provisions to the special court established under this subsection", verb := "shall be deemed", complement := "to refer to the United States District Court for the District of Columbia: (A) Subsections (c), (e)(1), (e)(2), (f) and (g) of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport815 :
    readConstitutive rule = ("With respect to any proceedings that arise or continue after the date on which the special court is abolished, the references in the following provisions to the special court established under this subsection", "shall be deemed", "to refer to the United States District Court for the District of Columbia: (A) Subsections (c), (e)(1), (e)(2), (f) and (g) of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport815
end c66413a22

-- Original draft: clause:sha256:9eab6d90e32fe2498f86ac9201e35b3637fca71a0a1c93da611b7a471bb05f1c
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c0776ad92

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "certify", object := "toward_the_special_court_1", conditions := ["actor_qualifier_of_plan_toward_special_court_inside_90_days_aa492c47", "locative_exchange", "locative_paragraph_1_of_this_subsection_plus_4_thatm_9c89cddb", "locative_public_interest", "locative_region_alt_person_leased_operated_alt_controlled", "locative_region_plus_of_any_person_leased_operated_alt_controlled", "locative_reorganization", "locative_reorganization_arem", "manner_final_system_plan_2_whichm_rail_properties_of_the_respective_railroads", "manner_final_system_plan_3_the_amount_terms", "manner_plus_value_of_the_securities_of_the_corporation_886fa21d", "manner_such_railroads", "object_qualifier_whichm_rail_properties_of_the_respective_railroads", "purpose_alt_any_subsidiary_thereof_including_any_certificates_of_1b80f953", "purpose_securities_of_the_corporation", "purpose_those_rail_properties", "recipient_be_conveyed", "recipient_be_exchanged", "recipient_be_transferred", "recipient_corporation_alt_any_subsidiary_thereof", "recipient_corporation_alt_any_subsidiary_thereof_pursuant", "recipient_final_system_plan_plus_asm_indicated", "recipient_profitable_railroads", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "delivery",
      "certify", "toward_the_special_court_1",
      ["actor_qualifier_of_plan_toward_special_court_inside_90_days_aa492c47", "locative_exchange", "locative_paragraph_1_of_this_subsection_plus_4_thatm_9c89cddb", "locative_public_interest", "locative_region_alt_person_leased_operated_alt_controlled", "locative_region_plus_of_any_person_leased_operated_alt_controlled", "locative_reorganization", "locative_reorganization_arem", "manner_final_system_plan_2_whichm_rail_properties_of_the_respective_railroads", "manner_final_system_plan_3_the_amount_terms", "manner_plus_value_of_the_securities_of_the_corporation_886fa21d", "manner_such_railroads", "object_qualifier_whichm_rail_properties_of_the_respective_railroads", "purpose_alt_any_subsidiary_thereof_including_any_certificates_of_1b80f953", "purpose_securities_of_the_corporation", "purpose_those_rail_properties", "recipient_be_conveyed", "recipient_be_exchanged", "recipient_be_transferred", "recipient_corporation_alt_any_subsidiary_thereof", "recipient_corporation_alt_any_subsidiary_thereof_pursuant", "recipient_final_system_plan_plus_asm_indicated", "recipient_profitable_railroads", "scope_c"], [],
      []) := rfl

#print axioms shardTransport817
end c0776ad92

-- Original draft: clause:sha256:a9ba8b9c739d644bc2d8e1b7a0b87a5c8398a6de05b6686d6d97f3578b7d7d3d
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c15742fc3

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_granted", object := "in_any_action_referred", conditions := ["locative_reckless_alt_deliberate_disregard_of_applicable_law", "locative_subparagraph_a_c_alt_e", "recipient_toward"], exceptions := ["exception_person_seeking_such_relief_establishes_thatm_the_association_483177c4", "exception_person_seeking_such_relief_establishes_thatm_the_association_acted"], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("F", "relief",
      "be_granted", "in_any_action_referred",
      ["locative_reckless_alt_deliberate_disregard_of_applicable_law", "locative_subparagraph_a_c_alt_e", "recipient_toward"], ["exception_person_seeking_such_relief_establishes_thatm_the_association_483177c4", "exception_person_seeking_such_relief_establishes_thatm_the_association_acted"],
      []) := rfl

#print axioms shardTransport821
end c15742fc3

-- Original draft: clause:sha256:b9a9173d927ee4b8277d9a2aa45089c7ed037744a4806d83e719842de4c461ed
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c909866d7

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

def rule : CanonicalRule := { modality := "P", actor := "special_court", action := "enter", object := "such_orders", conditions := ["condition_397e203e655a", "locative_9560caa35e68", "object_qualifier_b59c1e3d97ab", "recipient_ce42faf2f6b7", "temporal_a19a17816195"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "special_court",
      "enter", "such_orders",
      ["condition_397e203e655a", "locative_9560caa35e68", "object_qualifier_b59c1e3d97ab", "recipient_ce42faf2f6b7", "temporal_a19a17816195"], [],
      []) := rfl

#print axioms shardTransport822
end c909866d7

-- Original draft: clause:sha256:c3b6bb72ee3b60324f44af859f2898a30cbe3037fff22cc7c35cbad3f513ec88
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c9023d15e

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

def rule : ConstitutiveRule := { preamble := "General Notwithstanding any other provision of law, the final system plan which is adopted by the Association and which becomes effective after review by the Congress", verb := "is not subject to", complement := "review by any court except in accordance with this section", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport808 :
    readConstitutive rule = ("General Notwithstanding any other provision of law, the final system plan which is adopted by the Association and which becomes effective after review by the Congress", "is not subject to", "review by any court except in accordance with this section", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport808
end c9023d15e

-- Original draft: clause:sha256:ce620cbf044b80a03984baf824d02bfdfed5108df626242782a51207dc891d6a
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c9ce4236c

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "make", object := "consolidation", conditions := ["adjunct_least_delay_plus_the_greatest_possible_fairness_plus_ability", "cross_reference_this_section", "locative_district_court_cited_herein_asm_the_special_court_whichm_the_panel_determines", "recipient_be_able", "recipient_be_convenient", "recipient_conduct_any_proceedings", "recipient_parties_plus_the_one_most_likely", "temporal_inside_30_days_later_such_application_ism_received"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "panel",
      "make", "consolidation",
      ["adjunct_least_delay_plus_the_greatest_possible_fairness_plus_ability", "cross_reference_this_section", "locative_district_court_cited_herein_asm_the_special_court_whichm_the_panel_determines", "recipient_be_able", "recipient_be_convenient", "recipient_conduct_any_proceedings", "recipient_parties_plus_the_one_most_likely", "temporal_inside_30_days_later_such_application_ism_received"], [],
      []) := rfl

#print axioms shardTransport810
end c9ce4236c

-- Original draft: clause:sha256:e4d2ae28b52d7b61ab2e7e562a72d446b957ac93c80f4c33a497222fa2b0fece
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c0b07b52f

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

def rule : CanonicalRule := { modality := "P", actor := "special_court", action := "order", object := "such_additional_distributions", conditions := ["locative_7945e7f10b36", "object_qualifier_7c67ccfd629b", "recipient_2aaeffcdd727", "recipient_663ea1bfffe5", "unclassified_prefix_762068ad5534"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "special_court",
      "order", "such_additional_distributions",
      ["locative_7945e7f10b36", "object_qualifier_7c67ccfd629b", "recipient_2aaeffcdd727", "recipient_663ea1bfffe5", "unclassified_prefix_762068ad5534"], [],
      []) := rfl

#print axioms shardTransport826
end c0b07b52f

-- Original draft: clause:sha256:e8e7549ec779590d06a059c50e521e4ec8efdaa090530d5caf3dc8ab7a410896
-- 45 U.S.C. § 719 (kernel_status=pass)
namespace c2286e3c1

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

def rule : CanonicalRule := { modality := "O", actor := "special_court_1_inside_30_days_later_january_2_1974_the_association", action := "make", object := "application", conditions := ["adjunct_multi_district_litigation_authorized", "adjunct_respect", "locative_single_three_judge_district_court_of_the_united_77c32105", "manner_by", "purpose_consolidation", "recipient_final_system_plan", "recipient_judicial_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "special_court_1_inside_30_days_later_january_2_1974_the_association",
      "make", "application",
      ["adjunct_multi_district_litigation_authorized", "adjunct_respect", "locative_single_three_judge_district_court_of_the_united_77c32105", "manner_by", "purpose_consolidation", "recipient_final_system_plan", "recipient_judicial_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport809
end c2286e3c1

-- Registration of usc:us:45:719 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec719
