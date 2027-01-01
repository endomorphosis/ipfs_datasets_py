-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2080
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178f13bef512586d541183b779ed79bc3dd06e162df95d82f4863537b27ce3a7
-- 15 U.S.C. § 2080 (kernel_status=pass)
namespace cd9cc67d5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "report_of_the_panel_plus_incorporate_such_report", conditions := ["locative_advance_notice_of_proposed_rulemaking_plus_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "commission",
      "consider", "report_of_the_panel_plus_incorporate_such_report",
      ["locative_advance_notice_of_proposed_rulemaking_plus_final_rule"], [],
      []) := rfl

#print axioms shardTransport2266
end cd9cc67d5

-- Original draft: clause:sha256:331938bec9591821299e23154db8965d0c97c44b0181d4923f4800e87d95d371
-- 15 U.S.C. § 2080 (kernel_status=pass)
namespace c60f1fa56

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

def rule : CanonicalRule := { modality := "F", actor := "certain_notices", action := "issue", object := "a_an_advance_notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_proposed_rulemaking_duties_of_chronic_hazard_advisory_panel_1_the_commission", "adjunct_consumer_product", "adjunct_respect", "locative_such_product_ism_a_carcinogen_mutagen_alt_teratogen", "manner_paragraph_2_submitted_a_report", "purpose_consumer_product_safety_rule_b_a_notice_of_proposed_rulemaking", "purpose_regulations_under_relating", "purpose_rule_under_alt_c_an_advance_notice_of_proposed_rulemaking", "recipient_commission", "recipient_risk_of_cancer_birth_defects_alt_gene_mutations", "recipient_whether_a_substance_contained", "scope_b"], exceptions := ["exception_chronic_hazard_advisory_panel", "exception_chronic_hazard_advisory_panel_established_under_hasm"], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("F", "certain_notices",
      "issue", "a_an_advance_notice_of_proposed_rulemaking",
      ["actor_qualifier_of_proposed_rulemaking_duties_of_chronic_hazard_advisory_panel_1_the_commission", "adjunct_consumer_product", "adjunct_respect", "locative_such_product_ism_a_carcinogen_mutagen_alt_teratogen", "manner_paragraph_2_submitted_a_report", "purpose_consumer_product_safety_rule_b_a_notice_of_proposed_rulemaking", "purpose_regulations_under_relating", "purpose_rule_under_alt_c_an_advance_notice_of_proposed_rulemaking", "recipient_commission", "recipient_risk_of_cancer_birth_defects_alt_gene_mutations", "recipient_whether_a_substance_contained", "scope_b"], ["exception_chronic_hazard_advisory_panel", "exception_chronic_hazard_advisory_panel_established_under_hasm"],
      []) := rfl

#print axioms shardTransport2262
end c60f1fa56

-- Original draft: clause:sha256:4fddfc2b59345637cdf6dc6c33196b8b4ade7ce562ea142b13140326009f456e
-- 15 U.S.C. § 2080 (kernel_status=pass)
namespace c4260abd2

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "report", object := "its_determination", conditions := ["condition_1a9c348887a0", "manner_64b3f32361b8", "recipient_cb38d67947a0", "temporal_7f12d2e44481", "temporal_a5c060c5708d", "temporal_f70fe67f4f27"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "panel",
      "report", "its_determination",
      ["condition_1a9c348887a0", "manner_64b3f32361b8", "recipient_cb38d67947a0", "temporal_7f12d2e44481", "temporal_a5c060c5708d", "temporal_f70fe67f4f27"], [],
      []) := rfl

#print axioms shardTransport2265
end c4260abd2

-- Original draft: clause:sha256:dcf1ce2054af362abf5c772b6cb95450914ce8962e9642fa597616d9cda67be2
-- 15 U.S.C. § 2080 (kernel_status=pass)
namespace cee244b92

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "request", object := "panel", conditions := ["adjunct_278b8ed17761", "condition_10f7d2ad661e", "condition_6f704aca69b3", "condition_8436d3011422", "locative_2cf42acc4d92", "purpose_726447d4b41a", "recipient_0ec8a5e15a09", "recipient_1b0887cce317", "recipient_881f56b4dd6a", "recipient_a72073507669", "recipient_a84e79d30ff7", "recipient_cb38d67947a0", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "commission",
      "request", "panel",
      ["adjunct_278b8ed17761", "condition_10f7d2ad661e", "condition_6f704aca69b3", "condition_8436d3011422", "locative_2cf42acc4d92", "purpose_726447d4b41a", "recipient_0ec8a5e15a09", "recipient_1b0887cce317", "recipient_881f56b4dd6a", "recipient_a72073507669", "recipient_a84e79d30ff7", "recipient_cb38d67947a0", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2263
end cee244b92

-- Original draft: clause:sha256:e5fb662bf2dc89dad1596b0877f20b21debbe07433f7cec0a94fc36d4f4cdc73
-- 15 U.S.C. § 2080 (kernel_status=pass)
namespace c7424c39e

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "convene", object := "inside_30_days", conditions := ["condition_commission_appoints_a_panel", "condition_when_the_commission_appoints_a_panel", "recipient_panel", "scope_b", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_date_the_final_appointment_ism_made"] }

theorem shardTransport2264 :
    readRule rule = ("O", "panel",
      "convene", "inside_30_days",
      ["condition_commission_appoints_a_panel", "condition_when_the_commission_appoints_a_panel", "recipient_panel", "scope_b", "temporal_lexeme_inside_30_days"], [],
      ["after_the_date_the_final_appointment_ism_made"]) := rfl

#print axioms shardTransport2264
end c7424c39e

-- Registration of usc:us:15:2080 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2080
