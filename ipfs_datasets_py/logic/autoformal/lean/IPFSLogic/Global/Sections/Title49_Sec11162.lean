-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f5a550d876f1f5a342a4bd280381ebf59aa746a22cc163ea2c19943e078627
-- 49 U.S.C. § 11162 (kernel_status=pass)
namespace c6f166a0a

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier", action := "havem", object := "plus_maintain_a_cost_accounting_system", conditions := ["actor_quantifier_a9531f640279", "adjunct_cee066e326aa", "locative_d8620e5d8d59", "manner_d85a99ab3880", "object_qualifier_f21d85913f8c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "rail_carrier",
      "havem", "plus_maintain_a_cost_accounting_system",
      ["actor_quantifier_a9531f640279", "adjunct_cee066e326aa", "locative_d8620e5d8d59", "manner_d85a99ab3880", "object_qualifier_f21d85913f8c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport440
end c6f166a0a

-- Original draft: clause:sha256:951358ed5c451dadf89b83bf181541f422ba5823026bf31b1705a1bc44f989b0
-- 49 U.S.C. § 11162 (kernel_status=pass)
namespace c347f1b4f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "right", conditions := ["adjunct_such_rules", "recipient_compliance", "recipient_examine_plus_make_copies_of_any_documents_papers_1bcacbc3", "scope_b", "scope_for_purposes_of_determining_whether_the_cost_accounting_a7995661"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "board",
      "havem", "right",
      ["adjunct_such_rules", "recipient_compliance", "recipient_examine_plus_make_copies_of_any_documents_papers_1bcacbc3", "scope_b", "scope_for_purposes_of_determining_whether_the_cost_accounting_a7995661"], [],
      []) := rfl

#print axioms shardTransport441
end c347f1b4f

-- Original draft: clause:sha256:9bf340c9817c325a9df48b870a923baf841160e30369fd8492a505d8e09dd390
-- 49 U.S.C. § 11162 (kernel_status=pass)
namespace cb937ff3c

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

def rule : CanonicalRule := { modality := "F", actor := "such_documents", action := "be_subject", object := "subject", conditions := ["actor_coordination_papers_plus_records_plus_any_copies_thereof", "recipient_mandatory_disclosure_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("F", "such_documents",
      "be_subject", "subject",
      ["actor_coordination_papers_plus_records_plus_any_copies_thereof", "recipient_mandatory_disclosure_requirements_of"], [],
      []) := rfl

#print axioms shardTransport442
end cb937ff3c

-- Registration of usc:us:49:11162 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11162
