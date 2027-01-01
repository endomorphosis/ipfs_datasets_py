-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a902548179b446cb5391523762e5c2177107c45c6b257cf9d999e62ac818ee
-- 42 U.S.C. § 2236 (kernel_status=pass)
namespace c9190be80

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

def rule : CanonicalRule := { modality := "P", actor := "repossession", action := "immediately", object := "retake_possession_of_all_special_nuclear_material_held", conditions := ["actor_qualifier_of_material_upon_revocation_of_the_license_the_commission", "manner_licensee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18801 :
    readRule rule = ("P", "repossession",
      "immediately", "retake_possession_of_all_special_nuclear_material_held",
      ["actor_qualifier_of_material_upon_revocation_of_the_license_the_commission", "manner_licensee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18801
end c9190be80

-- Original draft: clause:sha256:316a1de764ea18c4b24363168db03e2a6e6be1f3c6d8452ec60097847197b1af
-- 42 U.S.C. § 2236 (kernel_status=pass)
namespace c749a8109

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "enter", object := "upon_plus_operate_the_facility_prior", conditions := ["recipient_any_of_the_procedures_provided_under_subchapter_ii_d4afba8f", "recipient_be_of_extreme_importance", "recipient_health_plus_safety_of_the_public", "recipient_national_defense_plus_security_alt", "unclassified_prefix_in_cases_found_by_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport18803 :
    readRule rule = ("P", "commission",
      "enter", "upon_plus_operate_the_facility_prior",
      ["recipient_any_of_the_procedures_provided_under_subchapter_ii_d4afba8f", "recipient_be_of_extreme_importance", "recipient_health_plus_safety_of_the_public", "recipient_national_defense_plus_security_alt", "unclassified_prefix_in_cases_found_by_the_commission"], [],
      []) := rfl

#print axioms shardTransport18803
end c749a8109

-- Original draft: clause:sha256:b7cba4ae5a11ca6f5dfda86c807aab7dcddf2fdc97a06648d74e5e0c27007570
-- 42 U.S.C. § 2236 (kernel_status=pass)
namespace cf9d28ebf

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "paid", conditions := ["purpose_use_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport18804 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "paid",
      ["purpose_use_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport18804
end cf9d28ebf

-- Original draft: clause:sha256:d8975cc8e0eb41ccbdb9e32974466bb9bb81f9003bb33d61776536e18c1d3fd2
-- 42 U.S.C. § 2236 (kernel_status=pass)
namespace ce0cec33d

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_commission", action := "follow", object := "provisions_of", conditions := ["locative_revoking_any_license", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18800 :
    readRule rule = ("O", "procedure_the_commission",
      "follow", "provisions_of",
      ["locative_revoking_any_license", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18800
end ce0cec33d

-- Original draft: clause:sha256:f20fad0d88aa1d302274a13ba4c1e9c1d53d06c2f7d0f7d0167f53748073cf58
-- 42 U.S.C. § 2236 (kernel_status=pass)
namespace c93ef6f6c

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

def rule : CanonicalRule := { modality := "P", actor := "false_applications_failure", action := "be_revoked", object := "revoked", conditions := ["actor_qualifier_of_performance_any_license", "adjunct_original_application_alt", "locative_application_alt", "locative_application_alt_any_statement_of_fact_required_under_ee050dec", "manner_such_application_alt_statement_of_fact_alt_any_15301326", "manner_terms_of_the_construction_permit_alt_license_alt_the_technical_specifications", "purpose_any_material_false_statement", "purpose_failure", "purpose_violation_of_alt_failure", "recipient_construct_alt_operate_a_facility", "recipient_grant_a_license", "recipient_observe_any_of_the_terms_plus_provisions_of_cc4d80b8", "recipient_refuse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18799 :
    readRule rule = ("P", "false_applications_failure",
      "be_revoked", "revoked",
      ["actor_qualifier_of_performance_any_license", "adjunct_original_application_alt", "locative_application_alt", "locative_application_alt_any_statement_of_fact_required_under_ee050dec", "manner_such_application_alt_statement_of_fact_alt_any_15301326", "manner_terms_of_the_construction_permit_alt_license_alt_the_technical_specifications", "purpose_any_material_false_statement", "purpose_failure", "purpose_violation_of_alt_failure", "recipient_construct_alt_operate_a_facility", "recipient_grant_a_license", "recipient_observe_any_of_the_terms_plus_provisions_of_cc4d80b8", "recipient_refuse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18799
end c93ef6f6c

-- Registration of usc:us:42:2236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2236
