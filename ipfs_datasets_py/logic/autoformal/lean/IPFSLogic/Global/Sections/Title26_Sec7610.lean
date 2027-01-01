-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6232839888480fb1b5e12f420c30e67acb3b2eb83f77d46a08a7247629dd5d05
-- 26 U.S.C. § 7610 (kernel_status=pass)
namespace cb3b62f5f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "by", object := "regulations_establish_the_rates_plus_conditions_under", conditions := ["locative_searching", "manner_summons", "object_qualifier_whichm_payment_maym_be_made_of_1_fees_plus_mileage", "purpose_reproducing_alt_transporting_books_papers_records_alt_other_data_required", "purpose_such_costs_thatm_arem_reasonably_necessary_whichm_havem_beenm_directly_incurred", "recipient_appear", "recipient_be_produced", "recipient_persons_whomarker_arem_summoned", "scope_a"], exceptions := [], temporal := ["before_the_secretary_plus_2_reimbursement"] }

theorem shardTransport10312 :
    readRule rule = ("O", "in_general_the_secretary",
      "by", "regulations_establish_the_rates_plus_conditions_under",
      ["locative_searching", "manner_summons", "object_qualifier_whichm_payment_maym_be_made_of_1_fees_plus_mileage", "purpose_reproducing_alt_transporting_books_papers_records_alt_other_data_required", "purpose_such_costs_thatm_arem_reasonably_necessary_whichm_havem_beenm_directly_incurred", "recipient_appear", "recipient_be_produced", "recipient_persons_whomarker_arem_summoned", "scope_a"], [],
      ["before_the_secretary_plus_2_reimbursement"]) := rfl

#print axioms shardTransport10312
end cb3b62f5f

-- Registration of usc:us:26:7610 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7610
