-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1e4ed14e5716942873e3e161fd583108e3d38c41e21a23ceb15f7cd03be6a5
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace ca5c96c35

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["adjunct_repurchase_agreement_plus_thatm_ism_made", "locative_connection", "manner_alt", "object_qualifier_made", "purpose_benefit_of_a_repo_participant_alt_financial_participant", "recipient_alt", "scope_f"], exceptions := ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport710 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["adjunct_repurchase_agreement_plus_thatm_ism_made", "locative_connection", "manner_alt", "object_qualifier_made", "purpose_benefit_of_a_repo_participant_alt_financial_participant", "recipient_alt", "scope_f"], ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport710
end ca5c96c35

-- Original draft: clause:sha256:3b3b26a46faeee35a32a0d2b42b327b35d84517b25e1c4b298e1159c76e1bee2
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c0d1e926b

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

def rule : CanonicalRule := { modality := "P", actor := "seller_still", action := "assert", object := "rights_contained", conditions := ["condition_cond_a_seller_of_goods_fails_toward_provide_4fdacdfb", "locative_section_503_b_9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "seller_still",
      "assert", "rights_contained",
      ["condition_cond_a_seller_of_goods_fails_toward_provide_4fdacdfb", "locative_section_503_b_9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport708
end c0d1e926b

-- Original draft: clause:sha256:77edc135b275ffeabf61d3b65b2cb8ca9e429d0770aa2380da4904196c270ab3
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c1eaf9619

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

def rule : CanonicalRule := { modality := "F", actor := "plus_548_b_the_trustee", action := "avoid", object := "transfer", conditions := ["adjunct_any_master_netting_agreement_alt_any_individual_contract_b77694e9", "cross_reference_section_548_a_1_a", "locative_connection", "manner_alt", "manner_such_master_netting_agreement", "object_qualifier_made", "purpose_benefit_of_a_master_netting_agreement_participant_under_alt", "recipient_alt", "recipient_extent_thatm_the_trustee_couldm_otherwisem_avoid_such_00d549ad", "scope_j"], exceptions := ["exception_despite_sections_544_545_547_548_a_1_b", "exception_exceptm"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport714 :
    readRule rule = ("F", "plus_548_b_the_trustee",
      "avoid", "transfer",
      ["adjunct_any_master_netting_agreement_alt_any_individual_contract_b77694e9", "cross_reference_section_548_a_1_a", "locative_connection", "manner_alt", "manner_such_master_netting_agreement", "object_qualifier_made", "purpose_benefit_of_a_master_netting_agreement_participant_under_alt", "recipient_alt", "recipient_extent_thatm_the_trustee_couldm_otherwisem_avoid_such_00d549ad", "scope_j"], ["exception_despite_sections_544_545_547_548_a_1_b", "exception_exceptm"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport714
end c1eaf9619

-- Original draft: clause:sha256:8463f9a935abd3bd2f345e65e1941d2310ef838b38d9ab51c86506408cc14c79
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace cee9cdfa9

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

def rule : CanonicalRule := { modality := "F", actor := "action_alt_proceeding", action := "be_commenced", object := "later_the_earlier_of_1_the_later_of_a_2_years", conditions := ["condition_such_appointment_alt_such_election_occurs", "cross_reference_section_544", "cross_reference_section_702", "locative_subparagraph_a_alt_2_the_time_the_case_ism_closed_alt_dismissed", "purpose_relief_alt_b_1_year", "scope_a"], exceptions := [], temporal := ["after_the_appointment_alt_election_of_the_first_trustee", "after_the_entry_of_the_order", "before_the_expiration_of_the_period_specified"] }

theorem shardTransport706 :
    readRule rule = ("F", "action_alt_proceeding",
      "be_commenced", "later_the_earlier_of_1_the_later_of_a_2_years",
      ["condition_such_appointment_alt_such_election_occurs", "cross_reference_section_544", "cross_reference_section_702", "locative_subparagraph_a_alt_2_the_time_the_case_ism_closed_alt_dismissed", "purpose_relief_alt_b_1_year", "scope_a"], [],
      ["after_the_appointment_alt_election_of_the_first_trustee", "after_the_entry_of_the_order", "before_the_expiration_of_the_period_specified"]) := rfl

#print axioms shardTransport706
end cee9cdfa9

-- Original draft: clause:sha256:88080aadb112443454cfaf40801b4b0ad655d13fcce81d718aaa7a05e4e207da
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c2f1213b2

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

def rule : CanonicalRule := { modality := "F", actor := "but_such_seller", action := "reclaim", object := "such_goods", conditions := ["condition_45_day_period_expires", "condition_debtor_hasm_received_such_goods_while_insolvent", "condition_prior_rights_of_a_holder_of_a_security_interest", "condition_right_of_a_seller_of_goods_thatm_hasm_sold_goods", "cross_reference_this_title", "locative_ordinary_course_of_such_seller_s_business", "locative_section_507_c_plus", "locative_such_goods_alt_the_proceeds_thereof_the_rights_f332e9c8", "locative_writing_reclamation_of_such_goods_a", "manner_debtor", "manner_debtor_alt_b", "recipient_debtor", "recipient_reclaim_such_goods", "scope_1", "scope_c", "temporal_lexeme_inside_45_days"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section_plus", "exception_such_seller_demands", "exception_such_seller_demands_in_writing_reclamation_of_such_goods_a"], temporal := ["after_the_commencement_of_the_case", "after_the_date_of_commencement_of_the_case", "after_the_date_of_receipt_of_such_goods", "before_the_date_of_the_commencement_of_a_case", "within_20_days", "within_45_days"] }

theorem shardTransport707 :
    readRule rule = ("F", "but_such_seller",
      "reclaim", "such_goods",
      ["condition_45_day_period_expires", "condition_debtor_hasm_received_such_goods_while_insolvent", "condition_prior_rights_of_a_holder_of_a_security_interest", "condition_right_of_a_seller_of_goods_thatm_hasm_sold_goods", "cross_reference_this_title", "locative_ordinary_course_of_such_seller_s_business", "locative_section_507_c_plus", "locative_such_goods_alt_the_proceeds_thereof_the_rights_f332e9c8", "locative_writing_reclamation_of_such_goods_a", "manner_debtor", "manner_debtor_alt_b", "recipient_debtor", "recipient_reclaim_such_goods", "scope_1", "scope_c", "temporal_lexeme_inside_45_days"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section_plus", "exception_such_seller_demands", "exception_such_seller_demands_in_writing_reclamation_of_such_goods_a"],
      ["after_the_commencement_of_the_case", "after_the_date_of_commencement_of_the_case", "after_the_date_of_receipt_of_such_goods", "before_the_date_of_the_commencement_of_a_case", "within_20_days", "within_45_days"]) := rfl

#print axioms shardTransport707
end c2f1213b2

-- Original draft: clause:sha256:8840d6d7617126334f8367587262d133679617888b9cbc31da88df09daae1867
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c2add1ae9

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_applied", object := "in_a_manner_consistent", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_any_state_statute_applicable", "adjunct_date_of_enactment_of_the_bankruptcy_abuse_prevention_0aa136d8", "locative_effect", "recipient_section_7_209_of_the_uniform_commercial_code_asm", "recipient_such_lien_thatm_ism_similar", "recipient_such_section_7_209", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "prohibition",
      "be_applied", "in_a_manner_consistent",
      ["actor_qualifier_under_paragraph_1", "adjunct_any_state_statute_applicable", "adjunct_date_of_enactment_of_the_bankruptcy_abuse_prevention_0aa136d8", "locative_effect", "recipient_section_7_209_of_the_uniform_commercial_code_asm", "recipient_such_lien_thatm_ism_similar", "recipient_such_section_7_209", "scope_2"], [],
      []) := rfl

#print axioms shardTransport713
end c2add1ae9

-- Original draft: clause:sha256:8d2cc25a4760b2c33a7c6b959d7bd0d52816cfd72c97f217b2858281c2243377
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c81274f98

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "warehouseman_s_lien", conditions := ["purpose_78b00e60469a", "recipient_370e85375f8a", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := ["exception_0ee26efc16a8"], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("F", "trustee",
      "avoid", "warehouseman_s_lien",
      ["purpose_78b00e60469a", "recipient_370e85375f8a", "scope_272ab01808c9", "scope_fd0ad9026eee"], ["exception_0ee26efc16a8"],
      []) := rfl

#print axioms shardTransport712
end c81274f98

-- Original draft: clause:sha256:afffcf6054b7d5d9af694e369d7e98163f2071f555e5c77f3f37070178f92226
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c4231bb0e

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["adjunct_any_swap_agreement_plus_thatm_ism_made", "locative_connection", "manner_alt", "object_qualifier_made", "purpose_benefit_of_a_swap_participant_alt_financial_participant_under_alt", "recipient_alt", "scope_g"], exceptions := ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport711 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["adjunct_any_swap_agreement_plus_thatm_ism_made", "locative_connection", "manner_alt", "object_qualifier_made", "purpose_benefit_of_a_swap_participant_alt_financial_participant_under_alt", "recipient_alt", "scope_g"], ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport711
end c4231bb0e

-- Original draft: clause:sha256:f2055ead28cabf6c4227fcd8fcf71d129c1afe2d9ccefbdf022da5ae65f957c6
-- 11 U.S.C. § 546 (kernel_status=pass)
namespace c582f0230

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "avoid", object := "transfer", conditions := ["adjunct_securities_contract_asm_defined", "locative_connection", "locative_section_101_741_alt_761_of_this_title_b1d2e2b2", "locative_section_101_alt_741_of_this_title_made", "locative_section_741_7_commodity_contract_asm_defined", "locative_section_761_4_alt_forward_contract_thatm_ism_made", "manner_alt", "object_qualifier_thatm_ism_a_margin_payment_asm_defined", "purpose_alt_thatm_ism_a_transfer_made", "purpose_benefit_of_a_commodity_broker_forward_contract_merchant_93f3a3e9", "recipient_alt", "scope_e"], exceptions := ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport709 :
    readRule rule = ("F", "trustee",
      "avoid", "transfer",
      ["adjunct_securities_contract_asm_defined", "locative_connection", "locative_section_101_741_alt_761_of_this_title_b1d2e2b2", "locative_section_101_alt_741_of_this_title_made", "locative_section_741_7_commodity_contract_asm_defined", "locative_section_761_4_alt_forward_contract_thatm_ism_made", "manner_alt", "object_qualifier_thatm_ism_a_margin_payment_asm_defined", "purpose_alt_thatm_ism_a_transfer_made", "purpose_benefit_of_a_commodity_broker_forward_contract_merchant_93f3a3e9", "recipient_alt", "scope_e"], ["exception_despite_sections_544_545_547_548_a_1_15fcb317", "exception_under"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport709
end c582f0230

-- Registration of usc:us:11:546 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec546
