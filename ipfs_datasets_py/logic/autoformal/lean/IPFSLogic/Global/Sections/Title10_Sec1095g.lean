-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723d7c863169ee7db52f94f6e0aa824ee5f542fe9275b3de29f593757e2815fd
-- 10 U.S.C. § 1095g (kernel_status=pass)
namespace ca01c074b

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_a_ism_a_final_determination_plus", "cross_reference_this_section", "recipient_appeal_alt_judicial_review", "recipient_waive_alt_decline", "recipient_waive_recoupment", "scope_c", "scope_finality_of_determinations"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("F", "any_determination_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_a_ism_a_final_determination_plus", "cross_reference_this_section", "recipient_appeal_alt_judicial_review", "recipient_waive_alt_decline", "recipient_waive_recoupment", "scope_c", "scope_finality_of_determinations"], [],
      []) := rfl

#print axioms shardTransport937
end ca01c074b

-- Original draft: clause:sha256:96e54f6650663118e085a44dc68de5a2db08139fb466d771c9d010a8f94bfedc
-- 10 U.S.C. § 1095g (kernel_status=pass)
namespace c43b4c192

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "recoupment", conditions := ["adjunct_47e1d13fa624", "adjunct_cfaf859ce079", "locative_40e432f70bb6", "locative_74945d5c6747", "manner_9703f4e2538c", "scope_eb95db6da783", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "recoupment",
      ["adjunct_47e1d13fa624", "adjunct_cfaf859ce079", "locative_40e432f70bb6", "locative_74945d5c6747", "manner_9703f4e2538c", "scope_eb95db6da783", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport936
end c43b4c192

-- Registration of usc:us:10:1095g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095g
