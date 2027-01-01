-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0d9ff646d50d59b418c968aac5ab991065e4cd06f6486bb648b83de68da9a5c
-- 20 U.S.C. § 3420 (kernel_status=pass)
namespace cd8d1adb4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_secretary_concerning_policy_decisions_affecting_bilingual_education_plus_minority_languages_affairs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "director",
      "consult", "with_the_secretary_concerning_policy_decisions_affecting_bilingual_education_plus_minority_languages_affairs",
      [], [],
      []) := rfl

#print axioms shardTransport3810
end cd8d1adb4

-- Registration of usc:us:20:3420 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3420
