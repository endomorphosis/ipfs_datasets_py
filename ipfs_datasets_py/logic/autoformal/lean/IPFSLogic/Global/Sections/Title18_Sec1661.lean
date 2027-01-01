-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:952e2c9914723bd15b652bab533606fc7b609be4ccfd3b56b85d9a887ef501b3
-- 18 U.S.C. § 1661 (kernel_status=pass)
namespace ce97de162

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_engaged", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_shore_ism_a_pirate_plus", "adjunct_such_vessel_plus_commits_robbery", "locative_any_piratical_cruise_alt_enterprise_alt_being_of_234660a1", "purpose_life"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "whoever_being_engaged",
      "be_imprisoned", "imprisoned",
      ["adjunct_shore_ism_a_pirate_plus", "adjunct_such_vessel_plus_commits_robbery", "locative_any_piratical_cruise_alt_enterprise_alt_being_of_234660a1", "purpose_life"], [],
      []) := rfl

#print axioms shardTransport407
end ce97de162

-- Registration of usc:us:18:1661 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1661
