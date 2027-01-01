-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad2b0519ff4a9de0e3f0aa459388814c5ea51252286cc28d00c71e6566e28d4
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace ca20f8181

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement Summer EBT benefits issued pursuant to subsection (a)", verb := "shall", items := ["(A) be subject to sections 12, 14, and 15 of the Food and Nutrition Act of 2008 ( , 2023, 2024) and subsections (n), ( o ), and (p) of , as applicable", "(B) to the maximum extent practicable, incorporate technology tools consistent with industry standards that track or prevent theft of benefits, cloning, or other fraudulent activities"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14996 :
    readEnumerated rule = ("Enforcement Summer EBT benefits issued pursuant to subsection (a)", "shall", ["(A) be subject to sections 12, 14, and 15 of the Food and Nutrition Act of 2008 ( , 2023, 2024) and subsections (n), ( o ), and (p) of , as applicable", "(B) to the maximum extent practicable, incorporate technology tools consistent with industry standards that track or prevent theft of benefits, cloning, or other fraudulent activities"], ["(3)"], []) := rfl

#print axioms shardTransport14996
end ca20f8181

-- Original draft: clause:sha256:223b7c78e5b1c2ed453f7b58800f9daf9e4229ff5809850803f2cc1129612b44
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace c7d444279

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_issued_by_covered_indian_tribal_organizations_summer_ebt_benefits_issued_pursuant_toward_subsection_a_by_a_covered_indian_tribal_organization", action := "be_used", object := "used", conditions := ["adjunct_vendors_thatm_havem_beenm_approved", "condition_only", "locative_special_supplemental_nutrition_program", "manner_eligible_household", "object_qualifier_thatm_receives_such_summer_ebt_benefits", "purpose_participation", "purpose_women_infants_plus_children_under", "recipient_purchase_supplemental_foods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14995 :
    readRule rule = ("P", "benefits_issued_by_covered_indian_tribal_organizations_summer_ebt_benefits_issued_pursuant_toward_subsection_a_by_a_covered_indian_tribal_organization",
      "be_used", "used",
      ["adjunct_vendors_thatm_havem_beenm_approved", "condition_only", "locative_special_supplemental_nutrition_program", "manner_eligible_household", "object_qualifier_thatm_receives_such_summer_ebt_benefits", "purpose_participation", "purpose_women_infants_plus_children_under", "recipient_purchase_supplemental_foods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14995
end c7d444279

-- Original draft: clause:sha256:33610909f8d07d9ac5b73095373173030181e31849a7ed676869f9d7d13ee4a3
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace cbce7c782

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

def rule : EnumeratedObligationRule := { preamble := "Enrollment in program (1) State requirements States that elect to participate in the program under this section", verb := "shall", items := ["(A) with respect to summer, automatically enroll each eligible child who is directly certified, is an identified student (as defined in ), or is otherwise determined by a school food authority to be eligible to receive free or reduced price meals in the instructional year immediately preceding the summer or during the summer operational period in the program under this section, without further application from households", "(B) make an application available for children who do not meet the criteria described in subparagraph (A) and make eligibility determinations using the eligibility criteria for free or reduced price lunches under this chapter", "(C) establish procedures to carry out the enrollment described in subparagraph (A)", "(D) establish procedures for expunging summer EBT benefits from the account of a household, consistent with the requirements under subsection (b)(4)", "(E) allow eligible households to opt out of participation in the program under this section and establish procedures for opting out of such participation"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport14998 :
    readEnumerated rule = ("Enrollment in program (1) State requirements States that elect to participate in the program under this section", "shall", ["(A) with respect to summer, automatically enroll each eligible child who is directly certified, is an identified student (as defined in ), or is otherwise determined by a school food authority to be eligible to receive free or reduced price meals in the instructional year immediately preceding the summer or during the summer operational period in the program under this section, without further application from households", "(B) make an application available for children who do not meet the criteria described in subparagraph (A) and make eligibility determinations using the eligibility criteria for free or reduced price lunches under this chapter", "(C) establish procedures to carry out the enrollment described in subparagraph (A)", "(D) establish procedures for expunging summer EBT benefits from the account of a household, consistent with the requirements under subsection (b)(4)", "(E) allow eligible households to opt out of participation in the program under this section and establish procedures for opting out of such participation"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport14998
end cbce7c782

-- Original draft: clause:sha256:5b9eb5d276ebf8c51a82b7bdddf3218c48b1b54f40d7143e6abafb86abe760d0
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace caf2af077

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

def rule : CanonicalRule := { modality := "P", actor := "timing_a", action := "be_issued", object := "issued", conditions := ["adjunct_appropriate_issuance_plus_expungement_timelines_asm_determined", "adjunct_expungement_timeline_non", "condition_only", "locative_general", "locative_subparagraph_b_summer_ebt_benefits_issued_pursuant", "manner_secretary_but", "purpose_purpose_of_purchasing_food", "recipient_exceed_4_months", "recipient_subsection_a", "scope_4"], exceptions := ["exception_asm_provided"], temporal := ["during_the_summer_months"] }

theorem shardTransport14997 :
    readRule rule = ("P", "timing_a",
      "be_issued", "issued",
      ["adjunct_appropriate_issuance_plus_expungement_timelines_asm_determined", "adjunct_expungement_timeline_non", "condition_only", "locative_general", "locative_subparagraph_b_summer_ebt_benefits_issued_pursuant", "manner_secretary_but", "purpose_purpose_of_purchasing_food", "recipient_exceed_4_months", "recipient_subsection_a", "scope_4"], ["exception_asm_provided"],
      ["during_the_summer_months"]) := rfl

#print axioms shardTransport14997
end caf2af077

-- Original draft: clause:sha256:7764cd240e3f6d8cd5fe93c8762c5fa517e788205bc6e74bf556a5239f12c09b
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace c7275f7be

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_plus_management_plan_beginning", action := "comply", object := "with_the_requirements_under", conditions := ["cross_reference_03870c04d399", "locative_c472da5c75e2", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport15000 :
    readRule rule = ("O", "administrative_plus_management_plan_beginning",
      "comply", "with_the_requirements_under",
      ["cross_reference_03870c04d399", "locative_c472da5c75e2", "locative_dc6b77483aff", "recipient_bd2550ce62aa", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport15000
end c7275f7be

-- Original draft: clause:sha256:9f7e042e797f86094cb5396c1ed5ca5bb9bcc6bbbf4f33f61a60880936c0d1d7
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace c7d7a33e4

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

def rule : CanonicalRule := { modality := "O", actor := "program_established_the_secretary", action := "establish", object := "program_under", conditions := ["adjunct_6e4bdb0df430", "adjunct_f931d4e551f4", "condition_573254b3718c", "locative_5168273e47d5", "locative_524f6228704d", "locative_5d3e789b0c9b", "locative_923ef6d6a178", "manner_b4483937fcc6", "object_qualifier_31c35b5e4f0b", "purpose_0dabde82e9a4", "purpose_301945fcc766", "purpose_357fa2077b9d", "purpose_7cb6adb70696", "recipient_235ad14e68d1", "recipient_663ea1bfffe5", "recipient_bc0d2d40ede9", "recipient_bd2550ce62aa", "recipient_d5094f852807", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_summer_months"] }

theorem shardTransport14994 :
    readRule rule = ("O", "program_established_the_secretary",
      "establish", "program_under",
      ["adjunct_6e4bdb0df430", "adjunct_f931d4e551f4", "condition_573254b3718c", "locative_5168273e47d5", "locative_524f6228704d", "locative_5d3e789b0c9b", "locative_923ef6d6a178", "manner_b4483937fcc6", "object_qualifier_31c35b5e4f0b", "purpose_0dabde82e9a4", "purpose_301945fcc766", "purpose_357fa2077b9d", "purpose_7cb6adb70696", "recipient_235ad14e68d1", "recipient_663ea1bfffe5", "recipient_bc0d2d40ede9", "recipient_bd2550ce62aa", "recipient_d5094f852807", "scope_f89bf797c3b1"], [],
      ["during_the_summer_months"]) := rfl

#print axioms shardTransport14994
end c7d7a33e4

-- Original draft: clause:sha256:b38a84313dfe90ae4b241147919c404402539b201794f8802bd50e5bf2524a99
-- 42 U.S.C. § 1762 (kernel_status=pass)
namespace cd36d158f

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

def rule : CanonicalRule := { modality := "F", actor := "summer_ebt_authority_beginning", action := "allow", object := "states", conditions := ["adjunct_electronic_benefit_transfer_benefits", "condition_schools_arem_non", "locative_regular_session", "locative_section_749_g_of_the_agriculture_rural_development_6b3de26a", "locative_summer_2024_the_secretary", "recipient_children", "recipient_food", "recipient_provide_access", "recipient_use_the_authority", "scope_e"], exceptions := [], temporal := ["during_the_summer_months"] }

theorem shardTransport14999 :
    readRule rule = ("F", "summer_ebt_authority_beginning",
      "allow", "states",
      ["adjunct_electronic_benefit_transfer_benefits", "condition_schools_arem_non", "locative_regular_session", "locative_section_749_g_of_the_agriculture_rural_development_6b3de26a", "locative_summer_2024_the_secretary", "recipient_children", "recipient_food", "recipient_provide_access", "recipient_use_the_authority", "scope_e"], [],
      ["during_the_summer_months"]) := rfl

#print axioms shardTransport14999
end cd36d158f

-- Registration of usc:us:42:1762 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1762
