-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:351f4276b65006330199355449a75bc1f299d50c5a2fb0025296651505ce808b
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace c29c8683f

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

def rule : ConstitutiveRule := { preamble := "Local cooperation The local cooperation requirement of", verb := "shall apply", complement := "to a project under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3611 :
    readConstitutive rule = ("Local cooperation The local cooperation requirement of", "shall apply", "to a project under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3611
end c29c8683f

-- Original draft: clause:sha256:6e5c53519687b40d0edd261f603c2adc629c8fc8c0f4549b51ec7a616ad18143
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cb5b27d4d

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

def rule : EnumeratedObligationRule := { preamble := "Limitation The total amount expended for a project under this section", verb := "shall", items := ["(A) be sufficient to pay the cost of Federal participation in the project (including periodic nourishment as provided for under ), as determined by the Secretary", "(B) be not more than $15,000,000"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3620 :
    readEnumerated rule = ("Limitation The total amount expended for a project under this section", "shall", ["(A) be sufficient to pay the cost of Federal participation in the project (including periodic nourishment as provided for under ), as determined by the Secretary", "(B) be not more than $15,000,000"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3620
end cb5b27d4d

-- Original draft: clause:sha256:7f0528123edca6768a799e631449441cf2d317e9c8c63a2800c22cbce1591010
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cf7cac089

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "develop", object := "criteria", conditions := ["adjunct_167c47e8fdd1", "adjunct_3a87e4db58ff", "purpose_02cec25af1d7", "purpose_431e8a963969", "purpose_52f46bc7a9d7", "purpose_a955f1936d5f", "purpose_b81db790d2ef", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("O", "selection_the_secretary",
      "develop", "criteria",
      ["adjunct_167c47e8fdd1", "adjunct_3a87e4db58ff", "purpose_02cec25af1d7", "purpose_431e8a963969", "purpose_52f46bc7a9d7", "purpose_a955f1936d5f", "purpose_b81db790d2ef", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3616
end cf7cac089

-- Original draft: clause:sha256:a730b3080d8bf222996426887ae896a9d53577f02e3a91fd24a74616a1472839
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cbe14cb19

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

def rule : EnumeratedObligationRule := { preamble := "Emphasis A project under the demonstration program", verb := "shall emphasize, to the maximum extent practicable", items := ["(i) the development and demonstration of innovative technologies", "(ii) efficient designs to prevent erosion at a shoreline site, taking into account the lifecycle cost of the design, including cleanup, maintenance, and amortization", "(iii) new and enhanced shore protection project design and project formulation tools the purposes of which are to improve the physical performance, and lower the lifecycle costs, of the projects", "(iv) natural designs, including the use of native and naturalized vegetation or temporary structures that minimize permanent structural alterations to the shoreline", "(v) the avoidance of negative impacts to adjacent shorefront communities", "(vi) in areas with substantial residential or commercial interests located adjacent to the shoreline, designs that do not impair the aesthetic appeal of the interests", "(vii) the potential for long-term protection afforded by the technology", "(viii) recommendations developed from evaluations of the program established under the Shoreline Erosion Control Demonstration Act of 1974 ( note), including— (I) adequate consideration of the subgrade", "(II) proper filtration", "(III) durable components", "(IV) adequate connection between units", "(V) consideration of additional relevant information"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3615 :
    readEnumerated rule = ("Emphasis A project under the demonstration program", "shall emphasize, to the maximum extent practicable", ["(i) the development and demonstration of innovative technologies", "(ii) efficient designs to prevent erosion at a shoreline site, taking into account the lifecycle cost of the design, including cleanup, maintenance, and amortization", "(iii) new and enhanced shore protection project design and project formulation tools the purposes of which are to improve the physical performance, and lower the lifecycle costs, of the projects", "(iv) natural designs, including the use of native and naturalized vegetation or temporary structures that minimize permanent structural alterations to the shoreline", "(v) the avoidance of negative impacts to adjacent shorefront communities", "(vi) in areas with substantial residential or commercial interests located adjacent to the shoreline, designs that do not impair the aesthetic appeal of the interests", "(vii) the potential for long-term protection afforded by the technology", "(viii) recommendations developed from evaluations of the program established under the Shoreline Erosion Control Demonstration Act of 1974 ( note), including— (I) adequate consideration of the subgrade", "(II) proper filtration", "(III) durable components", "(IV) adequate connection between units", "(V) consideration of additional relevant information"], ["(C)"], []) := rfl

#print axioms shardTransport3615
end cbe14cb19

-- Original draft: clause:sha256:a9dd89873a976792b8cae031a10b2ff7305d1a9d24768f5a824f7cf876b898c9
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cfd1b1cf2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general The demonstration program", verb := "shall include provisions for", items := ["(i) projects consisting of planning, design, construction, and monitoring of prototype engineered and native and naturalized vegetative shoreline erosion control devices and methods", "(ii) monitoring of the applicable prototypes", "(iii) detailed engineering and environmental reports on the results of each project carried out under the demonstraton program", "(iv) technology transfers, as appropriate, to private property owners, State and local entities, nonprofit educational institutions, and nongovernmental organizations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3613 :
    readEnumerated rule = ("Requirements (A) In general The demonstration program", "shall include provisions for", ["(i) projects consisting of planning, design, construction, and monitoring of prototype engineered and native and naturalized vegetative shoreline erosion control devices and methods", "(ii) monitoring of the applicable prototypes", "(iii) detailed engineering and environmental reports on the results of each project carried out under the demonstraton program", "(iv) technology transfers, as appropriate, to private property owners, State and local entities, nonprofit educational institutions, and nongovernmental organizations"], ["(2)"], []) := rfl

#print axioms shardTransport3613
end cfd1b1cf2

-- Original draft: clause:sha256:b0309a73d3408322569158be67a7a822b088f84fd17fd34b3449c6a82c087d78
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cc37f7843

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

def rule : CanonicalRule := { modality := "O", actor := "national_shoreline_erosion_control_development_plus_demonstration_program_1", action := "conduct", object := "under_the_program_authorized", conditions := ["locative_general_the_secretary", "locative_this_section_asm_the_demonstration_program", "manner_subsection_a_a_national_shoreline_erosion_control_development_plus_demonstration_program_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "national_shoreline_erosion_control_development_plus_demonstration_program_1",
      "conduct", "under_the_program_authorized",
      ["locative_general_the_secretary", "locative_this_section_asm_the_demonstration_program", "manner_subsection_a_a_national_shoreline_erosion_control_development_plus_demonstration_program_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3612
end cc37f7843

-- Original draft: clause:sha256:c4555cd40d49cbbc3de43bd3dc277cbbfb559ba8e99715c41aecd8a0cd8971a4
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace cbd5e8572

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "carry", object := "out_the_demonstration_program", conditions := ["adjunct_a_the_secretary_of_agriculture_particularly", "adjunct_respect", "locative_consultation", "manner_plus_e_applicable_university_research_facilities", "recipient_native_plus_naturalized_vegetative_means_of_preventing_plus_e80a0566", "recipient_plus_local_agencies_c_private_organizations_d_the_5e356afa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "consultation_the_secretary",
      "carry", "out_the_demonstration_program",
      ["adjunct_a_the_secretary_of_agriculture_particularly", "adjunct_respect", "locative_consultation", "manner_plus_e_applicable_university_research_facilities", "recipient_native_plus_naturalized_vegetative_means_of_preventing_plus_e80a0566", "recipient_plus_local_agencies_c_private_organizations_d_the_5e356afa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3617
end cbd5e8572

-- Original draft: clause:sha256:d7dfffc0abfdaf57fa7ceb8921687e9eee2b8599ca3429beb99dd824b29873f1
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace c6d12bc01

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_small_shore_plus_beach_restoration_plus_protection_7f4f5d7b", "adjunct_with", "condition_secretary_determines_thatm_such_construction_ism_advisable", "manner_congress_thatm_otherwisem_comply", "purpose_construction_of_small_shore_plus_beach_restoration_plus_3f8b6487", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("P", "construction",
      "carry", "out_a_program",
      ["actor_qualifier_of_small_shore_plus_beach_restoration_plus_protection_7f4f5d7b", "adjunct_with", "condition_secretary_determines_thatm_such_construction_ism_advisable", "manner_congress_thatm_otherwisem_comply", "purpose_construction_of_small_shore_plus_beach_restoration_plus_3f8b6487", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3610
end c6d12bc01

-- Original draft: clause:sha256:de79d3b5e75c96689e852aac221afdc00806301b92d9cb9a9f91c0d43ad70ba7
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace c6fdfc569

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "expend", object := "from_any_appropriations", conditions := ["actor_qualifier_of_appropriations_1_in_general", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "object_qualifier_made_available", "purpose_purpose_of_carrying_out_civil_works_non_more_thanm_62_500_000", "recipient_pay_the_federal_share_of_the_costs_of_9c337f49", "recipient_secretary", "scope_c"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport3619 :
    readRule rule = ("P", "authorization",
      "expend", "from_any_appropriations",
      ["actor_qualifier_of_appropriations_1_in_general", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "object_qualifier_made_available", "purpose_purpose_of_carrying_out_civil_works_non_more_thanm_62_500_000", "recipient_pay_the_federal_share_of_the_costs_of_9c337f49", "recipient_secretary", "scope_c"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport3619
end c6fdfc569

-- Original draft: clause:sha256:f6a2c65934dc783267927fe9bec74a0c99cbaf04aabe5b76a27b532b41eb8d5a
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace c39ccea95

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretary", action := "enter", object := "into_a_partnership_agreement", conditions := ["adjunct_head_of_another_federal_agency_under_the_demonstration_program_a", "adjunct_non_federal_interest_alt_a_cooperative_agreement", "condition_secretary_determines_thatm_the_completed_project_will_non_44e43050", "condition_secretary_determines_thatm_the_project_alt_element_of_the_project_ism_detrimental", "recipient_public_alt_private_property_public_infrastructure_alt_public_safety_alt_c", "recipient_share_the_costs_of_construction_operation_maintenance_plus_c77d6b42", "recipient_share_the_costs_of_removing_the_project_alt_element_of_the_project", "recipient_specify_ownership_of_the_completed_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("P", "agreements_the_secretary",
      "enter", "into_a_partnership_agreement",
      ["adjunct_head_of_another_federal_agency_under_the_demonstration_program_a", "adjunct_non_federal_interest_alt_a_cooperative_agreement", "condition_secretary_determines_thatm_the_completed_project_will_non_44e43050", "condition_secretary_determines_thatm_the_project_alt_element_of_the_project_ism_detrimental", "recipient_public_alt_private_property_public_infrastructure_alt_public_safety_alt_c", "recipient_share_the_costs_of_construction_operation_maintenance_plus_c77d6b42", "recipient_share_the_costs_of_removing_the_project_alt_element_of_the_project", "recipient_specify_ownership_of_the_completed_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3618
end c39ccea95

-- Original draft: clause:sha256:fc29123fa95b813dcdf75f921ee64db807fbeef924c33f6e0f63c12e57abbd5b
-- 33 U.S.C. § 426g (kernel_status=pass)
namespace ccef8d6a6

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_feasibility_a_project_under_the_demonstration_program", "scope_b"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_project_ism_feasible"] }

theorem shardTransport3614 :
    readRule rule = ("F", "determination",
      "be_carried", "out",
      ["actor_qualifier_of_feasibility_a_project_under_the_demonstration_program", "scope_b"], [],
      ["until_the_secretary_determines_thatm_the_project_ism_feasible"]) := rfl

#print axioms shardTransport3614
end ccef8d6a6

-- Registration of usc:us:33:426g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426g
