-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d9da28f741638f05eabf1969adb80da4a6c9cbcda65a94003abdb60cae88084
-- 38 U.S.C. § 7471 (kernel_status=pass)
namespace ce7aab701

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

def rule : CanonicalRule := { modality := "O", actor := "regional_medical_education_center_hereinafter", action := "provide", object := "continuing_medical_plus_related_education_programs", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_079c9868b24f", "purpose_0eeebe3d55f6", "purpose_2b3ff697822b", "recipient_c62dc756abf4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "regional_medical_education_center_hereinafter",
      "provide", "continuing_medical_plus_related_education_programs",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_079c9868b24f", "purpose_0eeebe3d55f6", "purpose_2b3ff697822b", "recipient_c62dc756abf4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4792
end ce7aab701

-- Registration of usc:us:38:7471 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7471
