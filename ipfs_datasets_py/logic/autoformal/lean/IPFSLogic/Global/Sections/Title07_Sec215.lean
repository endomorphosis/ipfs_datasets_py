-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252edd6ed521b6a48f3127625031e2478efa7624b2cdfcc320546af240e4c5c6
-- 7 U.S.C. § 215 (kernel_status=pass)
namespace c925dab1e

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

def rule : CanonicalRule := { modality := "O", actor := "any_stockyard_owner_market_agency_alt_dealer", action := "forfeit", object := "toward_the_united_states_the_sum_of_500", conditions := ["actor_qualifier_e67dbe3e7a66", "purpose_e95eb6ba0468", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "any_stockyard_owner_market_agency_alt_dealer",
      "forfeit", "toward_the_united_states_the_sum_of_500",
      ["actor_qualifier_e67dbe3e7a66", "purpose_e95eb6ba0468", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4685
end c925dab1e

-- Original draft: clause:sha256:6f73211519018cbc6befaff5d0a606bfc58d9a0b6e6f225aa766df0e95d5edba
-- 7 U.S.C. § 215 (kernel_status=pass)
namespace c4d68d1ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_forfeiture", action := "be_recoverable", object := "in_a_civil_suit", conditions := ["locative_name_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "such_forfeiture",
      "be_recoverable", "in_a_civil_suit",
      ["locative_name_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4686
end c4d68d1ed

-- Original draft: clause:sha256:f319f361ebce52a236cfb9d4eadc7536d7367446f3550326212379f90e2ab815
-- 7 U.S.C. § 215 (kernel_status=pass)
namespace c853b4cb7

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expense", action := "be_paid", object := "out_of_the_appropriation", conditions := ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "costs_plus_expense",
      "be_paid", "out_of_the_appropriation",
      ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4687
end c853b4cb7

-- Registration of usc:us:7:215 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec215
