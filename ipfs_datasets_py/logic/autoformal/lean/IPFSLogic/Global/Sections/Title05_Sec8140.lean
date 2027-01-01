-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f3016907919e659c6d73723798554d4c998464f407fae21feee71a0b6929c7
-- 5 U.S.C. § 8140 (kernel_status=pass)
namespace ca3c5d622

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, an injury, disability, death, or illness of a member referred to in subsection (a)", verb := "may be considered", complement := "as incurred or contracted in line of duty only if the injury, disability, or death is incurred, or the illness is contracted, by the member during a period described in that subsection", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3050 :
    readConstitutive rule = ("For the purpose of this section, an injury, disability, death, or illness of a member referred to in subsection (a)", "may be considered", "as incurred or contracted in line of duty only if the injury, disability, or death is incurred, or the illness is contracted, by the member during a period described in that subsection", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3050
end ca3c5d622

-- Original draft: clause:sha256:33b85e96c87da74b20f7e291320dc2a46dc82a12f7c8dedc228e0688818b9f98
-- 5 U.S.C. § 8140 (kernel_status=pass)
namespace c70a58d46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_an_injury_disability_alt_death", conditions := ["actor_qualifier_of_the_military_department_concerned_under_regulations_prescribed_by", "actor_qualifier_thatm_secretary", "condition_subject_toward_review_by_the_secretary_of_labor", "locative_line_of_duty", "manner_member", "object_qualifier_wasm_incurred_alt_an_illness_wasm_contracted"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "secretary",
      "determine", "whether_an_injury_disability_alt_death",
      ["actor_qualifier_of_the_military_department_concerned_under_regulations_prescribed_by", "actor_qualifier_thatm_secretary", "condition_subject_toward_review_by_the_secretary_of_labor", "locative_line_of_duty", "manner_member", "object_qualifier_wasm_incurred_alt_an_illness_wasm_contracted"], [],
      []) := rfl

#print axioms shardTransport3051
end c70a58d46

-- Original draft: clause:sha256:c06fb74f484d362de8b722a75c94c7231fcf0dfb092616e24e972ebdb02063d3
-- 5 U.S.C. § 8140 (kernel_status=pass)
namespace c1fa08c30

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

def rule : DefinitionRule := { terms := ["applicant for membership"], verb := "includes", body := "a student enrolled, during a semester or other enrollment term, in a course which is part of Reserve Officers’ Training Corps instruction at an educational institution", scope := ["(g)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3054 :
    readDefinition rule = (["applicant for membership"], "includes", "a student enrolled, during a semester or other enrollment term, in a course which is part of Reserve Officers’ Training Corps instruction at an educational institution", ["(g)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3054
end c1fa08c30

-- Original draft: clause:sha256:c4955a7300fad8f71bd0216d87d447724c650f922c74fdb25009d9d2200d0229
-- 5 U.S.C. § 8140 (kernel_status=pass)
namespace c1151d420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_department_of_labor", "locative_prompt_investigation_plus_prosecution_of_a_case_involving_621ead38", "scope_d"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "secretary",
      "cooperate", "fully",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_department_of_labor", "locative_prompt_investigation_plus_prosecution_of_a_case_involving_621ead38", "scope_d"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport3052
end c1151d420

-- Original draft: clause:sha256:d65fc3ec9f2aa59fd57f2207c948a620c38386cb4331619448c27526b3a29381
-- 5 U.S.C. § 8140 (kernel_status=pass)
namespace ce0b0bdaf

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

def rule : CanonicalRule := { modality := "F", actor := "however_reimbursement", action := "be_made", object := "made", conditions := ["locative_facility_of_a_military_department", "manner_military_department", "purpose_hospitalization_alt_medical_alt_surgical_care_provided_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("F", "however_reimbursement",
      "be_made", "made",
      ["locative_facility_of_a_military_department", "manner_military_department", "purpose_hospitalization_alt_medical_alt_surgical_care_provided_an_individual"], [],
      []) := rfl

#print axioms shardTransport3053
end ce0b0bdaf

-- Registration of usc:us:5:8140 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8140
