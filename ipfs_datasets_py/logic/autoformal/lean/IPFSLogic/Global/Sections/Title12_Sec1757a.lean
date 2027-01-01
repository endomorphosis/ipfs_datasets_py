-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1757a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d27a8d7b2b0764d644973692798205dbe026b09e9654b2500348b8bb5a1c92
-- 12 U.S.C. § 1757a (kernel_status=pass)
namespace c68a083f4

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

def rule : CanonicalRule := { modality := "F", actor := "insured_credit_union", action := "make", object := "any_member_business_loan", conditions := ["locative_total_amount_of_such_loans_outstanding_at_thatm_7be98763", "object_qualifier_thatm_wouldm_result", "purpose_credit_union", "recipient_alt_2_1_75_times_the_minimum_net_worth_required_under", "recipient_be_well_capitalized", "recipient_more_thanm_the_lesser_of_1_1_75_27d20981", "scope_a", "unclassified_prefix_in_general_on_plus_later_august_7_1998"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("F", "insured_credit_union",
      "make", "any_member_business_loan",
      ["locative_total_amount_of_such_loans_outstanding_at_thatm_7be98763", "object_qualifier_thatm_wouldm_result", "purpose_credit_union", "recipient_alt_2_1_75_times_the_minimum_net_worth_required_under", "recipient_be_well_capitalized", "recipient_more_thanm_the_lesser_of_1_1_75_27d20981", "scope_a", "unclassified_prefix_in_general_on_plus_later_august_7_1998"], [],
      []) := rfl

#print axioms shardTransport2208
end c68a083f4

-- Original draft: clause:sha256:696b65fd93db4cbaee0a7bc98e0f08d04e5b69eaaf409a9d37b9674fe85c2fea
-- 12 U.S.C. § 1757a (kernel_status=pass)
namespace cbbecdcaf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_with_state_credit_union_supervisors", action := "consult", object := "plus_seek", conditions := ["adjunct_state_officials_having_jurisdiction_over_state_chartered_insured_credit_unions", "locative_implementing_this_section_the_board", "recipient_work_cooperatively", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "consultation_plus_cooperation_with_state_credit_union_supervisors",
      "consult", "plus_seek",
      ["adjunct_state_officials_having_jurisdiction_over_state_chartered_insured_credit_unions", "locative_implementing_this_section_the_board", "recipient_work_cooperatively", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2209
end cbbecdcaf

-- Registration of usc:us:12:1757a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1757a
