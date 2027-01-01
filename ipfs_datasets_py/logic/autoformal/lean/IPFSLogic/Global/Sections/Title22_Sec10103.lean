-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d15a26bffb70b772390a2a341573ddd1b952761b3dfbd6e516be44ba6b38535
-- 22 U.S.C. § 10103 (kernel_status=pass)
namespace ca60fe8aa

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

def rule : CanonicalRule := { modality := "O", actor := "dates", action := "submit", object := "initial_report", conditions := ["cross_reference_a", "purpose_submission_1_initial_report_the_president", "scope_b"], exceptions := [], temporal := ["after_december_23_2016", "within_120_days"] }

theorem shardTransport19 :
    readRule rule = ("O", "dates",
      "submit", "initial_report",
      ["cross_reference_a", "purpose_submission_1_initial_report_the_president", "scope_b"], [],
      ["after_december_23_2016", "within_120_days"]) := rfl

#print axioms shardTransport19
end ca60fe8aa

-- Original draft: clause:sha256:1996f8ed94ed212ac8ee748689d450c66897b8cc9dfdb347acb762bf19111ccb
-- 22 U.S.C. § 10103 (kernel_status=pass)
namespace cc6a6c26f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_name", action := "be_submitted", object := "in_the_classified_annex_authorized", conditions := ["actor_qualifier_8b0066f10bed", "adjunct_8f6c604e0296", "condition_932c9c38d78f", "condition_c22374ff1152", "locative_1e25f2d9c39b", "locative_582967534d0f", "locative_600641694c4a", "locative_7037c5b05ca4", "locative_a95277243dcc", "manner_5829049c05fe", "purpose_bbde5102133f", "purpose_c15a43e53a54", "recipient_43378f0e0e4d", "recipient_ea61174ad3a4", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_submitting_the_name", "within_15_days"] }

theorem shardTransport21 :
    readRule rule = ("P", "exception_the_name",
      "be_submitted", "in_the_classified_annex_authorized",
      ["actor_qualifier_8b0066f10bed", "adjunct_8f6c604e0296", "condition_932c9c38d78f", "condition_c22374ff1152", "locative_1e25f2d9c39b", "locative_582967534d0f", "locative_600641694c4a", "locative_7037c5b05ca4", "locative_a95277243dcc", "manner_5829049c05fe", "purpose_bbde5102133f", "purpose_c15a43e53a54", "recipient_43378f0e0e4d", "recipient_ea61174ad3a4", "scope_0e77e68ba547"], [],
      ["before_submitting_the_name", "within_15_days"]) := rfl

#print axioms shardTransport21
end cc6a6c26f

-- Original draft: clause:sha256:4dad5d965862054fa81fdea39063db9b0e2c0a0b06fc4593a64b0c154131425c
-- 22 U.S.C. § 10103 (kernel_status=pass)
namespace c48a10e32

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

def rule : CanonicalRule := { modality := "O", actor := "nonapplicability_of_confidentiality_requirement", action := "publish", object := "list_required", conditions := ["adjunct_regard", "adjunct_respect", "manner_subsection_a_1", "recipient_confidentiality_of_records_pertaining", "recipient_enter_the_united_states", "recipient_issuance_alt_refusal_of_visas_alt_permits", "recipient_requirements_of", "recipient_visa_records_the_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "nonapplicability_of_confidentiality_requirement",
      "publish", "list_required",
      ["adjunct_regard", "adjunct_respect", "manner_subsection_a_1", "recipient_confidentiality_of_records_pertaining", "recipient_enter_the_united_states", "recipient_issuance_alt_refusal_of_visas_alt_permits", "recipient_requirements_of", "recipient_visa_records_the_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23
end c48a10e32

-- Original draft: clause:sha256:54104f13955408a79f48934d3a0db0bf709f680b7d4ddb40ef19ce941343f036
-- 22 U.S.C. § 10103 (kernel_status=pass)
namespace cb55b6014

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports_a", action := "submit", object := "subsequent_report", conditions := ["adjunct_e1d6b915f226", "adjunct_fca44a81dedb", "condition_0e78af43d150", "condition_1ea9f80f46c6", "cross_reference_d0e888cfe34e", "locative_3fe3f5806134", "locative_7eada68997be", "locative_df6fb9a2a71c", "scope_0e77e68ba547", "temporal_67deb8cf3882"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "subsequent_reports_a",
      "submit", "subsequent_report",
      ["adjunct_e1d6b915f226", "adjunct_fca44a81dedb", "condition_0e78af43d150", "condition_1ea9f80f46c6", "cross_reference_d0e888cfe34e", "locative_3fe3f5806134", "locative_7eada68997be", "locative_df6fb9a2a71c", "scope_0e77e68ba547", "temporal_67deb8cf3882"], [],
      []) := rfl

#print axioms shardTransport20
end cb55b6014

-- Original draft: clause:sha256:8e1ca414ce9ff6814ee87b72cc4aec216cd3c0c653808faf42a58bd8e56fd297
-- 22 U.S.C. § 10103 (kernel_status=pass)
namespace cdc802a1d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_1", action := "be_made", object := "available", conditions := ["adjunct_publication", "locative_federal_register", "locative_general_the_unclassified_portion_of_the_report_required", "manner_subsection_a", "recipient_public_including", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "public_availability_1",
      "be_made", "available",
      ["adjunct_publication", "locative_federal_register", "locative_general_the_unclassified_portion_of_the_report_required", "manner_subsection_a", "recipient_public_including", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22
end cdc802a1d

-- Registration of usc:us:22:10103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10103
