-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8fdf3fa083b713a4c7fb79cfab73be8fa6627380b2ed931f0dc982418a0590
-- 50 U.S.C. § 3192 (kernel_status=pass)
namespace c510d905e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "integrated_framework", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_cross_disciplinary_education_plus_joint_training", "locative_order", "object_qualifier_thatm_brings_together_the_educational_components_of_the_intelligence_community", "recipient_promote_a_more_effective_plus_productive_intelligence_community"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "director",
      "establish", "integrated_framework",
      ["actor_qualifier_of_national_intelligence", "adjunct_cross_disciplinary_education_plus_joint_training", "locative_order", "object_qualifier_thatm_brings_together_the_educational_components_of_the_intelligence_community", "recipient_promote_a_more_effective_plus_productive_intelligence_community"], [],
      []) := rfl

#print axioms shardTransport1701
end c510d905e

-- Registration of usc:us:50:3192 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3192
