-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e400b42fde5e4dfe9ef156e3363354000b20013f327089ad2d679904ebc9ec9
-- 33 U.S.C. § 1479 (kernel_status=pass)
namespace ce5cbc42c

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_actions_against_the_united_states_seeking_compensation", action := "be_brought", object := "in_the_united_states_court_of_federal_claims", conditions := ["locative_any_district_court_of_the_united_states_plus", "locative_in", "locative_those_courts_enumerated", "purpose_any_excessive_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "jurisdiction_actions_against_the_united_states_seeking_compensation",
      "be_brought", "in_the_united_states_court_of_federal_claims",
      ["locative_any_district_court_of_the_united_states_plus", "locative_in", "locative_those_courts_enumerated", "purpose_any_excessive_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1493
end ce5cbc42c

-- Original draft: clause:sha256:550b86151794459cb1e8896fe9d5732bd2f2cdec319efa791224919cfc3b82c3
-- 33 U.S.C. § 1479 (kernel_status=pass)
namespace ca05b5d70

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_obliged", object := "obliged", conditions := ["actor_qualifier_of_compensation_the_united_states", "locative_in", "manner_measures_whichm_exceed_those_reasonably_necessary", "recipient_achieve_the_end_mentioned", "recipient_extent_of_the_damage_caused", "recipient_pay_compensation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "payment",
      "be_obliged", "obliged",
      ["actor_qualifier_of_compensation_the_united_states", "locative_in", "manner_measures_whichm_exceed_those_reasonably_necessary", "recipient_achieve_the_end_mentioned", "recipient_extent_of_the_damage_caused", "recipient_pay_compensation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1492
end ca05b5d70

-- Registration of usc:us:33:1479 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1479
