-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c59097125db6a2c759d3b0306d0bf8d8c4c9f00518083a1058ddee46b958863
-- 34 U.S.C. § 10131 (kernel_status=pass)
namespace cd60b2e0a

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "utilize", object := "toward_the_maximum_extent_feasible_state_governmental_organizations_plus_facilities_responsible", conditions := ["purpose_collection_plus_analysis_of_criminal_justice_data_plus_statistics"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "bureau",
      "utilize", "toward_the_maximum_extent_feasible_state_governmental_organizations_plus_facilities_responsible",
      ["purpose_collection_plus_analysis_of_criminal_justice_data_plus_statistics"], [],
      []) := rfl

#print axioms shardTransport55
end cd60b2e0a

-- Original draft: clause:sha256:89be2c9a32260463caf124a5d1f4367f22588f0fbb60ee62fb36c16df02335e7
-- 34 U.S.C. § 10131 (kernel_status=pass)
namespace c318d1a8b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "give", object := "primary_emphasis", conditions := ["recipient_problems_of_state_plus_local_justice_systems", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "bureau",
      "give", "primary_emphasis",
      ["recipient_problems_of_state_plus_local_justice_systems", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport56
end c318d1a8b

-- Registration of usc:us:34:10131 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10131
