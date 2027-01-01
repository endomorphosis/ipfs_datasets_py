-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b8e07ca2d9c72f1d4b1a5624b03d07e347dbb93ae7c7ab16dd5db90b5ce9222
-- 2 U.S.C. § 6620 (kernel_status=pass)
namespace c87428c8e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2004 and each succeeding fiscal year", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2367 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2004 and each succeeding fiscal year", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2367
end c87428c8e

-- Original draft: clause:sha256:3cac4f6fac499adafa6eb277e8eb8a97308c1b274116e5020b812190eb580a2d
-- 2 U.S.C. § 6620 (kernel_status=pass)
namespace ce6731706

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_reimbursed_amounts_in_the_case_of_services_alt_equipment_provided", "condition_applicable", "cross_reference_a_thatm_werem_procured_using_amounts_available", "cross_reference_b_asm_reimbursement", "locative_account", "object_qualifier_thatm_account_alt", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_the_senate_amounts_received", "purpose_provision_of_such_services_alt_equipment", "recipient_any_subaccount_of_thatm_account", "recipient_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_reimbursed_amounts_in_the_case_of_services_alt_equipment_provided", "condition_applicable", "cross_reference_a_thatm_werem_procured_using_amounts_available", "cross_reference_b_asm_reimbursement", "locative_account", "object_qualifier_thatm_account_alt", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_the_senate_amounts_received", "purpose_provision_of_such_services_alt_equipment", "recipient_any_subaccount_of_thatm_account", "recipient_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2364
end ce6731706

-- Original draft: clause:sha256:5d3789586e9d1d4ccfc6f46c1c13bdedb67e98c744b54eb6cb7f44d27dfda858
-- 2 U.S.C. § 6620 (kernel_status=pass)
namespace c04dc9595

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited_toward_any_such_account_alt_subaccount", action := "be_available", object := "available", conditions := ["condition_same_terms_plus_conditions_asm_amounts", "locative_thatm_account_alt_subaccount", "recipient_same_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "amounts_credited_toward_any_such_account_alt_subaccount",
      "be_available", "available",
      ["condition_same_terms_plus_conditions_asm_amounts", "locative_thatm_account_alt_subaccount", "recipient_same_extent_plus"], [],
      []) := rfl

#print axioms shardTransport2366
end c04dc9595

-- Original draft: clause:sha256:dca78bcab27f1078fdcebb25d419663d042f215bf4540bd99157c341cc779ec1
-- 2 U.S.C. § 6620 (kernel_status=pass)
namespace c23360df7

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

def rule : CanonicalRule := { modality := "P", actor := "sergeant_at_arms_plus_doorkeeper", action := "provide", object := "services_plus_equipment_funded", conditions := ["actor_qualifier_of_the_senate", "manner_appropriations_available", "manner_such_appropriations", "recipient_persons_plus_entities_non_funded", "recipient_senate", "scope_a", "unclassified_prefix_in_general_subject_toward_the_approval_of_the_f4559ca8"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("P", "sergeant_at_arms_plus_doorkeeper",
      "provide", "services_plus_equipment_funded",
      ["actor_qualifier_of_the_senate", "manner_appropriations_available", "manner_such_appropriations", "recipient_persons_plus_entities_non_funded", "recipient_senate", "scope_a", "unclassified_prefix_in_general_subject_toward_the_approval_of_the_f4559ca8"], [],
      []) := rfl

#print axioms shardTransport2362
end c23360df7

-- Original draft: clause:sha256:fede5cd62194c18446c4837536ff549e913c334a0f482b83d39f6a029e566e36
-- 2 U.S.C. § 6620 (kernel_status=pass)
namespace ca1dfc64e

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_required_the_provision", action := "be_on", object := "reimbursable_basis", conditions := ["actor_qualifier_of_services_plus_equipment", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "reimbursement_required_the_provision",
      "be_on", "reimbursable_basis",
      ["actor_qualifier_of_services_plus_equipment", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2363
end ca1dfc64e

-- Registration of usc:us:2:6620 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6620
