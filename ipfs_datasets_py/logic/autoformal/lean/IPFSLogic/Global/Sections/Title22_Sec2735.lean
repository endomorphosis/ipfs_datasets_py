-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5d7d34924171c907548ae5117dc351fc37b0eb9e2ce602d8b26535cd542d26
-- 22 U.S.C. § 2735 (kernel_status=pass)
namespace c9fafaade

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

def rule : CanonicalRule := { modality := "P", actor := "non_reciprocal_assignment_the_secretary", action := "authorize", object := "non_reciprocal_assignment_of_personnel_pursuant", conditions := ["adjunct_alt", "adjunct_foreign_government_alt_international_entity", "adjunct_reimbursement", "condition_such_ism", "condition_such_ism_in_the_interests_of_the_united_states", "locative_interests_of_the_united_states", "purpose_all_alt_part_of_the_salary_plus_other_expenses_payable", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["during_such_assignment"] }

theorem shardTransport2654 :
    readRule rule = ("P", "non_reciprocal_assignment_the_secretary",
      "authorize", "non_reciprocal_assignment_of_personnel_pursuant",
      ["adjunct_alt", "adjunct_foreign_government_alt_international_entity", "adjunct_reimbursement", "condition_such_ism", "condition_such_ism_in_the_interests_of_the_united_states", "locative_interests_of_the_united_states", "purpose_all_alt_part_of_the_salary_plus_other_expenses_payable", "recipient_this_section", "scope_c"], [],
      ["during_such_assignment"]) := rfl

#print axioms shardTransport2654
end c9fafaade

-- Original draft: clause:sha256:e2319d8c6a9a22af40b62feef84763ca0bb9f7ee055eeb137d6ec6d825d17bb8
-- 22 U.S.C. § 2735 (kernel_status=pass)
namespace ceba1ccf2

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

def rule : CanonicalRule := { modality := "O", actor := "salary_plus_benefits_1_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_foreign_service_throughout_a_period_in", "actor_qualifier_whichm_a_member_of_the_foreign_service_ism_ee88032b", "cross_reference_this_section", "purpose_assignment", "recipient_salary_plus_benefits", "recipient_whichm_such_member_wouldm_receive_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "salary_plus_benefits_1_members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_foreign_service_throughout_a_period_in", "actor_qualifier_whichm_a_member_of_the_foreign_service_ism_ee88032b", "cross_reference_this_section", "purpose_assignment", "recipient_salary_plus_benefits", "recipient_whichm_such_member_wouldm_receive_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2653
end ceba1ccf2

-- Registration of usc:us:22:2735 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2735
