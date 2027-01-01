-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2872a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075b339868b6cf97c0fa27e91abe6d412cfdd91a3052721ab2b0643f09cf9e95
-- 10 U.S.C. § 2872a (kernel_status=pass)
namespace cc5f64131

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_2_toward_an_appropriation_alt_account", "condition_same_terms_plus_conditions_asm_such_funds", "recipient_same_extent_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("O", "amounts_credited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_2_toward_an_appropriation_alt_account", "condition_same_terms_plus_conditions_asm_such_funds", "recipient_same_extent_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7120
end cc5f64131

-- Original draft: clause:sha256:46a2f0d538491937b4b90e9b70d09b791aabe5bd02b9827e99d85baf3ea16106
-- 10 U.S.C. § 2872a (kernel_status=pass)
namespace cb2158136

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_a", "purpose_any_utilities_alt_services_furnished", "scope_1", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport7118 :
    readRule rule = ("O", "secretary_concerned",
      "be_reimbursed", "reimbursed",
      ["cross_reference_a", "purpose_any_utilities_alt_services_furnished", "scope_1", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport7118
end cb2158136

-- Original draft: clause:sha256:86474afec0c3fed747702953457a5c27e024aaf7429e6bf58d2c1113c118c70a
-- 10 U.S.C. § 2872a (kernel_status=pass)
namespace c9eb04f13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "furnish", object := "utilities_plus_services_referred", conditions := ["adjunct_any_military_housing_acquired_alt_constructed_pursuant", "adjunct_military_installation", "condition_military_housing_ism_located", "condition_military_housing_ism_located_on_a_military_installation", "locative_connection", "locative_subsection_b", "recipient_exercise_of_any_authority_alt_combination_of_authorities_under_this_subchapter", "recipient_toward", "scope_a", "scope_authority_toward_furnish"], exceptions := [], temporal := [] }

theorem shardTransport7116 :
    readRule rule = ("P", "secretary_concerned",
      "furnish", "utilities_plus_services_referred",
      ["adjunct_any_military_housing_acquired_alt_constructed_pursuant", "adjunct_military_installation", "condition_military_housing_ism_located", "condition_military_housing_ism_located_on_a_military_installation", "locative_connection", "locative_subsection_b", "recipient_exercise_of_any_authority_alt_combination_of_authorities_under_this_subchapter", "recipient_toward", "scope_a", "scope_authority_toward_furnish"], [],
      []) := rfl

#print axioms shardTransport7116
end c9eb04f13

-- Original draft: clause:sha256:c0a62cf492e160f2ad6b199e320fe2262ece7e9f846609f46e101dbdaf8f2c8c
-- 10 U.S.C. § 2872a (kernel_status=pass)
namespace cd4fe02c3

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

def rule : CanonicalRule := { modality := "P", actor := "utilities_plus_services_thatm", action := "be_furnished", object := "furnished", conditions := ["cross_reference_a", "object_qualifier_arem_the_following_1_electric_power", "scope_b", "scope_covered_utilities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("P", "utilities_plus_services_thatm",
      "be_furnished", "furnished",
      ["cross_reference_a", "object_qualifier_arem_the_following_1_electric_power", "scope_b", "scope_covered_utilities_plus_services"], [],
      []) := rfl

#print axioms shardTransport7117
end cd4fe02c3

-- Registration of usc:us:10:2872a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2872a
