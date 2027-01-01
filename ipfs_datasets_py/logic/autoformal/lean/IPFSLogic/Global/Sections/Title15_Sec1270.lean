-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:560776bf138d1c0f681ee05a058188276e0c2a92a913478913ef34329a19ea59
-- 15 U.S.C. § 1270 (kernel_status=pass)
namespace cd6ce22ea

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "give", object := "toward_the_owner_operator_alt_agent", conditions := ["condition_6c688e5c9e44", "condition_a51195afdc2a", "locative_23fd3fbd1817", "purpose_0fa57673fcef", "recipient_c97e3f394590", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "receipt",
      "give", "toward_the_owner_operator_alt_agent",
      ["condition_6c688e5c9e44", "condition_a51195afdc2a", "locative_23fd3fbd1817", "purpose_0fa57673fcef", "recipient_c97e3f394590", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport453
end cd6ce22ea

-- Original draft: clause:sha256:644b76319f732227a6c4e51dd3cf782c96593061c8735c60aa9a1aaaebf99280
-- 15 U.S.C. § 1270 (kernel_status=pass)
namespace c2d858f89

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_an_analysis_ism_made_of_such_sample", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_an_analysis_ism_made_of_such_sample", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport454
end c2d858f89

-- Original draft: clause:sha256:d781139a39a71734da36aab86bf186df4a564fdd12f49d5e848339c14027031d
-- 15 U.S.C. § 1270 (kernel_status=pass)
namespace cd6668c96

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport452
end cd6668c96

-- Registration of usc:us:15:1270 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1270
