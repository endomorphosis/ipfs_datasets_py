-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c21aa415115237bf8b090b5ef104e39f5a3a418cbd26ce0535854bf6947bbf
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace cb79635c6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "such_rule_regulation_alt_form", conditions := ["condition_cond_either_house_of_the_congress_does_non_disapprove", "cross_reference_this_section", "manner_commission", "manner_resolution_any_proposed_rule_alt_regulation_submitted", "scope_2"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_proposed_form", "after_the_date_of_the_receipt_of_such_proposed_rule_alt_regulation_alt", "within_10_legislative_days", "within_30_legislative_days"] }

theorem shardTransport1270 :
    readRule rule = ("P", "commission",
      "prescribe", "such_rule_regulation_alt_form",
      ["condition_cond_either_house_of_the_congress_does_non_disapprove", "cross_reference_this_section", "manner_commission", "manner_resolution_any_proposed_rule_alt_regulation_submitted", "scope_2"], [],
      ["after_the_date_of_receipt_of_such_proposed_form", "after_the_date_of_the_receipt_of_such_proposed_rule_alt_regulation_alt", "within_10_legislative_days", "within_30_legislative_days"]) := rfl

#print axioms shardTransport1270
end cb79635c6

-- Original draft: clause:sha256:508f5f68703b3c8751dd9081daa467b6b06dae0ee07723f3efad4a1a3c44782d
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace cf2fcf12e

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

def rule : CanonicalRule := { modality := "P", actor := "political_committee", action := "submit", object := "10_pseudonyms", conditions := ["adjunct_ed94223ac38e", "locative_63be856a06e4", "recipient_05b6bf258811", "recipient_ac55b826b41a"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "political_committee",
      "submit", "10_pseudonyms",
      ["adjunct_ed94223ac38e", "locative_63be856a06e4", "recipient_05b6bf258811", "recipient_ac55b826b41a"], [],
      []) := rfl

#print axioms shardTransport1263
end cf2fcf12e

-- Original draft: clause:sha256:6d3f7a58b25c35ebf1188e7c9267a4ddef05ad2e13748fc3ab75b024a4551e6f
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace cfd9bc5da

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

def rule : CanonicalRule := { modality := "F", actor := "statutory_provisions_applicable_toward_forms_plus_information_gathering_activities_any_forms_prescribed_by_the_commission", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_information_gathering_activities_of_the_commission_under_this_act", "cross_reference_a_1", "object_qualifier_of_title_44", "recipient_provisions_of_section_3512", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("F", "statutory_provisions_applicable_toward_forms_plus_information_gathering_activities_any_forms_prescribed_by_the_commission",
      "be_subject", "subject",
      ["actor_coordination_plus_any_information_gathering_activities_of_the_commission_under_this_act", "cross_reference_a_1", "object_qualifier_of_title_44", "recipient_provisions_of_section_3512", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1268
end cfd9bc5da

-- Original draft: clause:sha256:7c99d071254eab19de3e6cdf6fc18d285e4a57a1a92b78edc391340a56cbec09
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c6f239865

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

def rule : CanonicalRule := { modality := "O", actor := "all_audits_plus_field_investigations_concerning_the_verification_for", action := "be_given", object := "priority", conditions := ["actor_coordination_plus_receipt_plus_use_of_any_payments_received_f6ae1c62"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "all_audits_plus_field_investigations_concerning_the_verification_for",
      "be_given", "priority",
      ["actor_coordination_plus_receipt_plus_use_of_any_payments_received_f6ae1c62"], [],
      []) := rfl

#print axioms shardTransport1265
end c6f239865

-- Original draft: clause:sha256:9334db38b419a760cb6f2eea21eb86c1c984cf48e675d2d6f536feb2b5ce2ca9
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace cfdf39867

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Commission The Commission", verb := "shall", items := ["(1) prescribe forms necessary to implement this Act", "(2) prepare, publish, and furnish to all persons required to file reports and statements under this Act a manual recommending uniform methods of bookkeeping and reporting", "(3) develop a filing, coding, and cross-indexing system consistent with the purposes of this Act", "(4) within 48 hours after the time of the receipt by the Commission of reports and statements filed with it, make them available for public inspection, and copying, at the expense of the person requesting such copying, except that any information copied from such reports or statements may not be sold or used by any person for the purpose of soliciting contributions or for commercial purposes, other than using the name and address of any political committee to solicit contributions from such committee"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1262 :
    readEnumerated rule = ("Duties of Commission The Commission", "shall", ["(1) prescribe forms necessary to implement this Act", "(2) prepare, publish, and furnish to all persons required to file reports and statements under this Act a manual recommending uniform methods of bookkeeping and reporting", "(3) develop a filing, coding, and cross-indexing system consistent with the purposes of this Act", "(4) within 48 hours after the time of the receipt by the Commission of reports and statements filed with it, make them available for public inspection, and copying, at the expense of the person requesting such copying, except that any information copied from such reports or statements may not be sold or used by any person for the purpose of soliciting contributions or for commercial purposes, other than using the name and address of any political committee to solicit contributions from such committee"], ["(a)"], []) := rfl

#print axioms shardTransport1262
end cfdf39867

-- Original draft: clause:sha256:9bea04d53e059bf2bc47e779c0eb1caef6a2b005fe65682424d00227dde16f0f
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c26cc0e06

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

def rule : CanonicalRule := { modality := "P", actor := "audits_plus_field_investigations_the_commission", action := "conduct", object := "audits_plus_field_investigations_of_any_political_committee", conditions := ["object_qualifier_required", "recipient_file_a_report_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "audits_plus_field_investigations_the_commission",
      "conduct", "audits_plus_field_investigations_of_any_political_committee",
      ["object_qualifier_required", "recipient_file_a_report_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1264
end c26cc0e06

-- Original draft: clause:sha256:c62f55c4d9343971c7b9da488108c4a2b3b7d4b252deab8201048158034828e8
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c25fd0679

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_conducting_any_audit", action := "perform", object := "internal_review_of_reports", conditions := ["condition_reports_filed_by_a_particular_committee_meet_the_b762f452", "cross_reference_this_subsection", "manner_selected_committees", "object_qualifier_filed", "recipient_determine"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "prior_toward_conducting_any_audit",
      "perform", "internal_review_of_reports",
      ["condition_reports_filed_by_a_particular_committee_meet_the_b762f452", "cross_reference_this_subsection", "manner_selected_committees", "object_qualifier_filed", "recipient_determine"], [],
      []) := rfl

#print axioms shardTransport1266
end c25fd0679

-- Original draft: clause:sha256:e7bfd48c7c4f0f369a0e18748f3addb3fe330f99706b080296e0bb82cf3b63ad
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c992a1722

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

def rule : CanonicalRule := { modality := "O", actor := "such_thresholds", action := "be_established", object := "established", conditions := ["manner_commission", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "such_thresholds",
      "be_established", "established",
      ["manner_commission", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport1267
end c992a1722

-- Original draft: clause:sha256:ed4bb3ea5cf0a08b880e5fc51b8ddeba38b3e8dd26a259c4de50cd0a53ddb772
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c5a24e7c9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["rule", "regulation"], verb := "mean", body := "a provision or series of interrelated provisions stating a single, separable rule of law", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1271 :
    readDefinition rule = (["rule", "regulation"], "mean", "a provision or series of interrelated provisions stating a single, separable rule of law", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1271
end c5a24e7c9

-- Original draft: clause:sha256:ed94836c4ee737aa11b77ee3c67ec64060b354f67f661a6ecc45bc48235d42c0
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c0de35f99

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "statement", conditions := ["adjunct_respect", "condition_prior_prescribing_any_rule_regulation_alt_form_under_021245f6", "manner_this_subsection", "recipient_senate_plus_the_house_of_representatives", "recipient_such_rule_regulation_alt_form", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "commission",
      "transmit", "statement",
      ["adjunct_respect", "condition_prior_prescribing_any_rule_regulation_alt_form_under_021245f6", "manner_this_subsection", "recipient_senate_plus_the_house_of_representatives", "recipient_such_rule_regulation_alt_form", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1269
end c0de35f99

-- Original draft: clause:sha256:f8454435f084054fd14c55850a2c381e612f785965a2f51b74a32e8c73a58191
-- 52 U.S.C. § 30111 (kernel_status=pass)
namespace c6807cc43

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_of_rules", action := "consult", object := "plus_work_together", conditions := ["actor_coordination_regulations_plus_forms_by_commission_plus_internal_revenue_service_report", "adjunct_cooperative_efforts", "cross_reference_this_section", "locative_prescribing_such_rules_regulations_plus_forms", "recipient_congress", "recipient_promulgate_rules_regulations_plus_forms_whichm_arem_mutually_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "promulgation_of_rules",
      "consult", "plus_work_together",
      ["actor_coordination_regulations_plus_forms_by_commission_plus_internal_revenue_service_report", "adjunct_cooperative_efforts", "cross_reference_this_section", "locative_prescribing_such_rules_regulations_plus_forms", "recipient_congress", "recipient_promulgate_rules_regulations_plus_forms_whichm_arem_mutually_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1272
end c6807cc43

-- Registration of usc:us:52:30111 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30111
