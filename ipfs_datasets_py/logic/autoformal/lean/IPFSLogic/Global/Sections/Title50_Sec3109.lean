-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4ad49dcb2355a59caf7f66782e9144b1fa47332a1ae176c2bf5163d9bf1e6f
-- 50 U.S.C. § 3109 (kernel_status=pass)
namespace ca4b20bab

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_a_notification", action := "be_required", object := "required", conditions := ["condition_1_notice_of_the_significant_legal_interpretation_wasm_731a5db5", "condition_1_notice_of_the_significant_legal_interpretation_wasm_previously_provided", "cross_reference_a", "cross_reference_a_alt_2_the_significant_legal_interpretation_wasm_made", "purpose_significant_legal_interpretation", "recipient_congressional_intelligence_committees", "scope_c"], exceptions := [], temporal := ["before_july_7_2014"] }

theorem shardTransport1573 :
    readRule rule = ("F", "exceptions_a_notification",
      "be_required", "required",
      ["condition_1_notice_of_the_significant_legal_interpretation_wasm_731a5db5", "condition_1_notice_of_the_significant_legal_interpretation_wasm_previously_provided", "cross_reference_a", "cross_reference_a_alt_2_the_significant_legal_interpretation_wasm_made", "purpose_significant_legal_interpretation", "recipient_congressional_intelligence_committees", "scope_c"], [],
      ["before_july_7_2014"]) := rfl

#print axioms shardTransport1573
end ca4b20bab

-- Original draft: clause:sha256:96a38ddc82bc61f07b67a3ffd17aa6a806526641e749095d8b029caeef2663fc
-- 50 U.S.C. § 3109 (kernel_status=pass)
namespace c47b2450d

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

def rule : CanonicalRule := { modality := "O", actor := "notification_exceptm_asm_provided", action := "notify", object := "congressional_intelligence_committees", conditions := ["adjunct_due_regard", "adjunct_unauthorized_disclosure_of_classified_information_relating", "locative_subsection_c_plus", "locative_writing_of_any_significant_legal_interpretation_of_the_2fbaba0f", "manner_by", "manner_such_element", "purpose_protection", "recipient_extent_consistent", "recipient_sensitive_intelligence_sources_plus_methods_alt_other_exceptionally_639596c8", "recipient_such_interpretation", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_commencement_of_any_intelligence_activity_pursuant", "within_30_days"] }

theorem shardTransport1572 :
    readRule rule = ("O", "notification_exceptm_asm_provided",
      "notify", "congressional_intelligence_committees",
      ["adjunct_due_regard", "adjunct_unauthorized_disclosure_of_classified_information_relating", "locative_subsection_c_plus", "locative_writing_of_any_significant_legal_interpretation_of_the_2fbaba0f", "manner_by", "manner_such_element", "purpose_protection", "recipient_extent_consistent", "recipient_sensitive_intelligence_sources_plus_methods_alt_other_exceptionally_639596c8", "recipient_such_interpretation", "scope_a"], [],
      ["after_the_date_of_the_commencement_of_any_intelligence_activity_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport1572
end c47b2450d

-- Original draft: clause:sha256:b04c092f42d96fd4ce6eded1e02bd3e784d8038179f01f287fb054c59e384a7b
-- 50 U.S.C. § 3109 (kernel_status=pass)
namespace c22a4688f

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

def rule : CanonicalRule := { modality := "P", actor := "limited_access", action := "limit", object := "access", conditions := ["actor_qualifier_cd1bc74aab18", "condition_a09750ab3e37", "condition_df3971fb3fd7", "condition_ff14b814eaa8", "cross_reference_03870c04d399", "purpose_d78c8ee0814b", "recipient_26355ee7b7ee", "recipient_436654af4e91", "recipient_ec64b7cb18d1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "limited_access",
      "limit", "access",
      ["actor_qualifier_cd1bc74aab18", "condition_a09750ab3e37", "condition_df3971fb3fd7", "condition_ff14b814eaa8", "cross_reference_03870c04d399", "purpose_d78c8ee0814b", "recipient_26355ee7b7ee", "recipient_436654af4e91", "recipient_ec64b7cb18d1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1574
end c22a4688f

-- Registration of usc:us:50:3109 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3109
