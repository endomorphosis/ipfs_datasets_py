-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00aa4abac115e8db62c7d83a8c66e220795d8071f79506dfca6f52d1e3d9f98c
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c3912311e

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

def rule : EnumeratedObligationRule := { preamble := "Policy development In carrying out this section, the Secretary", verb := "shall", items := ["(A) coordinate and collaborate on policy development at the Federal level with the relevant Department of Health and Human Services agencies and suicide working groups and the Department of Education, as appropriate", "(B) consult on policy development at the Federal level with the private sector, including consumer, medical, suicide prevention advocacy groups, and other health and education professional-based organizations, with respect to State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport23074 :
    readEnumerated rule = ("Policy development In carrying out this section, the Secretary", "shall", ["(A) coordinate and collaborate on policy development at the Federal level with the relevant Department of Health and Human Services agencies and suicide working groups and the Department of Education, as appropriate", "(B) consult on policy development at the Federal level with the private sector, including consumer, medical, suicide prevention advocacy groups, and other health and education professional-based organizations, with respect to State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport23074
end c3912311e

-- Original draft: clause:sha256:15ce3e1a8af6c5f5348dfc9626d0244ba45c483555ee43e40f3dc1d934ac7d4a
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c0b38a3b2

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

def rule : CanonicalRule := { modality := "O", actor := "parental_consent_states_plus_entities_receiving_funding", action := "obtain", object := "prior_written_informed_consent", conditions := ["adjunct_child_s_parent_alt_legal_guardian", "cross_reference_this_section", "locative_elementary_plus_secondary_schools", "purpose_assessment_services_school_sponsored_programs_plus_treatment_involving_medication_related", "recipient_youth_suicide_conducted", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport23079 :
    readRule rule = ("O", "parental_consent_states_plus_entities_receiving_funding",
      "obtain", "prior_written_informed_consent",
      ["adjunct_child_s_parent_alt_legal_guardian", "cross_reference_this_section", "locative_elementary_plus_secondary_schools", "purpose_assessment_services_school_sponsored_programs_plus_treatment_involving_medication_related", "recipient_youth_suicide_conducted", "scope_j"], [],
      []) := rfl

#print axioms shardTransport23079
end c0b38a3b2

-- Original draft: clause:sha256:1cf2bbec2841839879db7fd96c2375648b821f324cbc81a55a8060951dbee3f8
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c620339ab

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

def rule : ConstitutiveRule := { preamble := "Rule of construction; religious and moral accommodation Nothing in this section", verb := "shall be construed", complement := "to require suicide assessment, early intervention, or treatment services for youth whose parents or legal guardians object based on the parents’ or legal guardians’ religious beliefs or moral objections", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23075 :
    readConstitutive rule = ("Rule of construction; religious and moral accommodation Nothing in this section", "shall be construed", "to require suicide assessment, early intervention, or treatment services for youth whose parents or legal guardians object based on the parents’ or legal guardians’ religious beliefs or moral objections", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23075
end c620339ab

-- Original draft: clause:sha256:3fd26489967c81ad1d378c4ad7a928e9906a10c4f79340a86fa0ac61bef15cba
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c926013b5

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Assistant Secretary for Mental Health and Substance Use,", verb := "shall award grants or cooperative agreements to eligible entities to", items := ["(1) develop and implement State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies in schools, educational institutions, juvenile justice systems, substance use disorder programs, mental health programs, foster care systems, pediatric health programs, and other child and youth support organizations", "(2) support public organizations and private nonprofit organizations actively involved in State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies and in the development and continuation of State-sponsored statewide youth suicide early intervention and prevention strategies", "(3) provide grants to institutions of higher education to coordinate the implementation of State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies", "(4) collect and analyze data on State-sponsored statewide or Tribal youth suicide early intervention and prevention services that can be used to monitor the effectiveness of such services and for research, technical assistance, and policy development", "(5) assist eligible entities, through State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies, in achieving targets for youth suicide reductions under title V of the Social Security Act [ et seq.]"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23066 :
    readEnumerated rule = ("In general The Secretary, acting through the Assistant Secretary for Mental Health and Substance Use,", "shall award grants or cooperative agreements to eligible entities to", ["(1) develop and implement State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies in schools, educational institutions, juvenile justice systems, substance use disorder programs, mental health programs, foster care systems, pediatric health programs, and other child and youth support organizations", "(2) support public organizations and private nonprofit organizations actively involved in State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies and in the development and continuation of State-sponsored statewide youth suicide early intervention and prevention strategies", "(3) provide grants to institutions of higher education to coordinate the implementation of State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies", "(4) collect and analyze data on State-sponsored statewide or Tribal youth suicide early intervention and prevention services that can be used to monitor the effectiveness of such services and for research, technical assistance, and policy development", "(5) assist eligible entities, through State-sponsored statewide or Tribal youth suicide early intervention and prevention strategies, in achieving targets for youth suicide reductions under title V of the Social Security Act [ et seq.]"], ["(a)"], []) := rfl

#print axioms shardTransport23066
end c926013b5

-- Original draft: clause:sha256:41949c8d5b56c7657c0f5fcdc88b55beda8d154c2b7911bc8e5ac1ce10e4f4c7
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c464112f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to apply to entities described in paragraph (1)(C)", scope := [], crossRefs := [] }

theorem shardTransport23069 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to apply to entities described in paragraph (1)(C)", [], []) := rfl

#print axioms shardTransport23069
end c464112f9

-- Original draft: clause:sha256:52439eddf4d264b32d1a976945cb2506cbc4c5e59c5fc63d54f55089f5193603
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace cac316e78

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a State", verb := "shall be considered", complement := "to have received a grant or cooperative agreement if the eligible entity involved is the State or an entity designated by the State under paragraph (1)(B)", scope := [], crossRefs := [] }

theorem shardTransport23068 :
    readConstitutive rule = ("For purposes of the preceding sentence, a State", "shall be considered", "to have received a grant or cooperative agreement if the eligible entity involved is the State or an entity designated by the State under paragraph (1)(B)", [], []) := rfl

#print axioms shardTransport23068
end cac316e78

-- Original draft: clause:sha256:57afbf948b1f5264f6a841cebc5cdf4aca8e87239112d36d35e66e81c26cd5a1
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c6bf04f15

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "ensure", object := "state_does_non_receive_more_thanm_1_grant_alt_cooperative_agreement", conditions := ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23067 :
    readRule rule = ("O", "limitation",
      "ensure", "state_does_non_receive_more_thanm_1_grant_alt_cooperative_agreement",
      ["cross_reference_this_section", "locative_carrying_out_this_section_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23067
end c6bf04f15

-- Original draft: clause:sha256:7d7c681fe02eeb982af65abdfbbcfa01d592f949fe26e6ba21878b5217d7326e
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c994f767e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_funds_appropriated_toward_carry_out_this_section_alt", action := "be_used", object := "used", conditions := ["purpose_29b17da663ff", "purpose_45df865f9f0d", "recipient_13ba1fdd8154", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23078 :
    readRule rule = ("F", "prohibition_funds_appropriated_toward_carry_out_this_section_alt",
      "be_used", "used",
      ["purpose_29b17da663ff", "purpose_45df865f9f0d", "recipient_13ba1fdd8154", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23078
end c994f767e

-- Original draft: clause:sha256:8e5421b07751889c2e4861ecaa5457e5e068f34f0f650b3e7d54cdaa0721f9b0
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c6aa54ff2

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_extent_of_the_need_of_the_applicant", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_state_plus_among_the_populations_of_focus_including_rates_of_suicide_determined", "manner_centers", "object_qualifier_including_the_incidence_plus_prevalence_of_suicide", "purpose_disease_control_plus_prevention", "purpose_state_alt_population_of_focus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23070 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_extent_of_the_need_of_the_applicant",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_state_plus_among_the_populations_of_focus_including_rates_of_suicide_determined", "manner_centers", "object_qualifier_including_the_incidence_plus_prevalence_of_suicide", "purpose_disease_control_plus_prevention", "purpose_state_alt_population_of_focus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23070
end c6aa54ff2

-- Original draft: clause:sha256:951b6b6ed033e16cfaac2c7f0351b16938ac12de4dcb1117915b8c0f52999ff3
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace ce8741728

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_an_entity", action := "agree", object := "toward_consult_alt_confer", conditions := ["actor_qualifier_described_in_paragraph_1_a_alt_1_b_b0b89626", "adjunct_entities_described", "adjunct_respect", "locative_applicable_state", "locative_paragraph_1_c_plus_native_hawaiian_health_care_systems_asm_applicable", "recipient_development_plus_implementation_of_a_statewide_early_intervention_strategy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23071 :
    readRule rule = ("O", "consultation_an_entity",
      "agree", "toward_consult_alt_confer",
      ["actor_qualifier_described_in_paragraph_1_a_alt_1_b_b0b89626", "adjunct_entities_described", "adjunct_respect", "locative_applicable_state", "locative_paragraph_1_c_plus_native_hawaiian_health_care_systems_asm_applicable", "recipient_development_plus_implementation_of_a_statewide_early_intervention_strategy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23071
end ce8741728

-- Original draft: clause:sha256:bd776d7ffe29cbe197ed91ce1fce8916e5af70ff57f3e4260fb56ee87fefeae5
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace ca15dc60d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_collaboration_1", action := "collaborate", object := "with_relevant_federal_agencies_plus_suicide_working_groups_responsible", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_general", "purpose_early_intervention_plus_prevention_services_relating", "recipient_youth_suicide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23072 :
    readRule rule = ("O", "coordination_plus_collaboration_1",
      "collaborate", "with_relevant_federal_agencies_plus_suicide_working_groups_responsible",
      ["locative_carrying_out_this_section_the_secretary", "locative_general", "purpose_early_intervention_plus_prevention_services_relating", "recipient_youth_suicide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23072
end ca15dc60d

-- Original draft: clause:sha256:cb8eef717a527a31397fa896d0e00382266bddb6f5c1b31397423900b43385a0
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c40331164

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

def rule : ConstitutiveRule := { preamble := "Relation to education provisions Nothing in this section or", verb := "shall be construed", complement := "to supersede , including the requirement of prior parental consent for the disclosure of any education records", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport23080 :
    readConstitutive rule = ("Relation to education provisions Nothing in this section or", "shall be construed", "to supersede , including the requirement of prior parental consent for the disclosure of any education records", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport23080
end c40331164

-- Original draft: clause:sha256:cfc9ccfc91ac72c61843565e1144e561f19efb2437958592d4d85726bd460b5b
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace cd03a8432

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

def rule : ConstitutiveRule := { preamble := "Rule of construction; student medication Nothing in this section or", verb := "shall be construed", complement := "to allow school personnel to require that a student obtain any medication as a condition of attending school or receiving services", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport23077 :
    readConstitutive rule = ("Rule of construction; student medication Nothing in this section or", "shall be construed", "to allow school personnel to require that a student obtain any medication as a condition of attending school or receiving services", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport23077
end cd03a8432

-- Original draft: clause:sha256:d9b828596ac583bfd33ce3bfa2b95e356c7db08cd933abc1e219a0b2ac3eb53a
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace cbc4bd025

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than December 31, 2025 , the Secretary", verb := "shall submit to the appropriate committees of Congress a report concerning the results of", items := ["(A) the evaluations conducted under paragraph (1)", "(B) an evaluation conducted by the Secretary to analyze the effectiveness and efficacy of the activities conducted with grants, collaborations, and consultations under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23076 :
    readEnumerated rule = ("Report Not later than December 31, 2025 , the Secretary", "shall submit to the appropriate committees of Congress a report concerning the results of", ["(A) the evaluations conducted under paragraph (1)", "(B) an evaluation conducted by the Secretary to analyze the effectiveness and efficacy of the activities conducted with grants, collaborations, and consultations under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23076
end cbc4bd025

-- Original draft: clause:sha256:e52b285e7ee96d504ed68ac06f845b491c2548ae7b0b42102aa6fa5558d9af14
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c5d90a65d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or", verb := "shall be construed", complement := "to modify or affect parental notification requirements for programs authorized under the Elementary and Secondary Education Act of 1965 [ et seq.] (as amended by the No Child Left Behind Act of 2001; )", scope := [], crossRefs := ["this section"] }

theorem shardTransport23081 :
    readConstitutive rule = ("Nothing in this section or", "shall be construed", "to modify or affect parental notification requirements for programs authorized under the Elementary and Secondary Education Act of 1965 [ et seq.] (as amended by the No Child Left Behind Act of 2001; )", [], ["this section"]) := rfl

#print axioms shardTransport23081
end c5d90a65d

-- Original draft: clause:sha256:fc5f084ff818b8bbbe11fa025d89f9af1684bd3a2e5be02c8d00502eec39bf7d
-- 42 U.S.C. § 290bb-36 (kernel_status=pass)
namespace c810ef387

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out this section, the Secretary", verb := "shall consult with", items := ["(A) State and local agencies, including agencies responsible for early intervention and prevention services under title XIX of the Social Security Act [ et seq.], the State Children’s Health Insurance Program under title XXI of the Social Security Act [ et seq.], and programs funded by grants under title V of the Social Security Act [ et seq.]", "(B) local and national organizations that serve youth at risk for suicide and their families", "(C) relevant national medical and other health and education specialty organizations", "(D) youth who are at risk for suicide, who have survived suicide attempts, or who are currently receiving care from early intervention services", "(E) families and friends of youth who are at risk for suicide, who have survived suicide attempts, who are currently receiving care from early intervention and prevention services, or who have completed suicide", "(F) qualified professionals who possess the specialized knowledge, skills, experience, and relevant attributes needed to serve youth at risk for suicide and their families", "(G) third-party payers, managed care organizations, and related commercial industries"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23073 :
    readEnumerated rule = ("Consultation In carrying out this section, the Secretary", "shall consult with", ["(A) State and local agencies, including agencies responsible for early intervention and prevention services under title XIX of the Social Security Act [ et seq.], the State Children’s Health Insurance Program under title XXI of the Social Security Act [ et seq.], and programs funded by grants under title V of the Social Security Act [ et seq.]", "(B) local and national organizations that serve youth at risk for suicide and their families", "(C) relevant national medical and other health and education specialty organizations", "(D) youth who are at risk for suicide, who have survived suicide attempts, or who are currently receiving care from early intervention services", "(E) families and friends of youth who are at risk for suicide, who have survived suicide attempts, who are currently receiving care from early intervention and prevention services, or who have completed suicide", "(F) qualified professionals who possess the specialized knowledge, skills, experience, and relevant attributes needed to serve youth at risk for suicide and their families", "(G) third-party payers, managed care organizations, and related commercial industries"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23073
end c810ef387

-- Registration of usc:us:42:290bb-36 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb36
