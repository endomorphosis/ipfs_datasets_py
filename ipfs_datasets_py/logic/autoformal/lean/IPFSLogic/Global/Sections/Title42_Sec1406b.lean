-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1406b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dedfa0ffc989064a11cfa1ba5e977ffaffb024d100a4833ec39ea9f370ed611f
-- 42 U.S.C. § 1406b (kernel_status=pass)
namespace c58808960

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_administrative_expenses_of_the_united_states_housing_authority", "adjunct_other_compensation", "adjunct_their_homes", "adjunct_united_states", "condition_specifically_authorized", "condition_specifically_authorized_by_the_administrator", "locative_advisory_capacity", "locative_lieu_of_subsistence_plus_other_expenses", "manner_administrator_of_actual_transportation_expenses_plus_non", "purpose_payment", "recipient_authority", "recipient_exceed_10_per_diem", "recipient_persons_serving_while_away", "temporal_lexeme_later_maym_10_1939", "unclassified_prefix_on_plus_later_maym_10_1939"], exceptions := [], temporal := [] }

theorem shardTransport10940 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["actor_qualifier_made_available_for_administrative_expenses_of_the_united_states_housing_authority", "adjunct_other_compensation", "adjunct_their_homes", "adjunct_united_states", "condition_specifically_authorized", "condition_specifically_authorized_by_the_administrator", "locative_advisory_capacity", "locative_lieu_of_subsistence_plus_other_expenses", "manner_administrator_of_actual_transportation_expenses_plus_non", "purpose_payment", "recipient_authority", "recipient_exceed_10_per_diem", "recipient_persons_serving_while_away", "temporal_lexeme_later_maym_10_1939", "unclassified_prefix_on_plus_later_maym_10_1939"], [],
      []) := rfl

#print axioms shardTransport10940
end c58808960

-- Registration of usc:us:42:1406b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1406b
