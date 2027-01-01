-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c63d0e3256203c4ab7745194c4cdc58abb0a59130cc9025f8524fe4cf64c95
-- 33 U.S.C. § 3078 (kernel_status=pass)
namespace ce3f6cb67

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

def rule : CanonicalRule := { modality := "P", actor := "student_loans_the_authority_toward_make_payments", action := "be_exercised", object := "with_respect", conditions := ["cross_reference_a", "recipient_alt_guaranteed_under_part_b_of_title_iv_0669a92c", "recipient_following_loans_1_a_loan_made_insured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("P", "student_loans_the_authority_toward_make_payments",
      "be_exercised", "with_respect",
      ["cross_reference_a", "recipient_alt_guaranteed_under_part_b_of_title_iv_0669a92c", "recipient_following_loans_1_a_loan_made_insured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3127
end ce3f6cb67

-- Original draft: clause:sha256:d76f268afc7dd2b30b13c7f8246e05d57bb95c68f412b18a5c35df6849069f5c
-- 33 U.S.C. § 3078 (kernel_status=pass)
namespace ce44b08ef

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_benefit_interest_plus_any_special_allowance", action := "be_paid", object := "on_behalf_of_an_officer", conditions := ["cross_reference_b", "cross_reference_this_section", "purpose_any_of_the_36_consecutive_months", "scope_d"], exceptions := [], temporal := ["during_whichm_the_officer_ism_eligible"] }

theorem shardTransport3128 :
    readRule rule = ("P", "maximum_benefit_interest_plus_any_special_allowance",
      "be_paid", "on_behalf_of_an_officer",
      ["cross_reference_b", "cross_reference_this_section", "purpose_any_of_the_36_consecutive_months", "scope_d"], [],
      ["during_whichm_the_officer_ism_eligible"]) := rfl

#print axioms shardTransport3128
end ce44b08ef

-- Original draft: clause:sha256:d9840372e0c131eb5a121c1a5f90b72bc14213a5a862715d13cd28da2e4db4f1
-- 33 U.S.C. § 3078 (kernel_status=pass)
namespace c0925e6b1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "pay", object := "interest_plus_any_special_allowances", conditions := ["adjunct_one_alt_more_student_loans_of_an_eligible_officer", "manner_this_section", "object_qualifier_thatm_accrue", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("P", "authority_the_secretary",
      "pay", "interest_plus_any_special_allowances",
      ["adjunct_one_alt_more_student_loans_of_an_eligible_officer", "manner_this_section", "object_qualifier_thatm_accrue", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3126
end c0925e6b1

-- Original draft: clause:sha256:da01527c9a446b25fe433379902e517eb15d26fd300c6de57de8c85e37e7fb13
-- 33 U.S.C. § 3078 (kernel_status=pass)
namespace ce0b6d096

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_education_1_in_general_the_secretary", "object_qualifier_of_education_regarding_the_administration_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "coordination_with_secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_education_1_in_general_the_secretary", "object_qualifier_of_education_regarding_the_administration_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3129
end ce0b6d096

-- Registration of usc:us:33:3078 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3078
