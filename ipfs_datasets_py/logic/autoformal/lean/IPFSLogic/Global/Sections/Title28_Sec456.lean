-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25cc7f72a0a6b9f21d51cd52ee2fe1bc1e279d09b5aa3a957cbaf4e49648736c
-- 28 U.S.C. § 456 (kernel_status=pass)
namespace c333b055f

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_new", object := "york_city", conditions := ["actor_qualifier_of_the_judges_of_the_united_states_court_of_international_trade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "official_duty_station",
      "be_new", "york_city",
      ["actor_qualifier_of_the_judges_of_the_united_states_court_of_international_trade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1824
end c333b055f

-- Original draft: clause:sha256:56f49a6ae7fa012d4c17356438a1bd0017b7ed57dfa94664f1a0be978366893d
-- 28 U.S.C. § 456 (kernel_status=pass)
namespace c99e75235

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_established", object := "in_accordance_with", conditions := ["actor_qualifier_of_a_retired_judge", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "official_duty_station",
      "be_established", "in_accordance_with",
      ["actor_qualifier_of_a_retired_judge", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1827
end c99e75235

-- Original draft: clause:sha256:cc8d610c819caca6cc78207e8b34bb517dcfa0d794265ac1b3b9a44fbb39bd18
-- 28 U.S.C. § 456 (kernel_status=pass)
namespace cde8a650d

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_the", object := "district_of_columbia", conditions := ["actor_coordination_justices_of_the_supreme_court_of_the_united_80dbb81f", "actor_qualifier_of_the_chief_justice_of_the_united_states", "purpose_district_of_columbia", "purpose_district_of_columbia_circuit_the_united_states_court_of_appeals", "purpose_federal_circuit_plus_the_united_states_district_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "official_duty_station",
      "be_the", "district_of_columbia",
      ["actor_coordination_justices_of_the_supreme_court_of_the_united_80dbb81f", "actor_qualifier_of_the_chief_justice_of_the_united_states", "purpose_district_of_columbia", "purpose_district_of_columbia_circuit_the_united_states_court_of_appeals", "purpose_federal_circuit_plus_the_united_states_district_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1823
end cde8a650d

-- Original draft: clause:sha256:da171127ab940e6a7b6e32315e5c2b3c28917a9e20231748a5b404cc41e150b6
-- 28 U.S.C. § 456 (kernel_status=pass)
namespace c050b94d6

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_thatm", object := "place", conditions := ["actor_qualifier_7baed303381a", "condition_1a62ad81ad10", "condition_b332aaf6401d", "condition_c40f8cea9018", "locative_5b873a481d20", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "official_duty_station",
      "be_thatm", "place",
      ["actor_qualifier_7baed303381a", "condition_1a62ad81ad10", "condition_b332aaf6401d", "condition_c40f8cea9018", "locative_5b873a481d20", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1825
end c050b94d6

-- Original draft: clause:sha256:f2c6dacb9e5c3bff98d87b8b06eefc2222507d6c1502498b819c606ca9e88096
-- 28 U.S.C. § 456 (kernel_status=pass)
namespace c4b7ad842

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_thatm", object := "place", conditions := ["actor_qualifier_a0acd769f986", "condition_ad9e4b7bd23e", "condition_b332aaf6401d", "condition_c569b5c40ac9", "condition_c8d0df6dc4f1", "condition_d52be615e28c", "locative_5b873a481d20", "recipient_bc74546691be", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "official_duty_station",
      "be_thatm", "place",
      ["actor_qualifier_a0acd769f986", "condition_ad9e4b7bd23e", "condition_b332aaf6401d", "condition_c569b5c40ac9", "condition_c8d0df6dc4f1", "condition_d52be615e28c", "locative_5b873a481d20", "recipient_bc74546691be", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1826
end c4b7ad842

-- Registration of usc:us:28:456 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec456
