-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320ed5a2c53f06f156f0b1b18bb5167e2fa8a200847017b969cd5235c0c5be68
-- 26 U.S.C. § 9508 (kernel_status=pass)
namespace cfd8c5ae0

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_paid", object := "out_of_such_trust_fund", conditions := ["actor_qualifier_filed_against_the_leaking_underground_storage_tank_trust_fund", "actor_qualifier_of_the_united_states_limited_toward_amount_in_240b73c8", "condition_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11578 :
    readRule rule = ("P", "liability",
      "be_paid", "out_of_such_trust_fund",
      ["actor_qualifier_filed_against_the_leaking_underground_storage_tank_trust_fund", "actor_qualifier_of_the_united_states_limited_toward_amount_in_240b73c8", "condition_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11578
end cfd8c5ae0

-- Original draft: clause:sha256:e51b6ba2ce7f0a26059ad970f1505b99f94a25fd69966e6775a5724779f190dc
-- 26 U.S.C. § 9508 (kernel_status=pass)
namespace cba5caec3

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

def rule : ConstitutiveRule := { preamble := "Exception for prior obligations Paragraph (1)", verb := "shall not apply", complement := "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11580 :
    readConstitutive rule = ("Exception for prior obligations Paragraph (1)", "shall not apply", "to any expenditure to liquidate any contract entered into (or for any amount otherwise obligated) before October 1, 2026 , in accordance with the provisions of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11580
end cba5caec3

-- Original draft: clause:sha256:ef4c99a01093be466117b2e853cc5f9ea64cc16ceae2dbe79d5ea15c1d9b1494
-- 26 U.S.C. § 9508 (kernel_status=pass)
namespace c9e98167f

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_leaking_underground_storage_tank_d3847c03", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11576 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_leaking_underground_storage_tank_d3847c03", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11576
end c9e98167f

-- Original draft: clause:sha256:f311743f32bbdd124b8ccf4d26705b866a2b0e1d070dd359ede0a24df9126223
-- 26 U.S.C. § 9508 (kernel_status=pass)
namespace c16832c39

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], scope := [], crossRefs := ["this title"] }

theorem shardTransport11579 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], [], ["this title"]) := rfl

#print axioms shardTransport11579
end c16832c39

-- Original draft: clause:sha256:fba2aec35d36c3267524f2a991df640593e2763d346875b3f4974368397fde43
-- 26 U.S.C. § 9508 (kernel_status=pass)
namespace c39e958c8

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_1", action := "be_available", object := "asm_provided", conditions := ["actor_coordination_101b58c054ee", "adjunct_73d0600f7875", "locative_76cf78a603b5", "locative_c28bc91e1a21", "locative_e59d5d89c0ad", "locative_fd64db314664", "purpose_bf6420972683", "recipient_7a63f46a120d", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport11577 :
    readRule rule = ("O", "expenditures_1",
      "be_available", "asm_provided",
      ["actor_coordination_101b58c054ee", "adjunct_73d0600f7875", "locative_76cf78a603b5", "locative_c28bc91e1a21", "locative_e59d5d89c0ad", "locative_fd64db314664", "purpose_bf6420972683", "recipient_7a63f46a120d", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport11577
end c39e958c8

-- Registration of usc:us:26:9508 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9508
