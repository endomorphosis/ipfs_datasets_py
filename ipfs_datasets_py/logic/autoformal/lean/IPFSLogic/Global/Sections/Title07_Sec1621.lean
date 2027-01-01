-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e2e67931613aa1324d6dc63f9d42493013ea1a879435655414587d6db8f9704
-- 7 U.S.C. § 1621 (kernel_status=pass)
namespace c597108af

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_use", action := "be_made", object := "of_existing_research_facilities_owned_alt_controlled", conditions := ["manner_federal_government_alt", "manner_state_agricultural_experiment_stations_plus_of_the_facilities_35db54e5", "unclassified_prefix_in_effectuating_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "maximum_use",
      "be_made", "of_existing_research_facilities_owned_alt_controlled",
      ["manner_federal_government_alt", "manner_state_agricultural_experiment_stations_plus_of_the_facilities_35db54e5", "unclassified_prefix_in_effectuating_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2197
end c597108af

-- Registration of usc:us:7:1621 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1621
