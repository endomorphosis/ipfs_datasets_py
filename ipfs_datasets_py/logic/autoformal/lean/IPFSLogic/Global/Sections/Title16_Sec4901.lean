-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1449eb2694239c737ac862fb4817b29af8aeb9bd660e8f0447f6b489aa4063b1
-- 16 U.S.C. § 4901 (kernel_status=pass)
namespace c55229ba2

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

def rule : CanonicalRule := { modality := "P", actor := "convention_recognizes", action := "become", object := "so_should_be", conditions := ["actor_qualifier_thatm_trade_in_species_thatm_arem_threatened_with_extinction_alt_thatm", "condition_strict_regulation", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9054 :
    readRule rule = ("P", "convention_recognizes",
      "become", "so_should_be",
      ["actor_qualifier_thatm_trade_in_species_thatm_arem_threatened_with_extinction_alt_thatm", "condition_strict_regulation", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9054
end c55229ba2

-- Original draft: clause:sha256:579d4860708f61aa9777a3c7ce533953a05003283038a6e2f59b7ae655bb6fdc
-- 16 U.S.C. § 4901 (kernel_status=pass)
namespace cf1735a15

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

def rule : CanonicalRule := { modality := "O", actor := "sustainable_utilization", action := "contribute", object := "toward_their_conservation_plus_promote_the_maintenance", conditions := ["actor_qualifier_of_exotic_birds_hasm_the_potential_toward_create_41d646de", "object_qualifier_of_biological_diversity_generally", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9053 :
    readRule rule = ("O", "sustainable_utilization",
      "contribute", "toward_their_conservation_plus_promote_the_maintenance",
      ["actor_qualifier_of_exotic_birds_hasm_the_potential_toward_create_41d646de", "object_qualifier_of_biological_diversity_generally", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9053
end cf1735a15

-- Registration of usc:us:16:4901 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4901
