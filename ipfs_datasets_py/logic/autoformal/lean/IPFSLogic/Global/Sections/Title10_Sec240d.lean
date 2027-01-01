-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060ecf0901bbc017c689ec8d6f86ebd8e7ad331d38fd00ab09bcf23f06f99ed1
-- 10 U.S.C. § 240d (kernel_status=pass)
namespace c0e9cfdee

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "among_other_appropriate_criteria", conditions := ["actor_qualifier_of_independent_external_auditors_for_purposes_of_subsection_a", "adjunct_their_qualifications_independence_plus_capacity", "locative_subsection_a", "manner_applicable_generally_accepted_government_auditing_standards", "recipient_conduct_audits_described", "scope_b", "scope_selection_of_auditors"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "selection",
      "be_based", "among_other_appropriate_criteria",
      ["actor_qualifier_of_independent_external_auditors_for_purposes_of_subsection_a", "adjunct_their_qualifications_independence_plus_capacity", "locative_subsection_a", "manner_applicable_generally_accepted_government_auditing_standards", "recipient_conduct_audits_described", "scope_b", "scope_selection_of_auditors"], [],
      []) := rfl

#print axioms shardTransport5559
end c0e9cfdee

-- Original draft: clause:sha256:1c0d7dfc93065a480e0c00c29c3f44ae7e36f35975217cfedf88718a55bd81e9
-- 10 U.S.C. § 240d (kernel_status=pass)
namespace ca1f12ad0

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "monitor", object := "conduct_of_all_audits", conditions := ["cross_reference_a", "manner_independent_external_auditors", "scope_c", "scope_monitoring_audits"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("O", "inspector_general",
      "monitor", "conduct_of_all_audits",
      ["cross_reference_a", "manner_independent_external_auditors", "scope_c", "scope_monitoring_audits"], [],
      []) := rfl

#print axioms shardTransport5561
end ca1f12ad0

-- Original draft: clause:sha256:b5e84aa6557a208083084612254dcc8f11fc4bea4d87c9913b6ba594053f4ccd
-- 10 U.S.C. § 240d (kernel_status=pass)
namespace c509a3a31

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "require", object := "independent_external_auditors_conducting_audits", conditions := ["adjunct_c14c10b3c054", "cross_reference_d0e888cfe34e", "locative_ef17bafc6917", "purpose_94fde246db14", "recipient_3398be4f7861", "recipient_94e561e8fabc", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_c8a8cb38d41b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("O", "inspector_general",
      "require", "independent_external_auditors_conducting_audits",
      ["adjunct_c14c10b3c054", "cross_reference_d0e888cfe34e", "locative_ef17bafc6917", "purpose_94fde246db14", "recipient_3398be4f7861", "recipient_94e561e8fabc", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_c8a8cb38d41b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5562
end c509a3a31

-- Original draft: clause:sha256:d881637a32c456bc104e7ede75cd97e99e0e72fda8de92fd299987477eee8959
-- 10 U.S.C. § 240d (kernel_status=pass)
namespace c5e9be868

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "participate", object := "in_the_selection_of_the_independent_external_auditors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "inspector_general",
      "participate", "in_the_selection_of_the_independent_external_auditors",
      [], [],
      []) := rfl

#print axioms shardTransport5560
end c5e9be868

-- Original draft: clause:sha256:e4d1a01d0af34ea0ed68a1199dad77a2a567d7a901b88f4b1f4d4821a20fad6c
-- 10 U.S.C. § 240d (kernel_status=pass)
namespace cd5c88d49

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "obtain", object := "year_audits", conditions := ["actor_qualifier_17b01ab01a7f", "cross_reference_0db2fc803831", "manner_081da122765d", "manner_df120748e820", "object_qualifier_75c1eafb061c", "object_quantifier_bec1687971e3", "purpose_9ac6c44d9843", "scope_e9cf18aa41b4", "scope_f327f78aa801", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("O", "inspector_general",
      "obtain", "year_audits",
      ["actor_qualifier_17b01ab01a7f", "cross_reference_0db2fc803831", "manner_081da122765d", "manner_df120748e820", "object_qualifier_75c1eafb061c", "object_quantifier_bec1687971e3", "purpose_9ac6c44d9843", "scope_e9cf18aa41b4", "scope_f327f78aa801", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5558
end cd5c88d49

-- Registration of usc:us:10:240d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240d
