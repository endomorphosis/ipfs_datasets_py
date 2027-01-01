-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2856a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168b60718840be6449c2a55637a9739cec4a8c9b69d934e5b499cb4e7f1a52ae
-- 10 U.S.C. § 2856a (kernel_status=pass)
namespace cbc60c281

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_covered_privacy_plus_configuration_standards_alt_covered_0a2e3e01", "adjunct_whichm_such_waiver_wasm_issued", "object_qualifier_thatm_ism_15_months", "scope_4"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7039 :
    readRule rule = ("O", "any_waiver",
      "terminate", "on_the_date",
      ["actor_qualifier_of_covered_privacy_plus_configuration_standards_alt_covered_0a2e3e01", "adjunct_whichm_such_waiver_wasm_issued", "object_qualifier_thatm_ism_15_months", "scope_4"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7039
end cbc60c281

-- Original draft: clause:sha256:7d14ef22f16591fff6f4d5657cb2a1856a3aca752e93f83d38a23365ee5b7bc4
-- 10 U.S.C. § 2856a (kernel_status=pass)
namespace c935f9483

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "delegate", object := "respective_authorities_under_such_paragraphs", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7038 :
    readRule rule = ("F", "official",
      "delegate", "respective_authorities_under_such_paragraphs",
      ["actor_qualifier_described_in_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7038
end c935f9483

-- Original draft: clause:sha256:a8326a0c9cc2de1672710fd0fefdab0e87148a0aaa75609bc450cad0e2beea80
-- 10 U.S.C. § 2856a (kernel_status=pass)
namespace c055b85c3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "renew", object := "any_such_waiver", conditions := ["actor_qualifier_of_a_military_department"], exceptions := [], temporal := [] }

theorem shardTransport7040 :
    readRule rule = ("F", "secretary",
      "renew", "any_such_waiver",
      ["actor_qualifier_of_a_military_department"], [],
      []) := rfl

#print axioms shardTransport7040
end c055b85c3

-- Original draft: clause:sha256:cff4153e15a1116c6e536d489dbc2903e0d1d51800ae943a175f1adbba4c2042
-- 10 U.S.C. § 2856a (kernel_status=pass)
namespace c09b77675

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

def rule : DefinitionRule := { terms := ["covered privacy and configuration standard"], verb := "means", body := "the minimum standards for privacy and configuration applicable to covered military unaccompanied housing described in Department of Defense Manual 4165.63 titled “DoD Housing Management” and dated October 28, 2010 (or a successor document)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7042 :
    readDefinition rule = (["covered privacy and configuration standard"], "means", "the minimum standards for privacy and configuration applicable to covered military unaccompanied housing described in Department of Defense Manual 4165.63 titled “DoD Housing Management” and dated October 28, 2010 (or a successor document)", ["(2)"], []) := rfl

#print axioms shardTransport7042
end c09b77675

-- Original draft: clause:sha256:f1074e65991778b9063b48fe49e50aecf4dc8f210a24136a51cef5516f8c9254
-- 10 U.S.C. § 2856a (kernel_status=pass)
namespace c58340458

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_4504717c55d8", "adjunct_0e4c10b90ccc", "adjunct_1e5a1b1a3985", "adjunct_35a822d40f16", "adjunct_5832bb94cb65", "adjunct_5ee23110fe7c", "adjunct_9ab6144007d8", "adjunct_fb073e16ecd7", "condition_0918e09e3d03", "condition_59d96efa154e", "condition_6bad689c3867", "cross_reference_0e0fcc5a1872", "cross_reference_b2eeb483f2ac", "locative_47a5aa01aebc", "locative_4cae733a3c1d", "locative_cafebb774afd", "manner_010b1cd0093f", "manner_0ed1c0cab07e", "manner_5ac59857d099", "manner_6cae293e0a17", "manner_7fbd303c5098", "manner_ed616102a649", "purpose_06fe91817bec", "purpose_0958e7bfa186", "purpose_1688af407297", "purpose_2337295fcac0", "purpose_37f016d3d109", "purpose_460fb6067439", "purpose_5f74884c37d4", "purpose_7aae83ace5e8", "purpose_b7fb801176b7", "purpose_cdda0a85f0bd", "purpose_d4d7046bec11", "recipient_0a86fb9b1712", "recipient_20178f8ce32a", "recipient_20d75394ac5e", "recipient_219606752fbc", "recipient_2f7327bdb098", "recipient_75304c35892f", "recipient_7b70e10b5c20", "recipient_7fdcc6bb1a75", "recipient_a44d6668aa6a", "recipient_a838c9c97234", "recipient_b6e05703f66c", "recipient_b96422eaa415", "recipient_c650fe3613d1", "recipient_c8b12b1810d3", "recipient_ce574589ea53", "recipient_d1959103e8f7", "recipient_da743a804f25", "recipient_e71ef48982d0", "scope_345093e462bf", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_submission_of_the_budget_of_the_president", "during_the_period_covered", "within_15_days"] }

theorem shardTransport7041 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_committees",
      ["actor_coordination_4504717c55d8", "adjunct_0e4c10b90ccc", "adjunct_1e5a1b1a3985", "adjunct_35a822d40f16", "adjunct_5832bb94cb65", "adjunct_5ee23110fe7c", "adjunct_9ab6144007d8", "adjunct_fb073e16ecd7", "condition_0918e09e3d03", "condition_59d96efa154e", "condition_6bad689c3867", "cross_reference_0e0fcc5a1872", "cross_reference_b2eeb483f2ac", "locative_47a5aa01aebc", "locative_4cae733a3c1d", "locative_cafebb774afd", "manner_010b1cd0093f", "manner_0ed1c0cab07e", "manner_5ac59857d099", "manner_6cae293e0a17", "manner_7fbd303c5098", "manner_ed616102a649", "purpose_06fe91817bec", "purpose_0958e7bfa186", "purpose_1688af407297", "purpose_2337295fcac0", "purpose_37f016d3d109", "purpose_460fb6067439", "purpose_5f74884c37d4", "purpose_7aae83ace5e8", "purpose_b7fb801176b7", "purpose_cdda0a85f0bd", "purpose_d4d7046bec11", "recipient_0a86fb9b1712", "recipient_20178f8ce32a", "recipient_20d75394ac5e", "recipient_219606752fbc", "recipient_2f7327bdb098", "recipient_75304c35892f", "recipient_7b70e10b5c20", "recipient_7fdcc6bb1a75", "recipient_a44d6668aa6a", "recipient_a838c9c97234", "recipient_b6e05703f66c", "recipient_b96422eaa415", "recipient_c650fe3613d1", "recipient_c8b12b1810d3", "recipient_ce574589ea53", "recipient_d1959103e8f7", "recipient_da743a804f25", "recipient_e71ef48982d0", "scope_345093e462bf", "scope_8cca9bdc8360"], [],
      ["after_the_submission_of_the_budget_of_the_president", "during_the_period_covered", "within_15_days"]) := rfl

#print axioms shardTransport7041
end c58340458

-- Registration of usc:us:10:2856a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2856a
