-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2351834ddd31b2c2429beb4b359d0165483866441348351261c2b8f635c4d8
-- 15 U.S.C. § 714e (kernel_status=pass)
namespace c68c90915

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

def rule : ConstitutiveRule := { preamble := "Such subscription", verb := "shall be deemed", complement := "to be fully paid by the transfer of assets to the Corporation pursuant to", scope := [], crossRefs := [] }

theorem shardTransport7510 :
    readConstitutive rule = ("Such subscription", "shall be deemed", "to be fully paid by the transfer of assets to the Corporation pursuant to", [], []) := rfl

#print axioms shardTransport7510
end c68c90915

-- Original draft: clause:sha256:9628390e877f2e9c2a36961d3ad452ff6b18a7494b7484431234a4da515b95ff
-- 15 U.S.C. § 714e (kernel_status=pass)
namespace c9771f818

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "pay", object := "interest", conditions := ["adjunct_amount_of_its_capital_stock_plus", "adjunct_amount_of_the_obligations_of_the_corporation_purchased", "manner_secretary_of_the_treasury_pursuant", "recipient_act_of_march_8_1938_usc_title_15_sec", "recipient_united_states_treasury"], exceptions := [], temporal := [] }

theorem shardTransport7511 :
    readRule rule = ("O", "corporation",
      "pay", "interest",
      ["adjunct_amount_of_its_capital_stock_plus", "adjunct_amount_of_the_obligations_of_the_corporation_purchased", "manner_secretary_of_the_treasury_pursuant", "recipient_act_of_march_8_1938_usc_title_15_sec", "recipient_united_states_treasury"], [],
      []) := rfl

#print axioms shardTransport7511
end c9771f818

-- Original draft: clause:sha256:fc3f66afeb26a9449fa4d3ddbdba1cec6873a68115e51b5a84534729cef95d71
-- 15 U.S.C. § 714e (kernel_status=pass)
namespace cb2a29164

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

def rule : CanonicalRule := { modality := "P", actor := "713a_4_asm_amended_at_such_rates_asm", action := "be_determined", object := "determined", conditions := ["locative_view_of_the_terms", "manner_secretary_of_the_treasury", "purpose_whichm_such_amounts_arem_made_available", "recipient_be_appropriate", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("P", "713a_4_asm_amended_at_such_rates_asm",
      "be_determined", "determined",
      ["locative_view_of_the_terms", "manner_secretary_of_the_treasury", "purpose_whichm_such_amounts_arem_made_available", "recipient_be_appropriate", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport7512
end cb2a29164

-- Registration of usc:us:15:714e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714e
