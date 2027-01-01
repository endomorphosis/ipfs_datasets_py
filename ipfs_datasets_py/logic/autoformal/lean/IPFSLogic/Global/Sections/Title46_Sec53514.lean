-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43fee39f1b58742808f5a95747f1210659ba7fbb02d980e7b43e9f7c67ffcf9b
-- 46 U.S.C. § 53514 (kernel_status=pass)
namespace c0bc569e8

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

def rule : CanonicalRule := { modality := "O", actor := "item", action := "be_transferred", object := "in_a_nontaxable_transaction", conditions := ["actor_quantifier_a9531f640279", "locative_1d18c87e8e25", "locative_e98bb2a56cbd", "recipient_60e10787f2e6", "recipient_f9b050c2b4b2"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "item",
      "be_transferred", "in_a_nontaxable_transaction",
      ["actor_quantifier_a9531f640279", "locative_1d18c87e8e25", "locative_e98bb2a56cbd", "recipient_60e10787f2e6", "recipient_f9b050c2b4b2"], [],
      []) := rfl

#print axioms shardTransport1973
end c0bc569e8

-- Original draft: clause:sha256:502065241a23d683fb56d2f456098613fdf36d1d28e2b944ca8a68064ab80c8c
-- 46 U.S.C. § 53514 (kernel_status=pass)
namespace c90f60e01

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "agree", object := "toward_extend_the_agreement", conditions := ["condition_cond_a_person_makes_an_agreement_under_this_f8fabafc", "locative_old_fund", "recipient_some_alt_all_of_the_amounts", "scope_application_of_new_fund_agreement_toward_old_fund_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("P", "person",
      "agree", "toward_extend_the_agreement",
      ["condition_cond_a_person_makes_an_agreement_under_this_f8fabafc", "locative_old_fund", "recipient_some_alt_all_of_the_amounts", "scope_application_of_new_fund_agreement_toward_old_fund_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1972
end c90f60e01

-- Original draft: clause:sha256:9e7d24ef7a2c8470014a4b002b1b3b1f308caa2ac5b6f3f1704adbc5cf628220
-- 46 U.S.C. § 53514 (kernel_status=pass)
namespace c445755d7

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

def rule : DefinitionRule := { terms := ["old fund"], verb := "means", body := "a capital construction fund maintained before October 21, 1970", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1971 :
    readDefinition rule = (["old fund"], "means", "a capital construction fund maintained before October 21, 1970", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1971
end c445755d7

-- Original draft: clause:sha256:c35ec3f0582b0e22e45b967f4ec82d74e5c6142d11a6b1b537f6503b27d16ed9
-- 46 U.S.C. § 53514 (kernel_status=pass)
namespace c064dc626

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_july", object := "1_1971_alt_the_date_of_the_deposit", conditions := ["actor_qualifier_of_the_deposit_of_an_item_so_transferred", "locative_old_fund_whichever_ism_later", "scope_for_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "date",
      "be_july", "1_1971_alt_the_date_of_the_deposit",
      ["actor_qualifier_of_the_deposit_of_an_item_so_transferred", "locative_old_fund_whichever_ism_later", "scope_for_purposes_of"], [],
      []) := rfl

#print axioms shardTransport1974
end c064dc626

-- Registration of usc:us:46:53514 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53514
