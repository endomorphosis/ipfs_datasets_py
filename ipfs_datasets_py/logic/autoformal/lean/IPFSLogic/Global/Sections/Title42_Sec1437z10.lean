-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a984b00bd94456ff5e93339142a017b08145f744ffc42af934e690eaec192b
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace c631b0c21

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

def rule : CanonicalRule := { modality := "P", actor := "housing_voucher_program_despite_any_other_provision", action := "designate", object := "small_public_housing_agency", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_the_agency_hasm_failed_toward_519ceb52", "object_qualifier_asm_a_troubled_small_public_housing_agency", "recipient_housing_voucher_program_of_the_small_public_housing_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11687 :
    readRule rule = ("P", "housing_voucher_program_despite_any_other_provision",
      "designate", "small_public_housing_agency",
      ["actor_qualifier_of_law_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_the_agency_hasm_failed_toward_519ceb52", "object_qualifier_asm_a_troubled_small_public_housing_agency", "recipient_housing_voucher_program_of_the_small_public_housing_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11687
end c631b0c21

-- Original draft: clause:sha256:4b56d73f46de5a5919e05a4a5fa82d7d8c7904227a4533f21b2ed11e3a1c477e
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace c2e0f389b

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

def rule : ConstitutiveRule := { preamble := "Standards The Secretary", verb := "shall apply", complement := "to small public housing agencies the same standards for the acceptable condition of public housing projects that apply to projects assisted under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11684 :
    readConstitutive rule = ("Standards The Secretary", "shall apply", "to small public housing agencies the same standards for the acceptable condition of public housing projects that apply to projects assisted under", ["(B)"], []) := rfl

#print axioms shardTransport11684
end c2e0f389b

-- Original draft: clause:sha256:6f702bae86a4e79a8b1d41ef528036419070ce94016be11259d468fbb2b8225f
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace c984d2b40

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

def rule : CanonicalRule := { modality := "O", actor := "housing_voucher_program_exceptm_asm_required_by_section_1437f_o_8_f", action := "make", object := "periodic_physical_inspections", conditions := ["actor_qualifier_19ecb91372d0", "cross_reference_8ec38373f44d", "cross_reference_be5daa337c83", "manner_e0d57d320c3b", "object_qualifier_285f103116f8", "recipient_78ea0bdac94f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11685 :
    readRule rule = ("O", "housing_voucher_program_exceptm_asm_required_by_section_1437f_o_8_f",
      "make", "periodic_physical_inspections",
      ["actor_qualifier_19ecb91372d0", "cross_reference_8ec38373f44d", "cross_reference_be5daa337c83", "manner_e0d57d320c3b", "object_qualifier_285f103116f8", "recipient_78ea0bdac94f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11685
end c984d2b40

-- Original draft: clause:sha256:77d253519a54ed30f71c1a9f499529cd419d07df16be26ef00fa1509b7a0b7e0
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace c1df68f57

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

def rule : CanonicalRule := { modality := "O", actor := "program_inspections_plus_evaluations_1_public_housing_projects_a_frequency", action := "carry", object := "out_an_inspection", conditions := ["actor_qualifier_of_inspections_by_secretary_the_secretary", "adjunct_deficiencies", "locative_physical_condition_of_its_public_housing_projects", "manner_secretary_asm_a_troubled_small_public_housing_agency_based", "object_qualifier_of_the_physical_condition_of_a_small_public_a76a4d46", "scope_c"], exceptions := ["exception_agency_hasm_beenm_designated"], temporal := [] }

theorem shardTransport11683 :
    readRule rule = ("O", "program_inspections_plus_evaluations_1_public_housing_projects_a_frequency",
      "carry", "out_an_inspection",
      ["actor_qualifier_of_inspections_by_secretary_the_secretary", "adjunct_deficiencies", "locative_physical_condition_of_its_public_housing_projects", "manner_secretary_asm_a_troubled_small_public_housing_agency_based", "object_qualifier_of_the_physical_condition_of_a_small_public_a76a4d46", "scope_c"], ["exception_agency_hasm_beenm_designated"],
      []) := rfl

#print axioms shardTransport11683
end c1df68f57

-- Original draft: clause:sha256:b0f06afc807775b62ac6594bf08a67293278d9126840bfca9e665ddbff1c8833
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace c02f0da09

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_exceptm_asm_otherwisem_provided", action := "be_subject", object := "subject", conditions := ["locative_this_section_a_small_public_housing_agency", "object_qualifier_asm_a_public_housing_agency", "recipient_same_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11682 :
    readRule rule = ("O", "applicability_exceptm_asm_otherwisem_provided",
      "be_subject", "subject",
      ["locative_this_section_a_small_public_housing_agency", "object_qualifier_asm_a_public_housing_agency", "recipient_same_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11682
end c02f0da09

-- Original draft: clause:sha256:c497f4c3f0831dfecf5e48218e5fe502a06feee0579fc7f4f35b53aae54b3b40
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace ccb154991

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

def rule : CanonicalRule := { modality := "P", actor := "troubled_small_public_housing_agencies_a_public_housing_program_despite_any_other_provision", action := "designate", object := "small_public_housing_agency", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_the_agency_hasm_failed", "locative_satisfactory_physical_condition", "locative_satisfactory_physical_condition_based_upon_an_inspection_conducted", "manner_secretary", "object_qualifier_asm_a_troubled_small_public_housing_agency", "recipient_maintain_the_public_housing_units_of_the_small_public_housing_agency", "recipient_public_housing_program_of_the_small_public_housing_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11686 :
    readRule rule = ("P", "troubled_small_public_housing_agencies_a_public_housing_program_despite_any_other_provision",
      "designate", "small_public_housing_agency",
      ["actor_qualifier_of_law_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_the_agency_hasm_failed", "locative_satisfactory_physical_condition", "locative_satisfactory_physical_condition_based_upon_an_inspection_conducted", "manner_secretary", "object_qualifier_asm_a_troubled_small_public_housing_agency", "recipient_maintain_the_public_housing_units_of_the_small_public_housing_agency", "recipient_public_housing_program_of_the_small_public_housing_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11686
end ccb154991

-- Original draft: clause:sha256:d5b34b9009b836d1a1211e434ed1e4f1de01f4ba99a43d0382236b059a92d834
-- 42 U.S.C. § 1437z-10 (kernel_status=pass)
namespace cb17b4d4b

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

def rule : EnumeratedObligationRule := { preamble := "Terms of agreement A corrective action agreement entered into under clause (i)", verb := "shall", items := ["(I) have a term of 1 year, and shall be renewable at the option of the Secretary", "(II) provide, where feasible, for technical assistance to assist the public housing agency in curing its deficiencies", "(III) provide for— (aa) reconsideration of the designation of the small public housing agency as a troubled small public housing agency not less frequently than annually", "(bb) termination of the agreement when the Secretary determines that the small public housing agency is no longer a troubled small public housing agency", "(IV) provide that in the event of substantial noncompliance by the small public housing agency under the agreement, the Secretary may— (aa) contract with another public housing agency or a private entity to manage the public housing of the troubled small public housing agency", "(bb) withhold funds otherwise distributable to the troubled small public housing agency", "(cc) assume possession of, and direct responsibility for, managing the public housing of the troubled small public housing agency", "(dd) petition for the appointment of a receiver, in accordance with", "(ee) exercise any other remedy available to the Secretary in the event of default under the public housing annual contributions contract entered into by the small public housing agency under"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11688 :
    readEnumerated rule = ("Terms of agreement A corrective action agreement entered into under clause (i)", "shall", ["(I) have a term of 1 year, and shall be renewable at the option of the Secretary", "(II) provide, where feasible, for technical assistance to assist the public housing agency in curing its deficiencies", "(III) provide for— (aa) reconsideration of the designation of the small public housing agency as a troubled small public housing agency not less frequently than annually", "(bb) termination of the agreement when the Secretary determines that the small public housing agency is no longer a troubled small public housing agency", "(IV) provide that in the event of substantial noncompliance by the small public housing agency under the agreement, the Secretary may— (aa) contract with another public housing agency or a private entity to manage the public housing of the troubled small public housing agency", "(bb) withhold funds otherwise distributable to the troubled small public housing agency", "(cc) assume possession of, and direct responsibility for, managing the public housing of the troubled small public housing agency", "(dd) petition for the appointment of a receiver, in accordance with", "(ee) exercise any other remedy available to the Secretary in the event of default under the public housing annual contributions contract entered into by the small public housing agency under"], ["(ii)"], []) := rfl

#print axioms shardTransport11688
end cb17b4d4b

-- Registration of usc:us:42:1437z-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z10
