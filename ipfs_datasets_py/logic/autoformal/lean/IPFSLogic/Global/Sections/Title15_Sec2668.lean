-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eecb6c071cd4a86562962fc0d6baa4b1f0a57070ce2ed1b9fb48a0599c60361
-- 15 U.S.C. § 2668 (kernel_status=pass)
namespace cdcf5fe84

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

def rule : CanonicalRule := { modality := "P", actor := "applications_any_colleges_universities_institutions", action := "submit", object := "application", conditions := ["actor_qualifier_of_higher_learning_alt_consortia_of_such_institutions", "cross_reference_this_section", "purpose_funding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "applications_any_colleges_universities_institutions",
      "submit", "application",
      ["actor_qualifier_of_higher_learning_alt_consortia_of_such_institutions", "cross_reference_this_section", "purpose_funding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3282
end cdcf5fe84

-- Original draft: clause:sha256:42df4f7583406c59405a07b55fc84dd21ef9e1b9e2729bcb7dfcd5f8196516ae
-- 15 U.S.C. § 2668 (kernel_status=pass)
namespace cd8b60c8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "recipients_of_funding", conditions := ["basis_51f6a3e5e7fd", "cross_reference_03870c04d399", "locative_af7fbbc08c6a", "recipient_15c758104052", "recipient_bd76ed3f15cc"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("O", "administrator",
      "select", "recipients_of_funding",
      ["basis_51f6a3e5e7fd", "cross_reference_03870c04d399", "locative_af7fbbc08c6a", "recipient_15c758104052", "recipient_bd76ed3f15cc"], [],
      []) := rfl

#print axioms shardTransport3284
end cd8b60c8c

-- Original draft: clause:sha256:9908e3a5a90a7e57f6004e59d8234022f1f1868a7ff73fe35ebb6c6ce677c47c
-- 15 U.S.C. § 2668 (kernel_status=pass)
namespace c0398ce76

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_administrator", action := "support", object := "at_least_3_eligible_applications", conditions := ["adjunct_full_amount_of_available_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "selection_criteria_the_administrator",
      "support", "at_least_3_eligible_applications",
      ["adjunct_full_amount_of_available_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3283
end c0398ce76

-- Original draft: clause:sha256:c007dcd9b95b9a779cd38c7b3cec27c3867c63a4f7beb80c022431823826b70d
-- 15 U.S.C. § 2668 (kernel_status=pass)
namespace c019e9f91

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

def rule : CanonicalRule := { modality := "P", actor := "funding_program_upon_application", action := "make", object := "grant_alt_cooperative_agreement", conditions := ["actor_qualifier_of_colleges_universities_institutions_of_higher_learning_alt_414b621f", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "cross_reference_this_section", "purpose_purpose_of_establishing_plus_operating_a_regional_radon_training_center", "recipient_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("P", "funding_program_upon_application",
      "make", "grant_alt_cooperative_agreement",
      ["actor_qualifier_of_colleges_universities_institutions_of_higher_learning_alt_414b621f", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "cross_reference_this_section", "purpose_purpose_of_establishing_plus_operating_a_regional_radon_training_center", "recipient_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3281
end c019e9f91

-- Registration of usc:us:15:2668 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2668
