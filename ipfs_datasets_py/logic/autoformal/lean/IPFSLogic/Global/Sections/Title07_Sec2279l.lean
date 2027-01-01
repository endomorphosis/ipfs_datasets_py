-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7f314ab343c7542a10046caad58e61b5575bb8461fad10b0c6f6f29db3e8444
-- 7 U.S.C. § 2279l (kernel_status=pass)
namespace c1c1db187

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_center", action := "havem", object := "following_duties_1_training_dogs", conditions := ["adjunct_foreign_plus_invasive_pests_plus_diseases", "purpose_purpose_of_safeguarding_domestic_agricultural_plus_natural_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("O", "duties_the_center",
      "havem", "following_duties_1_training_dogs",
      ["adjunct_foreign_plus_invasive_pests_plus_diseases", "purpose_purpose_of_safeguarding_domestic_agricultural_plus_natural_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4995
end c1c1db187

-- Registration of usc:us:7:2279l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279l
