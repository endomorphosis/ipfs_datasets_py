-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed31a5c18a9bd7563201e99f16fdd89a849e30d670137d25edf9cc15bd7f8b9
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace c190beb51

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_cease_plus_desist_orders_appeal_failure_toward_comply_with_order_alt_assessment_further_proceedings_plus_penalties_1_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_13544f370528", "cross_reference_f89c09736e34", "manner_2331b98e8bd5", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1ecf0f163dcd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("P", "civil_penalties_cease_plus_desist_orders_appeal_failure_toward_comply_with_order_alt_assessment_further_proceedings_plus_penalties_1_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_13544f370528", "cross_reference_f89c09736e34", "manner_2331b98e8bd5", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1ecf0f163dcd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5286
end c190beb51

-- Original draft: clause:sha256:1184833e4ba86e85f47a9f81b29072860d11219bd8c03ecb4891008f63b03907
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace cff226c4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], [],
      []) := rfl

#print axioms shardTransport5290
end cff226c4d

-- Original draft: clause:sha256:888719f28f2987701531e7ef3e4962c51746d12a9b501f695f4f507776504ae4
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace cb1c79d6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport5288
end cb1c79d6b

-- Original draft: clause:sha256:a21f3a7045553247ea2eaf7f4bf97a35a3714e58c0cbae56f90105aa94aee6ca
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace c2f940397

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport5287
end c2f940397

-- Original draft: clause:sha256:d6e22280d5abb72a50e28a25d3c8464519f0d44f39f6ff2d0dfc90b7176664de
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace c370ed259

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order", action := "obtain", object := "review", conditions := ["actor_qualifier_issued_under_subsection_b_1_of_this_section", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport5289 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order",
      "obtain", "review",
      ["actor_qualifier_issued_under_subsection_b_1_of_this_section", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport5289
end c370ed259

-- Original draft: clause:sha256:d8c1efdf8bedbbd861f151631e7c477f63514c4ff4757dafd27210e6454cd972
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace c3fc9cf0c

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport5292
end c3fc9cf0c

-- Original draft: clause:sha256:f6c651ee495a5a7bd26d45421157c11a8afc27a0be39cd4dc30408c9434c9800
-- 7 U.S.C. § 2621 (kernel_status=pass)
namespace c87fda894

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_2bbc66fb69d3", "locative_558254f0f66c", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_cbe3b52ccdb4", "temporal_1faed29434ab", "temporal_452f09fb35e9"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_2bbc66fb69d3", "locative_558254f0f66c", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_cbe3b52ccdb4", "temporal_1faed29434ab", "temporal_452f09fb35e9"], [],
      []) := rfl

#print axioms shardTransport5291
end c87fda894

-- Registration of usc:us:7:2621 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2621
