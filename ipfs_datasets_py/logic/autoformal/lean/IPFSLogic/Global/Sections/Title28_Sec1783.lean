-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2adfddd98e831701c8206fe31c51bd02f9cca56ea7217ba40f625da115c9559f
-- 28 U.S.C. § 1783 (kernel_status=pass)
namespace cdd7b0b75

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "designate", object := "time_plus_place", conditions := ["purpose_appearance_alt", "purpose_production_of_the_document_alt_other_thing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "subpoena",
      "designate", "time_plus_place",
      ["purpose_appearance_alt", "purpose_production_of_the_document_alt_other_thing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport636
end cdd7b0b75

-- Original draft: clause:sha256:627c314d0d3e6baf635b8ec5e3c33ea4488980da6094b74a11f97c8228a22958
-- 28 U.S.C. § 1783 (kernel_status=pass)
namespace c81dfcf16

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "issuance_of_a_subpoena_requiring_the_appearance", conditions := ["actor_qualifier_3451586a2312", "adjunct_a104dda1313f", "condition_23966c35cc9a", "condition_2e661eebcdaa", "condition_f9f91c4b4cce", "locative_00a8d3c4e9ec", "locative_582967534d0f", "locative_70d433ae9833", "locative_7f665b16f770", "locative_875a4643c91f", "locative_e29a3a4544e7", "manner_9ce7db438037", "manner_9e8d0f127911", "manner_d5debb903499", "object_qualifier_49b7bf7abbaf", "recipient_e192027208ee", "recipient_ec1e66587d1f", "scope_f89bf797c3b1", "temporal_23a7f81ec76f", "temporal_e3ef7b126837"], exceptions := ["exception_79e39408ce01"], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "court",
      "order", "issuance_of_a_subpoena_requiring_the_appearance",
      ["actor_qualifier_3451586a2312", "adjunct_a104dda1313f", "condition_23966c35cc9a", "condition_2e661eebcdaa", "condition_f9f91c4b4cce", "locative_00a8d3c4e9ec", "locative_582967534d0f", "locative_70d433ae9833", "locative_7f665b16f770", "locative_875a4643c91f", "locative_e29a3a4544e7", "manner_9ce7db438037", "manner_9e8d0f127911", "manner_d5debb903499", "object_qualifier_49b7bf7abbaf", "recipient_e192027208ee", "recipient_ec1e66587d1f", "scope_f89bf797c3b1", "temporal_23a7f81ec76f", "temporal_e3ef7b126837"], ["exception_79e39408ce01"],
      []) := rfl

#print axioms shardTransport635
end c81dfcf16

-- Original draft: clause:sha256:bf3d41c91a40c385d9c79c45607377045aa2ade12e0d97e43baeded665a26b22
-- 28 U.S.C. § 1783 (kernel_status=pass)
namespace c52a68997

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_effected", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_the_subpoena_plus_any_order_toward_show_0b0d980c", "adjunct_person", "locative_foreign_country", "object_qualifier_of_the_federal_rules_of_civil_procedure_relating", "recipient_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "service",
      "be_effected", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_the_subpoena_plus_any_order_toward_show_0b0d980c", "adjunct_person", "locative_foreign_country", "object_qualifier_of_the_federal_rules_of_civil_procedure_relating", "recipient_service_of_process"], [],
      []) := rfl

#print axioms shardTransport637
end c52a68997

-- Registration of usc:us:28:1783 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1783
