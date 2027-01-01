-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1240dd88f6dcca4c23f483b886091f9a21c7eb78c9deb004a4667901deff94ea
-- 16 U.S.C. § 802 (kernel_status=pass)
namespace cb86de486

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "make", object := "good_faith_effort", conditions := ["condition_fb7809a61ceb", "locative_ceb44d5ccdd9", "manner_bf1b01385d7a", "recipient_c5f4f802e274", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_bounds_of_the_project"] }

theorem shardTransport12009 :
    readRule rule = ("O", "applicant",
      "make", "good_faith_effort",
      ["condition_fb7809a61ceb", "locative_ceb44d5ccdd9", "manner_bf1b01385d7a", "recipient_c5f4f802e274", "scope_8cca9bdc8360"], [],
      ["within_the_bounds_of_the_project"]) := rfl

#print axioms shardTransport12009
end cb86de486

-- Original draft: clause:sha256:537cb2ab4ddd23ff2bb29de1234332e5f38031f1be4faf01aa2b39de783b2d4d
-- 16 U.S.C. § 802 (kernel_status=pass)
namespace cf646b321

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "toward_the_commission_1_such_maps_plans_specifications", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_49dd21babd2a", "object_qualifier_fbf63512109f", "purpose_7294b940ae71", "purpose_adaa83d17e63", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12008 :
    readRule rule = ("O", "applicant",
      "submit", "toward_the_commission_1_such_maps_plans_specifications",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "object_qualifier_49dd21babd2a", "object_qualifier_fbf63512109f", "purpose_7294b940ae71", "purpose_adaa83d17e63", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12008
end cf646b321

-- Registration of usc:us:16:802 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec802
