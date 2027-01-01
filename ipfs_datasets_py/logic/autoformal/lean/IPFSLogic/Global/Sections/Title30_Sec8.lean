-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:941df2e7b75f4a8768eae0fe4213d02e3a98578dddbfbd3cb0afd738421f79a8
-- 30 U.S.C. § 8 (kernel_status=pass)
namespace c64b54b44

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_three_mining_experiment_stations_plus_mine_safety_stations_authorized", action := "be_established", object := "in_any_one_fiscal_year_under_the_appropriations", conditions := ["locative_this_section", "object_qualifier_made_therefor"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "non_more_thanm_three_mining_experiment_stations_plus_mine_safety_stations_authorized",
      "be_established", "in_any_one_fiscal_year_under_the_appropriations",
      ["locative_this_section", "object_qualifier_made_therefor"], [],
      []) := rfl

#print axioms shardTransport1470
end c64b54b44

-- Registration of usc:us:30:8 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec8
