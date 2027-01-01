-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01309252e335b29caf191bb5729da020810d26bc41d08b97a5d85b28116c761f
-- 48 U.S.C. § 1822 (kernel_status=pass)
namespace c440b1ba1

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "original_jurisdiction", conditions := ["locative_all_causes", "locative_court_alt_courts_of_the_northern_mariana_islands", "locative_northern_mariana_islands_non_described", "locative_subsection_a_jurisdiction_over_whichm_ism_non_vested", "manner_constitution_alt_laws_of_the_northern_mariana_islands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "district_court",
      "havem", "original_jurisdiction",
      ["locative_all_causes", "locative_court_alt_courts_of_the_northern_mariana_islands", "locative_northern_mariana_islands_non_described", "locative_subsection_a_jurisdiction_over_whichm_ism_non_vested", "manner_constitution_alt_laws_of_the_northern_mariana_islands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport452
end c440b1ba1

-- Original draft: clause:sha256:91151c3c284377927e29caba82673418c1fc9f932bc25969aa8b3662f499dd9f
-- 48 U.S.C. § 1822 (kernel_status=pass)
namespace c7b624124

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction_of_a_district_court_of_the_united_states", conditions := ["locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "purpose_northern_mariana_islands", "recipient_the_diversity_jurisdiction_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction_of_a_district_court_of_the_united_states",
      ["locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "purpose_northern_mariana_islands", "recipient_the_diversity_jurisdiction_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport451
end c7b624124

-- Registration of usc:us:48:1822 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1822
