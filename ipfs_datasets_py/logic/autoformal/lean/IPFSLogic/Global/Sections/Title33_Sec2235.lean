-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90009d4d9840bc1614f5323fa696dac065dafd27f2cdc9e397ccb64df1fa62d5
-- 33 U.S.C. § 2235 (kernel_status=pass)
namespace c13790aae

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

def rule : CanonicalRule := { modality := "P", actor := "any_navigation_project", action := "be_constructed", object := "in_usable_increments", conditions := ["adjunct_alt", "manner_this_subchapter_alt_any_other_provision_of_law_enacted", "purpose_harbor_alt_inland_harbor_authorized"], exceptions := [], temporal := ["after_november_17_1986", "before"] }

theorem shardTransport1950 :
    readRule rule = ("P", "any_navigation_project",
      "be_constructed", "in_usable_increments",
      ["adjunct_alt", "manner_this_subchapter_alt_any_other_provision_of_law_enacted", "purpose_harbor_alt_inland_harbor_authorized"], [],
      ["after_november_17_1986", "before"]) := rfl

#print axioms shardTransport1950
end c13790aae

-- Registration of usc:us:33:2235 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2235
