-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb8e525295cebc8d2e79ad5b51b90fe6eea4b9cea84944c0cc48c61acb497211
-- 10 U.S.C. § 1405 (kernel_status=pass)
namespace c8456cc2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees_specified", conditions := ["adjunct_any_modification_of_the_procedures_submitted", "cross_reference_a", "locative_subsection_a_1_a_report", "scope_6_2006_c_report_on_modification_of_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees_specified",
      ["adjunct_any_modification_of_the_procedures_submitted", "cross_reference_a", "locative_subsection_a_1_a_report", "scope_6_2006_c_report_on_modification_of_procedures"], [],
      []) := rfl

#print axioms shardTransport2259
end c8456cc2b

-- Original draft: clause:sha256:c57ca99c3141b274c44f606ace56386cb8be7c76d722e55e4bdd106f7d299592
-- 10 U.S.C. § 1405 (kernel_status=pass)
namespace c1cbb52fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "in_unclassified_form", conditions := ["actor_quantifier_a9531f640279", "adjunct_ed68cf94026b", "condition_80ea8bc4ba2d"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "such_report",
      "be_submitted", "in_unclassified_form",
      ["actor_quantifier_a9531f640279", "adjunct_ed68cf94026b", "condition_80ea8bc4ba2d"], [],
      []) := rfl

#print axioms shardTransport2260
end c1cbb52fd

-- Registration of usc:us:10:1405 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1405
