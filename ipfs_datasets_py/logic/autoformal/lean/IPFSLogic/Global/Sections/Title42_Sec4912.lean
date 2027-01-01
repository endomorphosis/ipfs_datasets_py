-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bea7c03d344544c5f9f028e101364b2a493d3d491ee981428d7ed5d4a8162b2
-- 42 U.S.C. § 4912 (kernel_status=pass)
namespace c5e779643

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

def rule : CanonicalRule := { modality := "O", actor := "violations_plus_penalties_any_person", action := "upon", object := "conviction_be_punished", conditions := ["actor_qualifier_whomarker_knowingly_makes_any_false_statement_representation_alt_certification", "adjunct_alt_knowingly_renders_inaccurate_any_monitoring_device_alt_method_required", "cross_reference_this_chapter", "locative_any_application_record_report_plan_alt_other_document_filed_alt_required", "manner_both", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment", "purpose_non_more_thanm_six_months_alt", "recipient_be_maintained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29972 :
    readRule rule = ("O", "violations_plus_penalties_any_person",
      "upon", "conviction_be_punished",
      ["actor_qualifier_whomarker_knowingly_makes_any_false_statement_representation_alt_certification", "adjunct_alt_knowingly_renders_inaccurate_any_monitoring_device_alt_method_required", "cross_reference_this_chapter", "locative_any_application_record_report_plan_alt_other_document_filed_alt_required", "manner_both", "manner_fine_of_non_more_thanm_10_000_alt", "manner_imprisonment", "purpose_non_more_thanm_six_months_alt", "recipient_be_maintained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29972
end c5e779643

-- Original draft: clause:sha256:9d7048437f195cce04b83ea3cd2745bf71a541b356d519058470fa8e23d3ce82
-- 42 U.S.C. § 4912 (kernel_status=pass)
namespace c5eef393d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of manufacturers of products Each manufacturer of a product to which regulations under section 4905 or 4907 of this title apply", verb := "shall", items := ["(1) establish and maintain such records, make such reports, provide such information, and make such tests, as the Administrator may reasonably require to enable him to determine whether such manufacturer has acted or is acting in compliance with this chapter", "(2) upon request of an officer or employee duly designated by the Administrator, permit such officer or employee at reasonable times to have access to such information and the results of such tests and to copy such records", "(3) to the extent required by regulations of the Administrator, make products coming off the assembly line or otherwise in the hands of the manufacturer available for testing by the Administrator"], scope := ["(a)"], crossRefs := ["section 4905", "this chapter", "this title"] }

theorem shardTransport29971 :
    readEnumerated rule = ("Duties of manufacturers of products Each manufacturer of a product to which regulations under section 4905 or 4907 of this title apply", "shall", ["(1) establish and maintain such records, make such reports, provide such information, and make such tests, as the Administrator may reasonably require to enable him to determine whether such manufacturer has acted or is acting in compliance with this chapter", "(2) upon request of an officer or employee duly designated by the Administrator, permit such officer or employee at reasonable times to have access to such information and the results of such tests and to copy such records", "(3) to the extent required by regulations of the Administrator, make products coming off the assembly line or otherwise in the hands of the manufacturer available for testing by the Administrator"], ["(a)"], ["section 4905", "this chapter", "this title"]) := rfl

#print axioms shardTransport29971
end c5eef393d

-- Registration of usc:us:42:4912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4912
