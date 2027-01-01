-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300y11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa931bc16a74f579f9135430d49ecdaac505049415be77905573d4492a08a02
-- 42 U.S.C. § 300y-11 (kernel_status=pass)
namespace cf8895462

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_secretary", action := "consult", object := "with_the_national_commission", conditions := ["actor_qualifier_described_in_paragraph_1_havem_beenm_met_the_secretary", "adjunct_acquired_immune_deficiency_syndrome", "locative_evaluating_whether_any_alt_all_of_the_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27453 :
    readRule rule = ("O", "evaluation_by_secretary",
      "consult", "with_the_national_commission",
      ["actor_qualifier_described_in_paragraph_1_havem_beenm_met_the_secretary", "adjunct_acquired_immune_deficiency_syndrome", "locative_evaluating_whether_any_alt_all_of_the_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27453
end cf8895462

-- Original draft: clause:sha256:4dee297d236f90acdab7f9fc4c5cf1a43d4ddf1372c4610683109ad8fc81e269
-- 42 U.S.C. § 300y-11 (kernel_status=pass)
namespace c0ba80af1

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_regarding_secretary", action := "authorize", object := "such_programs_1", conditions := ["adjunct_such_drugs", "condition_following_subsections_of_this_section", "locative_dispensing_methadone", "locative_establishing_conditions", "locative_public_alt_nonprofit_private_programs_of_treatment", "locative_whichm_the_individuals_arem_waiting", "purpose_admission", "purpose_dependence", "purpose_purpose_of_reducing_the_incidence_of_the_transmission_of_hiv_disease_pursuant", "purpose_such_dependence_plus_b_arem_seeking_admission", "purpose_treatment_purposes", "purpose_use_of_methadone", "recipient_dispense_methadone", "recipient_individuals_whomarker_a_meet_the_conditions", "recipient_intravenous_use_of_heroin_alt_other_morphine_like_drugs_the_secretary", "recipient_programs_of_comprehensive_treatment", "recipient_programs_plus_2", "recipient_provide_only_minimum_ancillary_services", "recipient_such_individuals", "recipient_such_programs_thatm_dispense_methadone_asm_part_of_comprehensive_treatment", "recipient_such_programs_thatm_so_dispense_methadone_but_asm_1e093c0b", "scope_a"], exceptions := [], temporal := ["after_seeking_admission", "during_the_period", "until_14_alt_more_days"] }

theorem shardTransport27451 :
    readRule rule = ("O", "requirement_regarding_secretary",
      "authorize", "such_programs_1",
      ["adjunct_such_drugs", "condition_following_subsections_of_this_section", "locative_dispensing_methadone", "locative_establishing_conditions", "locative_public_alt_nonprofit_private_programs_of_treatment", "locative_whichm_the_individuals_arem_waiting", "purpose_admission", "purpose_dependence", "purpose_purpose_of_reducing_the_incidence_of_the_transmission_of_hiv_disease_pursuant", "purpose_such_dependence_plus_b_arem_seeking_admission", "purpose_treatment_purposes", "purpose_use_of_methadone", "recipient_dispense_methadone", "recipient_individuals_whomarker_a_meet_the_conditions", "recipient_intravenous_use_of_heroin_alt_other_morphine_like_drugs_the_secretary", "recipient_programs_of_comprehensive_treatment", "recipient_programs_plus_2", "recipient_provide_only_minimum_ancillary_services", "recipient_such_individuals", "recipient_such_programs_thatm_dispense_methadone_asm_part_of_comprehensive_treatment", "recipient_such_programs_thatm_so_dispense_methadone_but_asm_1e093c0b", "scope_a"], [],
      ["after_seeking_admission", "during_the_period", "until_14_alt_more_days"]) := rfl

#print axioms shardTransport27451
end c0ba80af1

-- Original draft: clause:sha256:8391d9ffa41c3fe69e9541868fba535a43d0057db3f75147bc7ef1a3705c0f27
-- 42 U.S.C. § 300y-11 (kernel_status=pass)
namespace c8f425920

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["HIV disease"], verb := "means", body := "infection with the etiologic agent for acquired immune deficiency syndrome", scope := ["(2)"], crossRefs := [] }

theorem shardTransport27454 :
    readDefinition rule = (["HIV disease"], "means", "infection with the etiologic agent for acquired immune deficiency syndrome", ["(2)"], []) := rfl

#print axioms shardTransport27454
end c8f425920

-- Original draft: clause:sha256:95c1cf7b005e936be85de17c69847d73463853888ac831fdaa10773b90cec872
-- 42 U.S.C. § 300y-11 (kernel_status=pass)
namespace c4f0fa5f6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["treatment program"], verb := "means", body := "a public or nonprofit private program of treatment for dependence on heroin or other morphine-like drugs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport27455 :
    readDefinition rule = (["treatment program"], "means", "a public or nonprofit private program of treatment for dependence on heroin or other morphine-like drugs", ["(3)"], []) := rfl

#print axioms shardTransport27455
end c4f0fa5f6

-- Original draft: clause:sha256:ab29d8def31925321594ef8e00fb349eeeb4060935394865cd41ab757589d9df
-- 42 U.S.C. § 300y-11 (kernel_status=pass)
namespace cc71d229e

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of requirement in certain circumstances (1) In general The requirement established in subsection (a) for the Secretary", verb := "does not apply", complement := "if any or all of the following conditions are met: (A) The preponderance of scientific research indicates that the risk of the transmission of HIV disease pursuant to the intravenous use of drugs is minimal", scope := ["(b)"], crossRefs := [] }

theorem shardTransport27452 :
    readConstitutive rule = ("Inapplicability of requirement in certain circumstances (1) In general The requirement established in subsection (a) for the Secretary", "does not apply", "if any or all of the following conditions are met: (A) The preponderance of scientific research indicates that the risk of the transmission of HIV disease pursuant to the intravenous use of drugs is minimal", ["(b)"], []) := rfl

#print axioms shardTransport27452
end cc71d229e

-- Registration of usc:us:42:300y-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300y11
