-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0edcd4dbdff348eeae517394fa4b7f973f04ce57c1e3b41a5f720fbcae68c3fd
-- 20 U.S.C. § 75b (kernel_status=pass)
namespace c009f4068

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_those", object := "authorized", conditions := ["actor_qualifier_of_such_bureau", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("O", "functions",
      "be_those", "authorized",
      ["actor_qualifier_of_such_bureau", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5376
end c009f4068

-- Original draft: clause:sha256:755c764806115e71ab1a33548d58a8f134f64638d0ea139b7f4c99e7171c4e2e
-- 20 U.S.C. § 75b (kernel_status=pass)
namespace c040cac0f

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

def rule : CanonicalRule := { modality := "O", actor := "gallery", action := "function", object := "asm_a_free_public_museum", conditions := ["purpose_exhibition_plus_study_of_portraiture_plus_statuary_depicting_ed98e3b6", "recipient_history_development_plus_culture_of_the_people_of_79b67eca", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("O", "gallery",
      "function", "asm_a_free_public_museum",
      ["purpose_exhibition_plus_study_of_portraiture_plus_statuary_depicting_ed98e3b6", "recipient_history_development_plus_culture_of_the_people_of_79b67eca", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5377
end c040cac0f

-- Registration of usc:us:20:75b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75b
