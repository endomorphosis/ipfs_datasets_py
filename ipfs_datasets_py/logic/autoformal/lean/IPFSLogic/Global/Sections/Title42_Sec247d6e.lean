-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d6e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afd763eab1a042f0f2cd4609fb9afcedf4d4ae02a5d15d1f142f7c00b626ecf
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace c0f2e60ee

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity_the_remedy_provided_by_subsection_a", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["purpose_any_claim_alt_suit_this_section_encompasses", "purpose_proceeding_under", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport20124 :
    readRule rule = ("O", "exclusivity_the_remedy_provided_by_subsection_a",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["purpose_any_claim_alt_suit_this_section_encompasses", "purpose_proceeding_under", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport20124
end c0f2e60ee

-- Original draft: clause:sha256:1c4f4a07eab3b7481b742b66233d08ce4bd62a1ed260bc3b16d3735491d16a40
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace ce164b267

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

def rule : CanonicalRule := { modality := "O", actor := "95", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_109th_congress_this_emergency_designation", "adjunct_october_1_2006"], exceptions := [], temporal := [] }

theorem shardTransport20118 :
    readRule rule = ("O", "95",
      "remain", "in_effect",
      ["actor_qualifier_of_the_109th_congress_this_emergency_designation", "adjunct_october_1_2006"], [],
      []) := rfl

#print axioms shardTransport20118
end ce164b267

-- Original draft: clause:sha256:7a751b87925de708b22054fc9c39b744f5579a8f6677d9c2489fded7e2f66cd8
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace c0ee93a78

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "bring", object := "such_an_action", conditions := ["condition_cond_such_individual_elects_toward_accept_the_compensation"], exceptions := [], temporal := [] }

theorem shardTransport20125 :
    readRule rule = ("F", "individual",
      "bring", "such_an_action",
      ["condition_cond_such_individual_elects_toward_accept_the_compensation"], [],
      []) := rfl

#print axioms shardTransport20125
end c0ee93a78

-- Original draft: clause:sha256:845021911899ee259ba7b4009ef5bfd72dba33d1041698cfa07e971f42d548f5
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace cf64643cd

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

def rule : CanonicalRule := { modality := "O", actor := "tolling", action := "be_tolled", object := "throughout_the_pendency_of_a_claim", conditions := ["actor_qualifier_of_statute_of_limitations_the_time_limit_for_5bfd5eb8", "cross_reference_a", "purpose_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20123 :
    readRule rule = ("O", "tolling",
      "be_tolled", "throughout_the_pendency_of_a_claim",
      ["actor_qualifier_of_statute_of_limitations_the_time_limit_for_5bfd5eb8", "cross_reference_a", "purpose_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20123
end cf64643cd

-- Original draft: clause:sha256:9f523de1087a7c631b83296a140eef3aebd4513d6d41f65d53c24c2642e6d3f7
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace c1b33c979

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_program_the_secretary", action := "ensure", object := "state", conditions := ["adjunct_any_declaration_under_247d_6d_of_this_title_adb19505", "adjunct_respect", "object_qualifier_local_alt_department_of_health_plus_human_services_plan", "purpose_disease_control_plus_prevention_plus_thatm_potential_participants_arem_educated", "recipient_administer_alt_use_a_covered_countermeasure_ism_consistent", "recipient_contraindications_the_voluntary_nature_of_the_program_plus_13527151", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20122 :
    readRule rule = ("O", "voluntary_program_the_secretary",
      "ensure", "state",
      ["adjunct_any_declaration_under_247d_6d_of_this_title_adb19505", "adjunct_respect", "object_qualifier_local_alt_department_of_health_plus_human_services_plan", "purpose_disease_control_plus_prevention_plus_thatm_potential_participants_arem_educated", "recipient_administer_alt_use_a_covered_countermeasure_ism_consistent", "recipient_contraindications_the_voluntary_nature_of_the_program_plus_13527151", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20122
end c1b33c979

-- Original draft: clause:sha256:a719db46bc80a90feb6ecaf4d02ce8338ffaa80c6182141493a7a01d1051988c
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace cf43690db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_determination_based", conditions := ["adjunct_compelling_reliable_valid_medical_plus_scientific_evidence", "condition_only", "unclassified_prefix_in_making_determinations_under_this_section_other_thanm_e51fd5f5"], exceptions := [], temporal := [] }

theorem shardTransport20119 :
    readRule rule = ("P", "secretary",
      "make", "such_determination_based",
      ["adjunct_compelling_reliable_valid_medical_plus_scientific_evidence", "condition_only", "unclassified_prefix_in_making_determinations_under_this_section_other_thanm_e51fd5f5"], [],
      []) := rfl

#print axioms shardTransport20119
end cf43690db

-- Original draft: clause:sha256:ac06aa35b38271c2e8a473cafffd3c802a3e1d1e21186189531ef45bea2e4ddb
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace c3dfda847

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "identify", object := "such_covered_injuries", conditions := ["adjunct_compelling_reliable_valid_medical_plus_scientific_evidence_thatm_9222826d", "adjunct_table", "condition_only", "condition_secretary_determines_based", "purpose_purpose_of_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport20120 :
    readRule rule = ("P", "secretary",
      "identify", "such_covered_injuries",
      ["adjunct_compelling_reliable_valid_medical_plus_scientific_evidence_thatm_9222826d", "adjunct_table", "condition_only", "condition_secretary_determines_based", "purpose_purpose_of_inclusion"], [],
      []) := rfl

#print axioms shardTransport20120
end c3dfda847

-- Original draft: clause:sha256:d2839cc93205ecbb9cc9db7fa5f4bcae335655f30d220a5d8988dc48439d446d
-- 42 U.S.C. § 247d-6e (kernel_status=pass)
namespace c0ad7235f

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

def rule : ConstitutiveRule := { preamble := "Amendments The provisions of (other than a provision of subsection (a)(2) of such section that relates to accidental vaccinia inoculation)", verb := "shall apply", complement := "to the table established under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport20121 :
    readConstitutive rule = ("Amendments The provisions of (other than a provision of subsection (a)(2) of such section that relates to accidental vaccinia inoculation)", "shall apply", "to the table established under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport20121
end c0ad7235f

-- Registration of usc:us:42:247d-6e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d6e
