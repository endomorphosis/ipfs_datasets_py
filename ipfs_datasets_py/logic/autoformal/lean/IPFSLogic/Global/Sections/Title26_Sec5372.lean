-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d5903e54547c3b8b9d5a79d3c38bd3d5ef7df32e2c6acc53cbeb886a138ba12
-- 26 U.S.C. § 5372 (kernel_status=pass)
namespace ce6bc6414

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

def rule : CanonicalRule := { modality := "P", actor := "wine", action := "be_utilized", object := "in_any_bonded_wine_cellar", conditions := ["purpose_testing_tasting_alt_sampling_free_of_tax", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7185 :
    readRule rule = ("P", "wine",
      "be_utilized", "in_any_bonded_wine_cellar",
      ["purpose_testing_tasting_alt_sampling_free_of_tax", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7185
end ce6bc6414

-- Registration of usc:us:26:5372 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5372
