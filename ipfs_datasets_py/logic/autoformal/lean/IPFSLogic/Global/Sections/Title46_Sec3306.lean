-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201dae208e7642ae570dcad2b38b923cbda19b4366c5c0e8d65630f3064ef9c9
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c147bb196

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

def rule : CanonicalRule := { modality := "O", actor := "records_maintained", action := "be_stored", object := "in_paper_alt_electronic_form_onboard_such_vessels", conditions := ["actor_qualifier_under_paragraph_1", "purpose_life_of_the_vessel", "purpose_non_less_thanm_3_years_plus_shoreside", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "records_maintained",
      "be_stored", "in_paper_alt_electronic_form_onboard_such_vessels",
      ["actor_qualifier_under_paragraph_1", "purpose_life_of_the_vessel", "purpose_non_less_thanm_3_years_plus_shoreside", "scope_2"], [],
      []) := rfl

#print axioms shardTransport774
end c147bb196

-- Original draft: clause:sha256:3078ea2b89899fa43a7e08e1eafa27ab372784f987ba82641ca07a06e5849cbd
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c7392ec20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "characteristics", conditions := ["object_qualifier_methods_of_operation_plus_the_nature_of_the_b168b019", "scope_f", "unclassified_prefix_in_prescribing_regulations_for_offshore_supply_vessels"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "secretary",
      "consider", "characteristics",
      ["object_qualifier_methods_of_operation_plus_the_nature_of_the_b168b019", "scope_f", "unclassified_prefix_in_prescribing_regulations_for_offshore_supply_vessels"], [],
      []) := rfl

#print axioms shardTransport765
end c7392ec20

-- Original draft: clause:sha256:3a205e1c01726b25e2d224be978371c32bb12aa161e5848f2cf36085275c3eb1
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c3d8e0f2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "comprehensive_review_of_all_requirements_including_calculations", conditions := ["adjunct_date_of_enactment_of_the_elijah_e", "locative_existence", "scope_2", "scope_comprehensive_review", "unclassified_prefix_in_order_toward_prescribe_the_regulations_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "secretary",
      "conduct", "comprehensive_review_of_all_requirements_including_calculations",
      ["adjunct_date_of_enactment_of_the_elijah_e", "locative_existence", "scope_2", "scope_comprehensive_review", "unclassified_prefix_in_order_toward_prescribe_the_regulations_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport776
end c3d8e0f2c

-- Original draft: clause:sha256:414abd3a32d5548025656c23ab58cbead238dea58df020f59cf57749a866090d
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c1d4dc740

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "reflect", object := "specialized_nature_plus_economics", conditions := ["object_qualifier_of_fish_processing_alt_fish_tender_vessel_operations_f5505579"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "regulations",
      "reflect", "specialized_nature_plus_economics",
      ["object_qualifier_of_fish_processing_alt_fish_tender_vessel_operations_f5505579"], [],
      []) := rfl

#print axioms shardTransport767
end c1d4dc740

-- Original draft: clause:sha256:488f5ea69a4e482a288089b481abb982b1078902611606680e15c9cd0cb52666
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c7c14545b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "approval_of_equipment_alt_materials", conditions := ["adjunct_b5f1addd4ca8", "adjunct_d920e5fc8fbc", "condition_039d1e20ff95", "condition_98873c8edbdd", "condition_cba226f2c9ef", "manner_0080724bc094", "manner_0ac9b454bca2", "manner_c0e83cf93f60", "manner_c8fb17bbcd17", "manner_ed53ddd6bfaa", "manner_ffc797c74b5f", "purpose_4cb8f1f1e6c6", "purpose_63d4da816a75", "purpose_ec6840b7ef03", "purpose_ed34d8f0cb22", "recipient_9965e7ba55b7", "scope_0e77e68ba547"], exceptions := ["exception_adf019fdf290"], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "secretary",
      "treat", "approval_of_equipment_alt_materials",
      ["adjunct_b5f1addd4ca8", "adjunct_d920e5fc8fbc", "condition_039d1e20ff95", "condition_98873c8edbdd", "condition_cba226f2c9ef", "manner_0080724bc094", "manner_0ac9b454bca2", "manner_c0e83cf93f60", "manner_c8fb17bbcd17", "manner_ed53ddd6bfaa", "manner_ffc797c74b5f", "purpose_4cb8f1f1e6c6", "purpose_63d4da816a75", "purpose_ec6840b7ef03", "purpose_ed34d8f0cb22", "recipient_9965e7ba55b7", "scope_0e77e68ba547"], ["exception_adf019fdf290"],
      []) := rfl

#print axioms shardTransport761
end c7c14545b

-- Original draft: clause:sha256:4b30c39ac35edf504d913a54937b5b9f924b37c3e5d50caab52abf762e62592f
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c2d766f39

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

def rule : CanonicalRule := { modality := "F", actor := "equipment_plus_material", action := "be_used", object := "on_any_vessel", conditions := ["adjunct_prior_approval_of_the_secretary", "condition_regulation", "cross_reference_this_section", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("F", "equipment_plus_material",
      "be_used", "on_any_vessel",
      ["adjunct_prior_approval_of_the_secretary", "condition_regulation", "cross_reference_this_section", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport760
end c2d766f39

-- Original draft: clause:sha256:4b37e9b49c85b7c0ed3787d6364b3d27d32386eac1393f8641f5a5d788449586
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c03167beb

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall", items := ["(1) reflect the specialized nature of sailing school vessel operations, and the character, design, and construction of vessels operating as sailing school vessels", "(2) include requirements for notice to sailing school instructors and sailing school students about the specialized nature of sailing school vessels and applicable safety regulations"], scope := [], crossRefs := [] }

theorem shardTransport763 :
    readEnumerated rule = ("The regulations", "shall", ["(1) reflect the specialized nature of sailing school vessel operations, and the character, design, and construction of vessels operating as sailing school vessels", "(2) include requirements for notice to sailing school instructors and sailing school students about the specialized nature of sailing school vessels and applicable safety regulations"], [], []) := rfl

#print axioms shardTransport763
end c03167beb

-- Original draft: clause:sha256:4e6b702712a7cc5c2c642c3b92ee9c3f121d50e0129eb08c80b2147fa68a7562
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c594b5031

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_structural_fire_protection_manning_operating_plus_equipment_requirements", conditions := ["adjunct_b3d0dd0e9439", "manner_11dbcacb9661", "purpose_d28c622d7c11", "purpose_da1ae034dfd6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_structural_fire_protection_manning_operating_plus_equipment_requirements",
      ["adjunct_b3d0dd0e9439", "manner_11dbcacb9661", "purpose_d28c622d7c11", "purpose_da1ae034dfd6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport769
end c594b5031

-- Original draft: clause:sha256:5a9955b7426b45fe7604d0bef21e6eb2c95d5b79f486df4b24521b5c327885f0
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace cecac88f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_the_private_sector_having_experience", conditions := ["locative_operation_of_these_vessels", "scope_g", "unclassified_prefix_in_prescribing_regulations_for_fish_processing_alt_fish_tender_vessels"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_the_private_sector_having_experience",
      ["locative_operation_of_these_vessels", "scope_g", "unclassified_prefix_in_prescribing_regulations_for_fish_processing_alt_fish_tender_vessels"], [],
      []) := rfl

#print axioms shardTransport766
end cecac88f6

-- Original draft: clause:sha256:61b7285b07a839e512ac9372854b1a68e9a0cedea6497f4beba96cee8053f407
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c6ea4d258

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "interim_requirements_under_subparagraph_a", conditions := ["adjunct_regard", "recipient_chapters_5_plus_6_of_title_5_plus_executive_order_nos", "scope_b", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "secretary",
      "implement", "interim_requirements_under_subparagraph_a",
      ["adjunct_regard", "recipient_chapters_5_plus_6_of_title_5_plus_executive_order_nos", "scope_b", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport779
end c6ea4d258

-- Original draft: clause:sha256:67f510a476a595acb1e4a953349633767641db0d81643909b502140c233726e2
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace cf05099d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_the_private_sector_having_experience", conditions := ["locative_operation_of_vessels_likely", "recipient_be_certificated_asm_sailing_school_vessels", "scope_c", "unclassified_prefix_in_prescribing_regulations_for_sailing_school_vessels"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_the_private_sector_having_experience",
      ["locative_operation_of_vessels_likely", "recipient_be_certificated_asm_sailing_school_vessels", "scope_c", "unclassified_prefix_in_prescribing_regulations_for_sailing_school_vessels"], [],
      []) := rfl

#print axioms shardTransport762
end cf05099d6

-- Original draft: clause:sha256:68bbbb54b58f3c92e28f2e2ff56bd4529855193fad13cf5b555879a21223b55f
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace ce6373f0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_thatm_convention", "locative_paragraph_1_thatm_arem_non_otherwisem", "locative_regulation_12a", "recipient_apply_the_requirements_described", "recipient_vessels_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["condition_thatm_convention", "locative_paragraph_1_thatm_arem_non_otherwisem", "locative_regulation_12a", "recipient_apply_the_requirements_described", "recipient_vessels_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport771
end ce6373f0c

-- Original draft: clause:sha256:6a76dc303ebfe7cdb333ac4ddd22b098d35a35be6d25833b3378f28029541b2d
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c3ff39e8f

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

def rule : CanonicalRule := { modality := "O", actor := "including_covered_small_passenger_vessels_asm_defined", action := "prescribe", object := "necessary_regulations", conditions := ["locative_most_effective_manner", "locative_subsection_n_5_the_secretary", "purpose_1_the_design_construction_alteration_repair_plus_operation_035882f6", "purpose_passengers_plus_crew_sailing_school_instructors_plus_sailing_b19407cc", "purpose_personal_alt_commercial_electronic_equipment", "purpose_plus_precautionary_measures", "purpose_toward_carry_out_this_part_plus_toward_secure_4bcf22b3", "recipient_carry_out_this_part", "recipient_ensure_the_proper_execution_of_plus", "recipient_guard_against_fire_4_inspections_plus_tests_related", "recipient_paragraphs_1_2", "recipient_plus_3_of_this_subsection_plus_5_the_579d1f89", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "including_covered_small_passenger_vessels_asm_defined",
      "prescribe", "necessary_regulations",
      ["locative_most_effective_manner", "locative_subsection_n_5_the_secretary", "purpose_1_the_design_construction_alteration_repair_plus_operation_035882f6", "purpose_passengers_plus_crew_sailing_school_instructors_plus_sailing_b19407cc", "purpose_personal_alt_commercial_electronic_equipment", "purpose_plus_precautionary_measures", "purpose_toward_carry_out_this_part_plus_toward_secure_4bcf22b3", "recipient_carry_out_this_part", "recipient_ensure_the_proper_execution_of_plus", "recipient_guard_against_fire_4_inspections_plus_tests_related", "recipient_paragraphs_1_2", "recipient_plus_3_of_this_subsection_plus_5_the_579d1f89", "scope_a"], [],
      []) := rfl

#print axioms shardTransport759
end c3ff39e8f

-- Original draft: clause:sha256:6f57b13137423b5d5bf59d1038b2c72b10c49fbdd65722b44970f89838212485
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c2896a886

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_grant_exemptions", conditions := ["adjunct_31d45c122c4f", "condition_2ded1a13ddb6", "condition_ab95de93c6d1", "cross_reference_285e97d9a90a", "recipient_a3cf87c1f81c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_grant_exemptions",
      ["adjunct_31d45c122c4f", "condition_2ded1a13ddb6", "condition_ab95de93c6d1", "cross_reference_285e97d9a90a", "recipient_a3cf87c1f81c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport764
end c2896a886

-- Original draft: clause:sha256:852d6c3e41db1571b3c72b12d42ee2ad12fcac6b17eeaab10824c8bd89874a9c
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace cca2beeb8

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

def rule : ConstitutiveRule := { preamble := "Any such regulation", verb := "shall be considered", complement := "to be an interpretive rule for the purposes of", scope := [], crossRefs := [] }

theorem shardTransport772 :
    readConstitutive rule = ("Any such regulation", "shall be considered", "to be an interpretive rule for the purposes of", [], []) := rfl

#print axioms shardTransport772
end cca2beeb8

-- Original draft: clause:sha256:8ccd7986b5f1c84ff13ff63d0ec4b2815f3e87ceb65aaf1163078703b12500de
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace ca95ccc7f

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B), the regulations prescribed under paragraph (1)", verb := "shall include, with respect to covered small passenger vessels, regulations for", items := ["(i) marine firefighting training programs to improve crewmember training and proficiency, including emergency egress training for each member of the crew, to occur for all members on the crew— (I) at least monthly while such members are employed on board the vessel", "(II) each time a new crewmember joins the crew of such vessel", "(ii) in all areas on board the vessel where passengers and crew have access, including dining areas, sleeping quarters, and lounges— (I) interconnected fire detection equipment, including audible and visual alarms", "(II) additional fire extinguishers and other firefighting equipment", "(iii) the installation and use of monitoring devices to ensure the wakefulness of the required night watch", "(iv) increased fire detection and suppression systems (including additional fire extinguishers) on board such vessels in unmanned areas with machinery or areas with other potential heat sources", "(v) all general areas accessible to passengers to have no less than 2 independent avenues of escape that are— (I) constructed and arranged to allow for free and unobstructed egress from such areas", "(II) located so that if one avenue of escape is not available, another avenue of escape is available", "(III) not located directly above, or dependent on, a berth", "(vi) the handling, storage, and operation of flammable items, such as rechargeable batteries, including lithium ion batteries utilized for commercial purposes on board such vessels", "(vii) passenger emergency egress drills for all areas on the vessel to which passengers have access, which shall occur prior to the vessel beginning each excursion", "(viii) all passengers to be provided a copy of the emergency egress plan for the vessel"], scope := ["(3)", "Requirements.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport777 :
    readEnumerated rule = ("Subject to subparagraph (B), the regulations prescribed under paragraph (1)", "shall include, with respect to covered small passenger vessels, regulations for", ["(i) marine firefighting training programs to improve crewmember training and proficiency, including emergency egress training for each member of the crew, to occur for all members on the crew— (I) at least monthly while such members are employed on board the vessel", "(II) each time a new crewmember joins the crew of such vessel", "(ii) in all areas on board the vessel where passengers and crew have access, including dining areas, sleeping quarters, and lounges— (I) interconnected fire detection equipment, including audible and visual alarms", "(II) additional fire extinguishers and other firefighting equipment", "(iii) the installation and use of monitoring devices to ensure the wakefulness of the required night watch", "(iv) increased fire detection and suppression systems (including additional fire extinguishers) on board such vessels in unmanned areas with machinery or areas with other potential heat sources", "(v) all general areas accessible to passengers to have no less than 2 independent avenues of escape that are— (I) constructed and arranged to allow for free and unobstructed egress from such areas", "(II) located so that if one avenue of escape is not available, another avenue of escape is available", "(III) not located directly above, or dependent on, a berth", "(vi) the handling, storage, and operation of flammable items, such as rechargeable batteries, including lithium ion batteries utilized for commercial purposes on board such vessels", "(vii) passenger emergency egress drills for all areas on the vessel to which passengers have access, which shall occur prior to the vessel beginning each excursion", "(viii) all passengers to be provided a copy of the emergency egress plan for the vessel"], ["(3)", "Requirements.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport777
end ca95ccc7f

-- Original draft: clause:sha256:924e6f46e0c533e4416a689ec92a23c6b20998e1782526c5deb10df70c63c8e6
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c7cb967a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_structural_fire_protection_manning_operating_plus_equipment_requirements", conditions := ["adjunct_domestic_voyages_whichm_meet_the_eligibility_criteria_of", "manner_secretary_under_carrying_non_more_thanm_150_passengers", "purpose_alt_an_alternate_tonnage_measured_under_asm_prescribed", "purpose_vessels_of_at_least_100_gross_tons_but_48d1011b", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_structural_fire_protection_manning_operating_plus_equipment_requirements",
      ["adjunct_domestic_voyages_whichm_meet_the_eligibility_criteria_of", "manner_secretary_under_carrying_non_more_thanm_150_passengers", "purpose_alt_an_alternate_tonnage_measured_under_asm_prescribed", "purpose_vessels_of_at_least_100_gross_tons_but_48d1011b", "scope_h"], [],
      []) := rfl

#print axioms shardTransport768
end c7cb967a7

-- Original draft: clause:sha256:a43e8fa0bba6c77b9b3f425701ed3280ce5f5abe8deddde3dbaa64a617e6ca4e
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c14e9222f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "apply", object := "toward_a_covered_small_passenger_vessel", conditions := ["actor_coordination_v_vii_plus_viii_of_subparagraph_a", "actor_qualifier_described_in_clauses_iii", "condition_only", "object_qualifier_thatm_hasm_overnight_passenger_accommodations", "scope_applicability_toward_certain_covered_small_passenger_vessels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "requirements",
      "apply", "toward_a_covered_small_passenger_vessel",
      ["actor_coordination_v_vii_plus_viii_of_subparagraph_a", "actor_qualifier_described_in_clauses_iii", "condition_only", "object_qualifier_thatm_hasm_overnight_passenger_accommodations", "scope_applicability_toward_certain_covered_small_passenger_vessels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport778
end c14e9222f

-- Original draft: clause:sha256:c434e32711e0fac227781e56500ecd01ec1186b5c4364bf8199f5b1bf31a02f7
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c9eee147d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "additional_regulations", conditions := ["adjunct_board_covered_small_passenger_vessels", "recipient_secure_the_safety_of_individuals_plus_property", "scope_1", "scope_covered_small_passenger_vessels", "scope_n", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "secretary",
      "prescribe", "additional_regulations",
      ["adjunct_board_covered_small_passenger_vessels", "recipient_secure_the_safety_of_individuals_plus_property", "scope_1", "scope_covered_small_passenger_vessels", "scope_n", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport775
end c9eee147d

-- Original draft: clause:sha256:c5a92e623bda519ab4a47105fd25f4d4cbe84892d40b949a4171f127407c7966
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c43ec50e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_requiring_companies", conditions := ["cross_reference_this_chapter", "recipient_facilitate_rapid_determination_of_the_aggregate_total", "recipient_freight_vessels_inspected", "recipient_maintain_records_of_all_incremental_weight_changes_made", "recipient_track_weight_changes_over_time", "scope_1", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_requiring_companies",
      ["cross_reference_this_chapter", "recipient_facilitate_rapid_determination_of_the_aggregate_total", "recipient_freight_vessels_inspected", "recipient_maintain_records_of_all_incremental_weight_changes_made", "recipient_track_weight_changes_over_time", "scope_1", "scope_m"], [],
      []) := rfl

#print axioms shardTransport773
end c43ec50e8

-- Original draft: clause:sha256:d10bc96138c8a3b212e034e3234b3516c4b80451ff4ff56925decdae47dcdada
-- 46 U.S.C. § 3306 (kernel_status=pass)
namespace c147f1849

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "by_regulation_a_safety_management_system_appropriate", conditions := ["purpose_characteristics_methods_of_operation_plus_nature_of_service_of_towing_vessels", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "secretary",
      "establish", "by_regulation_a_safety_management_system_appropriate",
      ["purpose_characteristics_methods_of_operation_plus_nature_of_service_of_towing_vessels", "scope_j"], [],
      []) := rfl

#print axioms shardTransport770
end c147f1849

-- Registration of usc:us:46:3306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3306
