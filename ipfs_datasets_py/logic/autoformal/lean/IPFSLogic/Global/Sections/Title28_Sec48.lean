-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3121aa6a2111f9964c0ce9bb6ed87b21d376a20bc900f070b9db657200b4a7
-- 28 U.S.C. § 48 (kernel_status=pass)
namespace c53d41d14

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

def rule : CanonicalRule := { modality := "O", actor := "times_plus_places", action := "be_prescribed", object := "with_a_view", conditions := ["actor_qualifier_of_the_sessions_of_the_court_of_appeals_for_the_federal_circuit", "adjunct_asm_little_inconvenience_plus_expense", "recipient_appear", "recipient_citizens", "recipient_citizens_asm_ism_practicable", "recipient_securing_reasonable_opportunity", "scope_d"], exceptions := [], temporal := ["before_the_court"] }

theorem shardTransport1873 :
    readRule rule = ("O", "times_plus_places",
      "be_prescribed", "with_a_view",
      ["actor_qualifier_of_the_sessions_of_the_court_of_appeals_for_the_federal_circuit", "adjunct_asm_little_inconvenience_plus_expense", "recipient_appear", "recipient_citizens", "recipient_citizens_asm_ism_practicable", "recipient_securing_reasonable_opportunity", "scope_d"], [],
      ["before_the_court"]) := rfl

#print axioms shardTransport1873
end c53d41d14

-- Original draft: clause:sha256:7d09a2b5a9776ffe980ac3d116bac177a33a30b7d97c3349d8860a2db191993e
-- 28 U.S.C. § 48 (kernel_status=pass)
namespace c3b1e8da9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "transact", object := "any_business_at_a_special_session_outside_the_circuit", conditions := ["object_qualifier_f02325a3d502"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("P", "court",
      "transact", "any_business_at_a_special_session_outside_the_circuit",
      ["object_qualifier_f02325a3d502"], [],
      []) := rfl

#print axioms shardTransport1874
end c3b1e8da9

-- Original draft: clause:sha256:96cda3df7bd1f63253f38096087615874187b1aa1318d7ab955aff5137b450e3
-- 28 U.S.C. § 48 (kernel_status=pass)
namespace c5b69dd42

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

def rule : CanonicalRule := { modality := "P", actor := "any_court_of_appeals", action := "pretermit", object := "any_regular_session_of_court_at_any_place", conditions := ["purpose_insufficient_business_alt_other_good_cause", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "any_court_of_appeals",
      "pretermit", "any_regular_session_of_court_at_any_place",
      ["purpose_insufficient_business_alt_other_good_cause", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1872
end c5b69dd42

-- Original draft: clause:sha256:f62341d6e6bff81d1e1aae704325cbfc6209776919b449709f28122fa2776561
-- 28 U.S.C. § 48 (kernel_status=pass)
namespace cde2d20af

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "transact", object := "any_business_at_a_special_session", conditions := ["object_qualifier_f02325a3d502"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("P", "court",
      "transact", "any_business_at_a_special_session",
      ["object_qualifier_f02325a3d502"], [],
      []) := rfl

#print axioms shardTransport1871
end cde2d20af

-- Registration of usc:us:28:48 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec48
