-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475a21f851bab934ef123a1606744528793608dc9fcd563f95e188a1b0628d61
-- 29 U.S.C. § 1136 (kernel_status=pass)
namespace c9032b5be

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_his_representative", action := "receive", object := "from_the_secretary", conditions := ["locative_performance_of_his_functions_under_this_subchapter_asm_maym_be_found", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_subchapter_alt_other_federal_law", "recipient_warrant_consideration"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "attorney_general_alt_his_representative",
      "receive", "from_the_secretary",
      ["locative_performance_of_his_functions_under_this_subchapter_asm_maym_be_found", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_subchapter_alt_other_federal_law", "recipient_warrant_consideration"], [],
      []) := rfl

#print axioms shardTransport902
end c9032b5be

-- Original draft: clause:sha256:8b7c3aefdefb5bda214db07e8fbcc2eda2d9875d8a226a2479aced5f48a6dd08
-- 29 U.S.C. § 1136 (kernel_status=pass)
namespace c281290aa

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "responsibility_plus_authority", conditions := ["condition_appropriate_civil_plus_criminal_violations_related", "purpose_detecting_plus_investigating_civil_plus_criminal_violations_of_0d135779", "recipient_detect_plus_investigate_plus_refer", "recipient_provisions_of_this_subchapter_plus_other_related_federal_603e7d79", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "responsibility",
      "havem", "responsibility_plus_authority",
      ["condition_appropriate_civil_plus_criminal_violations_related", "purpose_detecting_plus_investigating_civil_plus_criminal_violations_of_0d135779", "recipient_detect_plus_investigate_plus_refer", "recipient_provisions_of_this_subchapter_plus_other_related_federal_603e7d79", "scope_b"], [],
      []) := rfl

#print axioms shardTransport903
end c281290aa

-- Original draft: clause:sha256:c87f2e2ad7b1d32b0aa20f677873bfb12ba03ed98848c91dc7c81f0c4a61e8a3
-- 29 U.S.C. § 1136 (kernel_status=pass)
namespace c6eb4cf7b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude other appropriate Federal agencies from detecting and investigating civil and criminal violations of this subchapter and other related Federal laws", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport904 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude other appropriate Federal agencies from detecting and investigating civil and criminal violations of this subchapter and other related Federal laws", [], ["this subsection"]) := rfl

#print axioms shardTransport904
end c6eb4cf7b

-- Original draft: clause:sha256:dac3216157b1918b29de0a1478c8ad95acd56e4dcbffb2e9412ca1370cbe8332
-- 29 U.S.C. § 1136 (kernel_status=pass)
namespace cbbef9ce3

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_enforcement_with_states", "adjunct_multiple_employer_welfare_arrangements_providing_medical_care", "adjunct_respect", "adjunct_secretary", "locative_connection", "purpose_delegation", "recipient_certain_arrangements_a_state", "recipient_enforce_the_requirements_under_part_7", "recipient_state_of_some_alt_all_of_the_secretary_cc9e1cf0", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_whichm_arem_non_group_health_plans"] }

theorem shardTransport905 :
    readRule rule = ("P", "coordination",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_enforcement_with_states", "adjunct_multiple_employer_welfare_arrangements_providing_medical_care", "adjunct_respect", "adjunct_secretary", "locative_connection", "purpose_delegation", "recipient_certain_arrangements_a_state", "recipient_enforce_the_requirements_under_part_7", "recipient_state_of_some_alt_all_of_the_secretary_cc9e1cf0", "scope_c"], [],
      ["within_the_meaning_of_whichm_arem_non_group_health_plans"]) := rfl

#print axioms shardTransport905
end cbbef9ce3

-- Registration of usc:us:29:1136 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1136
