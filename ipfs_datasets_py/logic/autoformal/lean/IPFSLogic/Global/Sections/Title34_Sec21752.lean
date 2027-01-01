-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47dd1c1c40f9df6fac785f90800a87a8718ccf3df4beec9e3bdd0f74e616c847
-- 34 U.S.C. § 21752 (kernel_status=pass)
namespace c0308a9d8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "publish", object := "best_practices", conditions := ["purpose_improving_guardianship_proceedings_plus_model_legislation_relating", "purpose_purpose_of_preventing_elder_abuse", "recipient_guardianship_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "attorney_general",
      "publish", "best_practices",
      ["purpose_improving_guardianship_proceedings_plus_model_legislation_relating", "purpose_purpose_of_preventing_elder_abuse", "recipient_guardianship_proceedings"], [],
      []) := rfl

#print axioms shardTransport1955
end c0308a9d8

-- Registration of usc:us:34:21752 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21752
