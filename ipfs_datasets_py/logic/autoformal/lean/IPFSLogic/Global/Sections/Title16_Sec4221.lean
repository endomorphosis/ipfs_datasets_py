-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0119401cca733bb45ec54382fc65d46f54e12d4202dd9c3949aa3f3b2c10be
-- 16 U.S.C. § 4221 (kernel_status=pass)
namespace c98b92760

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "call", conditions := ["adjunct_1523232435b6", "adjunct_a3ac2909563f", "locative_2ed30f9e5e67", "manner_339cf714a1cd", "manner_a940a295dd52", "purpose_e630fe89a5c8", "purpose_f0fe3024ca46", "recipient_2c8ee9c211de", "recipient_a09b62601a06", "scope_f89bf797c3b1", "unclassified_prefix_e51e40bff2a7"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("O", "secretary",
      "issue", "call",
      ["adjunct_1523232435b6", "adjunct_a3ac2909563f", "locative_2ed30f9e5e67", "manner_339cf714a1cd", "manner_a940a295dd52", "purpose_e630fe89a5c8", "purpose_f0fe3024ca46", "recipient_2c8ee9c211de", "recipient_a09b62601a06", "scope_f89bf797c3b1", "unclassified_prefix_e51e40bff2a7"], [],
      []) := rfl

#print axioms shardTransport6209
end c98b92760

-- Original draft: clause:sha256:436b338ff5714b43010d7b1b5471f8c9b65698e09d7f02ec7f4058b33cc7fd61
-- 16 U.S.C. § 4221 (kernel_status=pass)
namespace cf3883d67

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "issuing_the_determination", conditions := ["actor_qualifier_thatm_there_ism_insufficient_information_upon_whichm_toward_c56f1d69", "condition_secretary_finds", "condition_secretary_finds_inside_one_year_later_october_7", "locative_issuing_determination", "scope_2"], exceptions := [], temporal := ["after_october_7_1988", "until_none_later_thanm_december_31_1989", "within_one_year"] }

theorem shardTransport6210 :
    readRule rule = ("P", "delay",
      "delay", "issuing_the_determination",
      ["actor_qualifier_thatm_there_ism_insufficient_information_upon_whichm_toward_c56f1d69", "condition_secretary_finds", "condition_secretary_finds_inside_one_year_later_october_7", "locative_issuing_determination", "scope_2"], [],
      ["after_october_7_1988", "until_none_later_thanm_december_31_1989", "within_one_year"]) := rfl

#print axioms shardTransport6210
end cf3883d67

-- Original draft: clause:sha256:e1168eb808a1ffe98614e4ea9c5c8983c0f089a100aab41572acf800a1d48c42
-- 16 U.S.C. § 4221 (kernel_status=pass)
namespace ca885e5d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "plus_publish", conditions := ["locative_federal_register_at_the_time_of_the_finding_1f430b04", "purpose_any_such_delay"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "secretary",
      "issue", "plus_publish",
      ["locative_federal_register_at_the_time_of_the_finding_1f430b04", "purpose_any_such_delay"], [],
      []) := rfl

#print axioms shardTransport6211
end ca885e5d1

-- Registration of usc:us:16:4221 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4221
