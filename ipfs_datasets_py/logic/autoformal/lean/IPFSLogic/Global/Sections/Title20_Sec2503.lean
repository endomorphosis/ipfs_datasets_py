-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cb4c4d9225aeaa7ec063280dee1af6b3d1aa91a25afebfeddd5cd438000c87d
-- 20 U.S.C. § 2503 (kernel_status=pass)
namespace c955407b8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_office_of_career_education_established_pursuant", "manner_secretary_of_education", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3767 :
    readRule rule = ("O", "provisions",
      "be_carried", "out",
      ["actor_qualifier_of_this_subchapter", "adjunct_office_of_career_education_established_pursuant", "manner_secretary_of_education", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3767
end c955407b8

-- Registration of usc:us:20:2503 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2503
