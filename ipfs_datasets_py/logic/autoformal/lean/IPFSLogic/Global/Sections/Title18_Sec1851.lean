-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1449b9ef28f10c8e3b41d34dfd3d145b7abfdbc3dbdee6ff86d9f9ce97ae9696
-- 18 U.S.C. § 1851 (kernel_status=pass)
namespace c1f15142a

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "interfere", object := "with_any_right_alt_privilege_conferred", conditions := ["manner_existing_laws_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("F", "this_section",
      "interfere", "with_any_right_alt_privilege_conferred",
      ["manner_existing_laws_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport570
end c1f15142a

-- Original draft: clause:sha256:1b4146969cd2cc84b7ddfd80b6458f70bb361b7aec1b94a14b3b68aba7a56f9d
-- 18 U.S.C. § 1851 (kernel_status=pass)
namespace ccf93edf3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_mines_alt_removes_coal_of_any_character_whether_anthracite_bituminous_alt_lignite", "adjunct_beds_alt_deposits", "adjunct_intent_wrongfully", "cross_reference_this_title", "locative_lands_of_alt_reserved", "object_qualifier_alt_both", "recipient_appropriate_sell_alt_dispose_of_the_same", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_mines_alt_removes_coal_of_any_character_whether_anthracite_bituminous_alt_lignite", "adjunct_beds_alt_deposits", "adjunct_intent_wrongfully", "cross_reference_this_title", "locative_lands_of_alt_reserved", "object_qualifier_alt_both", "recipient_appropriate_sell_alt_dispose_of_the_same", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport569
end ccf93edf3

-- Registration of usc:us:18:1851 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1851
