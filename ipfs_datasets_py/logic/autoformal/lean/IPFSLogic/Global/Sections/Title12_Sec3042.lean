-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14aef098d9885fc6d46c0aa1154f69380b5259cc3e321811c417d98a48c6159b
-- 12 U.S.C. § 3042 (kernel_status=pass)
namespace c518b0ba6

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_used", object := "used", conditions := ["locative_in", "manner_office_only", "object_qualifier_asm_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("O", "account",
      "be_used", "used",
      ["locative_in", "manner_office_only", "object_qualifier_asm_authorized"], [],
      []) := rfl

#print axioms shardTransport5153
end c518b0ba6

-- Original draft: clause:sha256:436adcaab15ba2d64b108d5a69e5eb85483628952259552a90c5ce06d0bf7bba
-- 12 U.S.C. § 3042 (kernel_status=pass)
namespace cbd573437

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

def rule : CanonicalRule := { modality := "F", actor := "other_funds", action := "be_transferred", object := "into_the_account", conditions := ["actor_qualifier_of_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("F", "other_funds",
      "be_transferred", "into_the_account",
      ["actor_qualifier_of_the_bank"], [],
      []) := rfl

#print axioms shardTransport5152
end cbd573437

-- Original draft: clause:sha256:4f793c32a09e0bd6e353f8cd75320575b6502e04cdc03a8e553a5ac580fd90f8
-- 12 U.S.C. § 3042 (kernel_status=pass)
namespace cd8d48112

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

def rule : CanonicalRule := { modality := "O", actor := "repayments", action := "be_deposited", object := "in_the_account", conditions := ["actor_qualifier_made_pursuant_toward_plus_interest_supplement_advances_made_81d593db", "actor_qualifier_of_capital_investment_advances", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("O", "repayments",
      "be_deposited", "in_the_account",
      ["actor_qualifier_made_pursuant_toward_plus_interest_supplement_advances_made_81d593db", "actor_qualifier_of_capital_investment_advances", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport5151
end cd8d48112

-- Original draft: clause:sha256:d8975656a52e5eb6837382883d9e2aa084053012c40f2fb3d882c92e516479de
-- 12 U.S.C. § 3042 (kernel_status=pass)
namespace cd3ae5a12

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated_toward_the_office", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5150 :
    readRule rule = ("O", "any_amounts_appropriated_toward_the_office",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5150
end cd3ae5a12

-- Registration of usc:us:12:3042 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3042
