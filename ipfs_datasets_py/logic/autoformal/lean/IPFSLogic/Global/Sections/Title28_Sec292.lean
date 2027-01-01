-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1405918ca0e7662a3935c298463c231a4d8ca5c647fa13a715e66acefaf4f7
-- 28 U.S.C. § 292 (kernel_status=pass)
namespace c587e58e3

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

def rule : CanonicalRule := { modality := "O", actor := "such_designations_alt_assignments", action := "be_in", object := "conformity", conditions := ["adjunct_rules_alt_orders_of_the_court_of_appeals_of_the_circuit"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "such_designations_alt_assignments",
      "be_in", "conformity",
      ["adjunct_rules_alt_orders_of_the_court_of_appeals_of_the_circuit"], [],
      []) := rfl

#print axioms shardTransport1353
end c587e58e3

-- Original draft: clause:sha256:aa8de4da551bdee94e18c4d4dd7f6fe2218d6ee13a1687b8bee7284725ff06c4
-- 28 U.S.C. § 292 (kernel_status=pass)
namespace c4b52c9e4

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "designate", object := "plus_assign_temporarily_a_district_judge_of_one_circuit", conditions := ["actor_qualifier_of_the_united_states", "locative_another_circuit_either", "locative_district_court_alt_court_of_appeals_upon_presentation_61eb5a4c", "manner_chief_judge_alt_circuit_justice_of_the_circuit_wherein_the_need_arises", "purpose_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("P", "chief_justice",
      "designate", "plus_assign_temporarily_a_district_judge_of_one_circuit",
      ["actor_qualifier_of_the_united_states", "locative_another_circuit_either", "locative_district_court_alt_court_of_appeals_upon_presentation_61eb5a4c", "manner_chief_judge_alt_circuit_justice_of_the_circuit_wherein_the_need_arises", "purpose_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1354
end c4b52c9e4

-- Original draft: clause:sha256:b14237da1e7a1cb00ea165d0b4c558f0e2e11affe0dd1b81fd33afc716f10879
-- 28 U.S.C. § 292 (kernel_status=pass)
namespace c8224807a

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

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "designate", object := "plus_assign_one_alt_more_district_judges", conditions := ["actor_qualifier_of_a_circuit", "recipient_sit_upon_the_court_of_appeals_alt_a_ffd448da", "scope_a"], exceptions := [], temporal := ["within_the_circuit"] }

theorem shardTransport1352 :
    readRule rule = ("P", "chief_judge",
      "designate", "plus_assign_one_alt_more_district_judges",
      ["actor_qualifier_of_a_circuit", "recipient_sit_upon_the_court_of_appeals_alt_a_ffd448da", "scope_a"], [],
      ["within_the_circuit"]) := rfl

#print axioms shardTransport1352
end c8224807a

-- Original draft: clause:sha256:b9f7f6351b95fbd6b4b3d961603628ec7456a34fe41c97d3dbb950d977b80b69
-- 28 U.S.C. § 292 (kernel_status=pass)
namespace c3f60b077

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

def rule : CanonicalRule := { modality := "P", actor := "chief_justice", action := "designate", object := "plus_assign_temporarily_any_district_judge", conditions := ["actor_qualifier_of_the_united_states", "manner_chief_judge_of_the_court", "recipient_him_of_a_certificate_of_necessity", "recipient_serve_asm_a_judge_of_the_court_of_international_trade_upon_presentation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "chief_justice",
      "designate", "plus_assign_temporarily_any_district_judge",
      ["actor_qualifier_of_the_united_states", "manner_chief_judge_of_the_court", "recipient_him_of_a_certificate_of_necessity", "recipient_serve_asm_a_judge_of_the_court_of_international_trade_upon_presentation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1355
end c3f60b077

-- Registration of usc:us:28:292 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec292
