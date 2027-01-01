-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14511b8d8ae0e1934e54d395b387478078cdff5d75963cd2ea637e38e4920f74
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace cf21a6985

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a", "adjunct_one_alt_more_institutions_of_higher_education", "adjunct_subjects_of_sustainability_plus_institutional_change", "locative_partnership", "manner_eligible_entity", "object_qualifier_thatm_ism_a_nonprofit_consortium_association_alliance_alt_collaboration_operating", "purpose_following_purposes_a", "recipient_conduct_faculty_staff_plus_administrator_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("P", "partnerships_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a", "adjunct_one_alt_more_institutions_of_higher_education", "adjunct_subjects_of_sustainability_plus_institutional_change", "locative_partnership", "manner_eligible_entity", "object_qualifier_thatm_ism_a_nonprofit_consortium_association_alliance_alt_collaboration_operating", "purpose_following_purposes_a", "recipient_conduct_faculty_staff_plus_administrator_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2775
end cf21a6985

-- Original draft: clause:sha256:1c7dd09cc8a6849a8e6a6ce30332483f544c05417764b33f992ba7f8e236dc73
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace cb0985e8b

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

def rule : EnumeratedObligationRule := { preamble := "Assurances Such application", verb := "shall include assurances that the eligible entity", items := ["(A) has developed a plan, including an evaluation component, for the program component established pursuant to subsection (c)", "(B) shall use Federal funds received from a grant under subsection (a) to supplement, not supplant, non-Federal funds that would otherwise be available for projects funded under this section", "(C) shall provide, with respect to any fiscal year in which such entity receives funds from a grant under subsection (a)(1), non-Federal funds or an in-kind contribution in an amount equal to 20 percent of funds from such grant, for the purpose of carrying out the program component established pursuant to subsection (c)", "(D) shall collaborate with business, government, and the nonprofit sectors in the development and implementation of its sustainability plan"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2773 :
    readEnumerated rule = ("Assurances Such application", "shall include assurances that the eligible entity", ["(A) has developed a plan, including an evaluation component, for the program component established pursuant to subsection (c)", "(B) shall use Federal funds received from a grant under subsection (a) to supplement, not supplant, non-Federal funds that would otherwise be available for projects funded under this section", "(C) shall provide, with respect to any fiscal year in which such entity receives funds from a grant under subsection (a)(1), non-Federal funds or an in-kind contribution in an amount equal to 20 percent of funds from such grant, for the purpose of carrying out the program component established pursuant to subsection (c)", "(D) shall collaborate with business, government, and the nonprofit sectors in the development and implementation of its sustainability plan"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2773
end cb0985e8b

-- Original draft: clause:sha256:38899be03b68c06251b4192bcb524ff8b49b3587006ba69e07cbf6fd81d53ab4
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace c06936426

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_funds_1_individual_institutions_grants", "manner_eligible_entity", "object_qualifier_thatm_ism_an_individual_institution_of_higher_education", "purpose_following_purposes_a", "recipient_develop_plus_implement_administrative_plus_operations_practices_at_e17e6ac0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_funds_1_individual_institutions_grants", "manner_eligible_entity", "object_qualifier_thatm_ism_an_individual_institution_of_higher_education", "purpose_following_purposes_a", "recipient_develop_plus_implement_administrative_plus_operations_practices_at_e17e6ac0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2774
end c06936426

-- Original draft: clause:sha256:6046990908d7f6eb7d17aaece20302bab1dd21473d1ff9ebc690d772f0266d50
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace c673af65a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "extend", object := "over_a_period_of_non_more_thanm_four_fiscal_years", conditions := ["actor_qualifier_of_grant_the_provision_of_payments_under_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "period",
      "extend", "over_a_period_of_non_more_thanm_four_fiscal_years",
      ["actor_qualifier_of_grant_the_provision_of_payments_under_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2772
end c673af65a

-- Original draft: clause:sha256:81cc35dd6a546b3aec7502858063b7f5a5425915ec4d18dc811425c009ea1fc9
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace c15a826bb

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

def rule : CanonicalRule := { modality := "O", actor := "reports_an_eligible_entity", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_69b56b0a1329", "adjunct_6f2b73e8bada", "locative_78a73aa7e5d1", "purpose_df4943405dd7", "recipient_36ad7a2a4e35", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("O", "reports_an_eligible_entity",
      "submit", "toward_the_secretary",
      ["actor_qualifier_69b56b0a1329", "adjunct_6f2b73e8bada", "locative_78a73aa7e5d1", "purpose_df4943405dd7", "recipient_36ad7a2a4e35", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2776
end c15a826bb

-- Original draft: clause:sha256:a6796339a65a24bdb25cfa731d72061984a79de22267ccffc77a09d223b32e3d
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace cb1685530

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_amounts_appropriated", "adjunct_multidisciplinary_academic_programs_plus_arem_applicable", "locative_areas_of_energy_management_greenhouse_gas_emissions_reductions_f42088eb", "locative_consultation", "locative_general", "locative_plus_other_aspects_of_sustainability_thatm_integrate_campus_operations", "recipient_carry_out_this_section_the_secretary", "recipient_design_plus_implement_sustainability_practices_including", "recipient_eligible_entities", "recipient_establish_sustainability_programs", "recipient_private_plus_government_sectors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "program_authorized_1",
      "make", "grants",
      ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_amounts_appropriated", "adjunct_multidisciplinary_academic_programs_plus_arem_applicable", "locative_areas_of_energy_management_greenhouse_gas_emissions_reductions_f42088eb", "locative_consultation", "locative_general", "locative_plus_other_aspects_of_sustainability_thatm_integrate_campus_operations", "recipient_carry_out_this_section_the_secretary", "recipient_design_plus_implement_sustainability_practices_including", "recipient_eligible_entities", "recipient_establish_sustainability_programs", "recipient_private_plus_government_sectors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2771
end cb1685530

-- Original draft: clause:sha256:aca02ca67c5cbf241e09366ec5d7b663c7c5e2cbd71d8f80a4acd9845c5ca888
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace c178ff36d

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

def rule : CanonicalRule := { modality := "F", actor := "allocation_requirement_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_a", "locative_total_amount_thatm_ism_less_thanm_250_000_48c0ee23", "recipient_any_eligible_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("F", "allocation_requirement_the_secretary",
      "make", "grants",
      ["cross_reference_a", "locative_total_amount_thatm_ism_less_thanm_250_000_48c0ee23", "recipient_any_eligible_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2777
end c178ff36d

-- Original draft: clause:sha256:e9235eb200447c09a71cd6491f97f040cbce53aa181b2d2f7feae8e4c47f2f56
-- 20 U.S.C. § 1161u (kernel_status=pass)
namespace c38c5d94a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2778
end c38c5d94a

-- Registration of usc:us:20:1161u is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161u
