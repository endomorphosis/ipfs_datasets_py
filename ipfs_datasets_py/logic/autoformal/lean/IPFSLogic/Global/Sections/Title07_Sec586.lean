-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eecc9cce7494eceb061a71c600a143a72fbed3e84fd56514f15ca82fed1a6820
-- 7 U.S.C. § 586 (kernel_status=pass)
namespace c0a4c3ecd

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_alt_any_common_carrier_alt_any_transportation_agency_knowingly_violating_any", action := "be_fined", object := "non_less_thanm_100_nor_more_thanm_10_000", conditions := ["actor_qualifier_of_the_provisions_of_this_chapter", "manner_court_of_competent_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "any_person_alt_any_common_carrier_alt_any_transportation_agency_knowingly_violating_any",
      "be_fined", "non_less_thanm_100_nor_more_thanm_10_000",
      ["actor_qualifier_of_the_provisions_of_this_chapter", "manner_court_of_competent_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport7215
end c0a4c3ecd

-- Registration of usc:us:7:586 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec586
