-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146a0e5529bc90abec87d60c58ed34a10cd4e6991607064d9db7977247a3750a
-- 10 U.S.C. § 2772 (kernel_status=pass)
namespace c2297f1b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "in_the_armed_forces_retirement_home_trust_fund_a_percentage_determined", conditions := ["actor_qualifier_of_the_military_department_concerned_alt_in_the_3cf73706", "adjunct_member_warrant_officer_alt_limited_duty_officer", "cross_reference_alt_limited_duty_officer_of_the_armed_forces", "cross_reference_b_of_the_following_amounts_1_the_amount_c07be2aa", "manner_sentence_of_a_court_martial_alt_under_authority_0f360e57", "purpose_reimbursement_of_the_united_states_alt_any_individual", "scope_a", "scope_deposit_required"], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("O", "secretary",
      "deposit", "in_the_armed_forces_retirement_home_trust_fund_a_percentage_determined",
      ["actor_qualifier_of_the_military_department_concerned_alt_in_the_3cf73706", "adjunct_member_warrant_officer_alt_limited_duty_officer", "cross_reference_alt_limited_duty_officer_of_the_armed_forces", "cross_reference_b_of_the_following_amounts_1_the_amount_c07be2aa", "manner_sentence_of_a_court_martial_alt_under_authority_0f360e57", "purpose_reimbursement_of_the_united_states_alt_any_individual", "scope_a", "scope_deposit_required"], [],
      []) := rfl

#print axioms shardTransport6652
end c2297f1b8

-- Original draft: clause:sha256:701925556fe50bcf8ffd66653c8846368e9baa53774d411122548c1213515ba0
-- 10 U.S.C. § 2772 (kernel_status=pass)
namespace c17f9a549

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "determine", object := "on_the_basis", conditions := ["actor_qualifier_of_the_armed_forces_retirement_home", "locative_subsection_a", "locative_such_subsection", "locative_trust_fund_referred", "object_qualifier_of_the_financial_needs_of_the_armed_forces_b55f315c", "recipient_be_deposited", "recipient_toward", "scope_b", "scope_determination_of_percentage"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "chief_operating_officer",
      "determine", "on_the_basis",
      ["actor_qualifier_of_the_armed_forces_retirement_home", "locative_subsection_a", "locative_such_subsection", "locative_trust_fund_referred", "object_qualifier_of_the_financial_needs_of_the_armed_forces_b55f315c", "recipient_be_deposited", "recipient_toward", "scope_b", "scope_determination_of_percentage"], [],
      []) := rfl

#print axioms shardTransport6653
end c17f9a549

-- Registration of usc:us:10:2772 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2772
