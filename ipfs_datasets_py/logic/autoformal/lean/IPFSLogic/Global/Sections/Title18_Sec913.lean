-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7d5f6ee9fac8c3eead446050237bfd7e91011ac8c5f133a651a650998be0f05
-- 18 U.S.C. § 913 (kernel_status=pass)
namespace c1c773d25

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_falsely_represents_himself_toward_be_an_officer_agent_52872c61", "cross_reference_this_title", "locative_any_manner_searches_the_person_buildings_alt_other_property_of_any_person", "locative_such_assumed_character_arrests_alt_detains_any_person_alt", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_falsely_represents_himself_toward_be_an_officer_agent_52872c61", "cross_reference_this_title", "locative_any_manner_searches_the_person_buildings_alt_other_property_of_any_person", "locative_such_assumed_character_arrests_alt_detains_any_person_alt", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3280
end c1c773d25

-- Registration of usc:us:18:913 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec913
