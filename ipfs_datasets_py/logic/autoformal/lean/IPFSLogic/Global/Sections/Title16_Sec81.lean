-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d79a77f582913e14d89395693b0d79b11fbfb1a04d4d0165b809fb287597601
-- 16 U.S.C. § 81 (kernel_status=pass)
namespace c356fd9a0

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient", action := "be_established", object := "plus_set_apart", conditions := ["actor_qualifier_of_the_areas_hereinafter_specified_for_the_purposes_of_this_subchapter", "condition_upon_proclamation_of_the_president_asm_herein_provided", "object_qualifier_asm_the_colonial_national_historical_park", "purpose_benefit_plus_enjoyment_of_the_people", "purpose_preservation_of_the_historical_structures_plus_remains_thereon_plus"], exceptions := [], temporal := [] }

theorem shardTransport12062 :
    readRule rule = ("O", "sufficient",
      "be_established", "plus_set_apart",
      ["actor_qualifier_of_the_areas_hereinafter_specified_for_the_purposes_of_this_subchapter", "condition_upon_proclamation_of_the_president_asm_herein_provided", "object_qualifier_asm_the_colonial_national_historical_park", "purpose_benefit_plus_enjoyment_of_the_people", "purpose_preservation_of_the_historical_structures_plus_remains_thereon_plus"], [],
      []) := rfl

#print axioms shardTransport12062
end c356fd9a0

-- Registration of usc:us:16:81 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec81
