-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ffd0a1825acd0cbf4b0181737ffc3b7b96581b425e0dc34718b630e4dfbddae
-- 42 U.S.C. § 285f-2 (kernel_status=pass)
namespace c53008f47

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "alt_support_research_plus_research_training_regarding_the_cause", conditions := ["actor_qualifier_of_the_institute", "object_qualifier_diagnosis_early_detection_prevention_plus_treatment_of_tuberculosis", "unclassified_prefix_in_carrying_out"], exceptions := [], temporal := [] }

theorem shardTransport22329 :
    readRule rule = ("O", "director",
      "conduct", "alt_support_research_plus_research_training_regarding_the_cause",
      ["actor_qualifier_of_the_institute", "object_qualifier_diagnosis_early_detection_prevention_plus_treatment_of_tuberculosis", "unclassified_prefix_in_carrying_out"], [],
      []) := rfl

#print axioms shardTransport22329
end c53008f47

-- Registration of usc:us:42:285f-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285f2
