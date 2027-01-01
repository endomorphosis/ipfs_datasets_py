-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295690c24a05c7d533116c69d9add198b0506b12a3f00c84eba73e8de5661aa3
-- 42 U.S.C. § 296g (kernel_status=pass)
namespace c341689ec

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_contract_under_this_subchapter", conditions := ["adjunct_b33f46cde85c", "basis_79769ebfa0f9", "locative_8505acb4b716", "recipient_5c701eac9532", "recipient_cf1f15534398"], exceptions := ["exception_5f47563402e0"], temporal := [] }

theorem shardTransport24040 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_contract_under_this_subchapter",
      ["adjunct_b33f46cde85c", "basis_79769ebfa0f9", "locative_8505acb4b716", "recipient_5c701eac9532", "recipient_cf1f15534398"], ["exception_5f47563402e0"],
      []) := rfl

#print axioms shardTransport24040
end c341689ec

-- Original draft: clause:sha256:589dd80991f6d1a7fad2436ac607670b6ae783d70e2f9ea93fc933dc4bbb8f54
-- 42 U.S.C. § 296g (kernel_status=pass)
namespace c4e6c699e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["basis_sex", "locative_admission_of_individuals", "object_qualifier_loan_guarantee_alt_interest_subsidy_payment_under_this_subchapter", "purpose_benefit_of_any_school_of_nursing", "purpose_grant_loan_guarantee_alt_interest_subsidy_payment_contains_assurances_satisfactory", "recipient_alt", "recipient_its_training_programs", "recipient_secretary_thatm_the_school_will_non_discriminate"], exceptions := ["exception_application", "exception_application_for_the_grant"], temporal := [] }

theorem shardTransport24039 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["basis_sex", "locative_admission_of_individuals", "object_qualifier_loan_guarantee_alt_interest_subsidy_payment_under_this_subchapter", "purpose_benefit_of_any_school_of_nursing", "purpose_grant_loan_guarantee_alt_interest_subsidy_payment_contains_assurances_satisfactory", "recipient_alt", "recipient_its_training_programs", "recipient_secretary_thatm_the_school_will_non_discriminate"], ["exception_application", "exception_application_for_the_grant"],
      []) := rfl

#print axioms shardTransport24039
end c4e6c699e

-- Registration of usc:us:42:296g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296g
