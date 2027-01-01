-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b6dbb8ad60e822ebcb8e32fa4dac3ff9264c485c10961b24a9a5da5c4b6313
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c68d03466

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5fe6bdd2f0e", "locative_2bbc66fb69d3", "locative_7b7778452259", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_46f789d1efee", "temporal_6238cf68140c", "temporal_665b4f593ce4", "temporal_76a79a0799b8"], exceptions := [], temporal := [] }

theorem shardTransport6666 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_a5fe6bdd2f0e", "locative_2bbc66fb69d3", "locative_7b7778452259", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_46f789d1efee", "temporal_6238cf68140c", "temporal_665b4f593ce4", "temporal_76a79a0799b8"], [],
      []) := rfl

#print axioms shardTransport6666
end c68d03466

-- Original draft: clause:sha256:145a5fb77a2333f91fced0b7c640487f4842ca59bf601f183986e7ac8955eea9
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c0e523487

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_the_person", conditions := ["adjunct_continuing_the_violation", "recipient_cease_plus_desist", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_such_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_the_person",
      ["adjunct_continuing_the_violation", "recipient_cease_plus_desist", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_such_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport6661
end c0e523487

-- Original draft: clause:sha256:2cb4c4a96102a2e6ea32ddfbc07aa0ea0d81be418f18631591d81b76a2f37d6c
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace cec9647c8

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order", "manner_order_files_an_appeal"], exceptions := ["exception_person_affected", "exception_person_affected_by_the_order_files_an_appeal_848fd0fa"], temporal := [] }

theorem shardTransport6663 :
    readRule rule = ("O", "order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order", "manner_order_files_an_appeal"], ["exception_person_affected", "exception_person_affected_by_the_order_files_an_appeal_848fd0fa"],
      []) := rfl

#print axioms shardTransport6663
end cec9647c8

-- Original draft: clause:sha256:7acbe7a499099c9224e2b6ea2801716ec9ec2ec7a652157f293660a5ea318563
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c0c20f547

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_13544f370528", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_5bc18c5f350e", "recipient_edb7b3345192", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_13544f370528", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_5bc18c5f350e", "recipient_edb7b3345192", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6659
end c0c20f547

-- Original draft: clause:sha256:88e5788f3b133f55011a59895bcb2c9fa562534b97420bacd38e7c9f6bfd3448
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c3b60c073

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

theorem shardTransport6660 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport6660
end c3b60c073

-- Original draft: clause:sha256:8eaf062b24a6ac9cccdf8887c70405071e661459356ccdc063d700272515ea81
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c68ab186d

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

theorem shardTransport6668 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport6668
end c68ab186d

-- Original draft: clause:sha256:ae5edfbc07caefea5eaa0ab36c40ab977b70d0c788114e9b5deacfac4fa73a90
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c58450599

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "nor_cease_plus_desist_order", conditions := ["adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_violation"], exceptions := ["exception_person_ism_given_notice_plus_opportunity", "exception_person_ism_given_notice_plus_opportunity_for_a_e671fcbb"], temporal := ["before_the_secretary"] }

theorem shardTransport6662 :
    readRule rule = ("F", "penalty",
      "be_assessed", "nor_cease_plus_desist_order",
      ["adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_violation"], ["exception_person_ism_given_notice_plus_opportunity", "exception_person_ism_given_notice_plus_opportunity_for_a_e671fcbb"],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport6662
end c58450599

-- Original draft: clause:sha256:caa07425c83c31e0dca2a559421b5beecbafb5881fb870dec93bd47af27cd229
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c6135ff02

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

theorem shardTransport6667 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_2bbc66fb69d3", "locative_558254f0f66c", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_cbe3b52ccdb4", "temporal_1faed29434ab", "temporal_452f09fb35e9"], [],
      []) := rfl

#print axioms shardTransport6667
end c6135ff02

-- Original draft: clause:sha256:cdb9ae5b63d66e80d723c2dec74dcdff6b098ec8d03d8f37c713e87f259c40ef
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace cf11272f8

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order", action := "obtain", object := "review", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_business_alt", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_the_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_order_plus", "within_thirty_days"] }

theorem shardTransport6664 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order",
      "obtain", "review",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_business_alt", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_the_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["after_the_date_of_the_order_plus", "within_thirty_days"]) := rfl

#print axioms shardTransport6664
end cf11272f8

-- Original draft: clause:sha256:dc4ee2dc99fe15f2af4313251892a166c9d45b0fd86966cf5ccabcc88a2f317b
-- 7 U.S.C. § 4910 (kernel_status=pass)
namespace c6da42081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_violation_wasm_found", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport6665 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_violation_wasm_found", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport6665
end c6da42081

-- Registration of usc:us:7:4910 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4910
