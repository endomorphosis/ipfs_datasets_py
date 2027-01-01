-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ae312d26808b4743dc5e4f69bf84fec5f42812592640f19c73605ce25a6969
-- 12 U.S.C. § 4748 (kernel_status=pass)
namespace c97065c32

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

def rule : CanonicalRule := { modality := "O", actor := "factor_the_appropriate_factor", action := "be_obtained", object := "obtained", conditions := ["condition_applicable_contributions_thatm_havem_beenm_made", "condition_reimbursement_1", "condition_state_continued_its_own_capital_access_program", "manner_2_plus_2", "manner_dividing_the_total_amount_of_contributions", "manner_in_accordance_with", "manner_participating_state", "manner_state_prior", "manner_total_amount_of_contributions_made", "object_qualifier_thatm_havem_beenm_made", "recipient_all_reserve_funds_including", "recipient_all_reserve_funds_whichm_werem", "recipient_becoming_a_participating_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "factor_the_appropriate_factor",
      "be_obtained", "obtained",
      ["condition_applicable_contributions_thatm_havem_beenm_made", "condition_reimbursement_1", "condition_state_continued_its_own_capital_access_program", "manner_2_plus_2", "manner_dividing_the_total_amount_of_contributions", "manner_in_accordance_with", "manner_participating_state", "manner_state_prior", "manner_total_amount_of_contributions_made", "object_qualifier_thatm_havem_beenm_made", "recipient_all_reserve_funds_including", "recipient_all_reserve_funds_whichm_werem", "recipient_becoming_a_participating_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6736
end c97065c32

-- Original draft: clause:sha256:f5a1a73562b9c8a8d887a96b0d070856f06a826e9bd4b2307ced4376c253769e
-- 12 U.S.C. § 4748 (kernel_status=pass)
namespace cc67996e4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_reimbursed_pursuant", conditions := ["actor_qualifier_of_reimbursements_the_fund", "recipient_make_reimbursements_under", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("P", "use",
      "use", "funds_reimbursed_pursuant",
      ["actor_qualifier_of_reimbursements_the_fund", "recipient_make_reimbursements_under", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6737
end cc67996e4

-- Registration of usc:us:12:4748 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4748
