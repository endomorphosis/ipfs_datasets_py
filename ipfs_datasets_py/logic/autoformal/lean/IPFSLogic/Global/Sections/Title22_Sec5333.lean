-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b78fe15e2c28b53a5276d36e6ea61a194f81af4552c25b0dc4e1b31d92db352c
-- 22 U.S.C. § 5333 (kernel_status=pass)
namespace c007b090a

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

def rule : CanonicalRule := { modality := "O", actor := "imf_review_the_united_states_executive_director", action := "request", object := "management_of_the_international_monetary_fund", conditions := ["actor_qualifier_of_the_international_monetary_fund", "adjunct_debt_problem_including_new_lending_instruments_rescheduling_plus_79ec7b32", "adjunct_particular_attention", "adjunct_plus_the_international_debt_management_authority_described", "locative_none_later_thanm_1_year", "purpose_dealing", "recipient_alternatives", "recipient_prepare_a_review_plus_analysis_of_the_debt_2cabe4d7", "scope_a"], exceptions := [], temporal := ["after_august_23_1988"] }

theorem shardTransport5336 :
    readRule rule = ("O", "imf_review_the_united_states_executive_director",
      "request", "management_of_the_international_monetary_fund",
      ["actor_qualifier_of_the_international_monetary_fund", "adjunct_debt_problem_including_new_lending_instruments_rescheduling_plus_79ec7b32", "adjunct_particular_attention", "adjunct_plus_the_international_debt_management_authority_described", "locative_none_later_thanm_1_year", "purpose_dealing", "recipient_alternatives", "recipient_prepare_a_review_plus_analysis_of_the_debt_2cabe4d7", "scope_a"], [],
      ["after_august_23_1988"]) := rfl

#print axioms shardTransport5336
end c007b090a

-- Original draft: clause:sha256:c7665ab24b7fc285cea2e6c7f90f7b298324ac3fdd31b0587bd74d68198c4896
-- 22 U.S.C. § 5333 (kernel_status=pass)
namespace ca773feaf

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

def rule : CanonicalRule := { modality := "O", actor := "world_bank_review_the_united_states_executive_director_toward_the_international_bank", action := "request", object := "management_of_the_international_bank", conditions := ["adjunct_debt_problem_including_new_lending_instruments_rescheduling_plus_79ec7b32", "adjunct_particular_attention", "adjunct_plus_the_international_debt_management_authority_described", "locative_none_later_thanm_1_year", "purpose_dealing", "purpose_reconstruction_plus_development", "recipient_alternatives", "recipient_prepare_a_review_plus_analysis_of_the_debt_2cabe4d7", "scope_b"], exceptions := [], temporal := ["after_august_23_1988"] }

theorem shardTransport5337 :
    readRule rule = ("O", "world_bank_review_the_united_states_executive_director_toward_the_international_bank",
      "request", "management_of_the_international_bank",
      ["adjunct_debt_problem_including_new_lending_instruments_rescheduling_plus_79ec7b32", "adjunct_particular_attention", "adjunct_plus_the_international_debt_management_authority_described", "locative_none_later_thanm_1_year", "purpose_dealing", "purpose_reconstruction_plus_development", "recipient_alternatives", "recipient_prepare_a_review_plus_analysis_of_the_debt_2cabe4d7", "scope_b"], [],
      ["after_august_23_1988"]) := rfl

#print axioms shardTransport5337
end ca773feaf

-- Registration of usc:us:22:5333 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5333
