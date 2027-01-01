-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258eff39d2fb4dc1d3d37d743d6cfd4d7ab0a7e33be7899e88a0ef6e4f65f103
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace cb58b8099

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any defendant who ceases to engage in the conduct described in paragraphs (1)(A) and (1)(B) for 5 consecutive calendar years", scope := ["(2)", "Applicability .—"], crossRefs := [] }

theorem shardTransport1166 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any defendant who ceases to engage in the conduct described in paragraphs (1)(A) and (1)(B) for 5 consecutive calendar years", ["(2)", "Applicability .—"], []) := rfl

#print axioms shardTransport1166
end cb58b8099

-- Original draft: clause:sha256:2df03f45a4323d5bd948b4fea42c1a014ad9c7d612b86988399fae47dcf7616f
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c414565da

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

def rule : CanonicalRule := { modality := "P", actor := "witness", action := "be_served", object := "in_any_other_district", conditions := ["condition_defendant_resides_ism_found_alt_hasm_an_agent", "locative_civil_action_brought_under", "scope_c", "scope_service_on_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "witness",
      "be_served", "in_any_other_district",
      ["condition_defendant_resides_ism_found_alt_hasm_an_agent", "locative_civil_action_brought_under", "scope_c", "scope_service_on_witnesses"], [],
      []) := rfl

#print axioms shardTransport1165
end c414565da

-- Original draft: clause:sha256:484deb1c48ac017bcd9c2bee03aeab786aece3c8d0b6956d8d524192a09781b8
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c9e774c91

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

def rule : CanonicalRule := { modality := "P", actor := "any_civil_action_under_against_any_person", action := "be_instituted", object := "in_the_district_court_of_the_united_states", conditions := ["condition_any_defendant_resides_alt_ism_served_alt_hasm_an_agent", "condition_any_plaintiff_resides_alt", "purpose_any_district", "scope_a", "scope_general_venue"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "any_civil_action_under_against_any_person",
      "be_instituted", "in_the_district_court_of_the_united_states",
      ["condition_any_defendant_resides_alt_ism_served_alt_hasm_an_agent", "condition_any_plaintiff_resides_alt", "purpose_any_district", "scope_a", "scope_general_venue"], [],
      []) := rfl

#print axioms shardTransport1162
end c9e774c91

-- Original draft: clause:sha256:89f5d9dc678f746de2566416b0564c37903514107aa652b0b7617197240a2a37
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c0c16da48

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

def rule : CanonicalRule := { modality := "P", actor := "then_any_civil_action_under_against_any_person", action := "be_instituted", object := "in_the_district_court_of_the_united_states", conditions := ["condition_actions_giving_rise_toward_the_claim_occurred_inside_d3736059", "condition_cond_the_actions_giving_rise_toward_the_claim_9ebac4fb", "locative_whichm_any_plaintiff_resides_alt_the_defendant_resides_c9aa5b0f", "purpose_any_district", "scope_b", "scope_special_maritime_alt_territorial_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "then_any_civil_action_under_against_any_person",
      "be_instituted", "in_the_district_court_of_the_united_states",
      ["condition_actions_giving_rise_toward_the_claim_occurred_inside_d3736059", "condition_cond_the_actions_giving_rise_toward_the_claim_9ebac4fb", "locative_whichm_any_plaintiff_resides_alt_the_defendant_resides_c9aa5b0f", "purpose_any_district", "scope_b", "scope_special_maritime_alt_territorial_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1164
end c0c16da48

-- Original draft: clause:sha256:9aae586db6b07a463807c7d875bc905da0511fb4ccfe925f3d85772959cb29c9
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c1effcc21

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other law (including any treaty), any office, headquarters, premises, or other facility or establishment within the territory of the United States that is not specifically exempted by paragraph (3)(A)", verb := "shall be considered", complement := "to be in the United States for purposes of paragraph (1)(B)", scope := ["(4)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport1168 :
    readConstitutive rule = ("Notwithstanding any other law (including any treaty), any office, headquarters, premises, or other facility or establishment within the territory of the United States that is not specifically exempted by paragraph (3)(A)", "shall be considered", "to be in the United States for purposes of paragraph (1)(B)", ["(4)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport1168
end c1effcc21

-- Original draft: clause:sha256:9ab56c7092a2c968a5590c74f3a05f98bf8c8bf4f348446b65abf313a51ea1e1
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c879bbc46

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "consider", object := "receipt_of_any_assistance", conditions := ["manner_defendant", "manner_nongovernmental_organization_whether_direct_alt_indirect_asm_a_basis", "purpose_consent", "recipient_jurisdiction"], exceptions := ["exception_exceptm_with_respect_toward_payments_described_in_paragraph_1_a"], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("F", "court",
      "consider", "receipt_of_any_assistance",
      ["manner_defendant", "manner_nongovernmental_organization_whether_direct_alt_indirect_asm_a_basis", "purpose_consent", "recipient_jurisdiction"], ["exception_exceptm_with_respect_toward_payments_described_in_paragraph_1_a"],
      []) := rfl

#print axioms shardTransport1167
end c879bbc46

-- Original draft: clause:sha256:ea3ba8895d13b566b5c5958bf28be994c05f6d4659e5c45b7ef57fbc342d01ae
-- 18 U.S.C. § 2334 (kernel_status=pass)
namespace c2d553698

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_district", conditions := ["condition_defendant_resides_ism_found_alt_hasm_an_agent", "locative_such_a_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "process",
      "be_served", "in_any_district",
      ["condition_defendant_resides_ism_found_alt_hasm_an_agent", "locative_such_a_civil_action"], [],
      []) := rfl

#print axioms shardTransport1163
end c2d553698

-- Registration of usc:us:18:2334 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2334
