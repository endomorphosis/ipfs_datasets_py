-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2480b0ccece24bc71989b2b58628de9af89937ecb00dbcfb717c0b0383d6dc03
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace c2150123a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "into_the_general_fund_of_the_treasury", conditions := ["condition_cond_at_the_close_of_any_fiscal_year_cbd3bcd3", "locative_excess_of_750_000_000"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "amount",
      "be_paid", "into_the_general_fund_of_the_treasury",
      ["condition_cond_at_the_close_of_any_fiscal_year_cbd3bcd3", "locative_excess_of_750_000_000"], [],
      []) := rfl

#print axioms shardTransport3175
end c2150123a

-- Original draft: clause:sha256:3d73bb986709acc0d930207367f928c7bc49a5deabace8c1cdd1e0e83a0e28df
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace c7b2ac35b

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_credited", object := "credited", conditions := ["adjunct_transactions_entered", "locative_fund_there", "locative_pursuant", "manner_fund", "manner_plus_2_all_moneys_received", "purpose_fund_asm_authorized", "recipient_fund_1_all_moneys_appropriated", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "moneys",
      "be_credited", "credited",
      ["adjunct_transactions_entered", "locative_fund_there", "locative_pursuant", "manner_fund", "manner_plus_2_all_moneys_received", "purpose_fund_asm_authorized", "recipient_fund_1_all_moneys_appropriated", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3172
end c7b2ac35b

-- Original draft: clause:sha256:6393a63d75b9c23cee621f990b0f25fb5fac46ad9a7756489d79adf76dce3ab7
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace c1e0b9fc7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_the_fund", "condition_limitations_set_forth", "locative_appropriations_acts", "locative_this_chapter_plus", "recipient_carry_out_the_provisions_plus_purposes_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_fund_the_fund", "condition_limitations_set_forth", "locative_appropriations_acts", "locative_this_chapter_plus", "recipient_carry_out_the_provisions_plus_purposes_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3173
end c1e0b9fc7

-- Original draft: clause:sha256:63c735cfa4d99cba0625a81912c2ee42051501f0e7f4ebe31e8065e94cf6312a
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace cc032b487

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

def rule : CanonicalRule := { modality := "O", actor := "fund_manager_the_president", action := "designate", object := "fund_manager", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("O", "fund_manager_the_president",
      "designate", "fund_manager",
      [], [],
      []) := rfl

#print axioms shardTransport3176
end cc032b487

-- Original draft: clause:sha256:9b3a27dee640c8710407a9236738846cf9b5bfd288e050337ed692c31e4cf13c
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace ccfc47a76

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "available", conditions := ["actor_qualifier_of_fund_moneys_in_the_fund", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3174 :
    readRule rule = ("O", "duration",
      "remain", "available",
      ["actor_qualifier_of_fund_moneys_in_the_fund", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3174
end ccfc47a76

-- Original draft: clause:sha256:baeb73ef623aa3c4589f2ee65a447f27b93cd84d1fd5fdae075faaa606916816
-- 50 U.S.C. § 4534 (kernel_status=pass)
namespace cd033b4c5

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

def rule : ConstitutiveRule := { preamble := "The duties of the Fund manager", verb := "shall include", complement := "— (1) determining the liability of the Fund in accordance with subsection (g); (2) ensuring the visibility and accountability of transactions engaged in through the Fund; and (3) reporting to the Congress each year regarding activities of the Fund during the previous fiscal year", scope := [], crossRefs := [] }

theorem shardTransport3177 :
    readConstitutive rule = ("The duties of the Fund manager", "shall include", "— (1) determining the liability of the Fund in accordance with subsection (g); (2) ensuring the visibility and accountability of transactions engaged in through the Fund; and (3) reporting to the Congress each year regarding activities of the Fund during the previous fiscal year", [], []) := rfl

#print axioms shardTransport3177
end cd033b4c5

-- Registration of usc:us:50:4534 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4534
