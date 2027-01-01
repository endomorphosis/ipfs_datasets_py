-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002c995404f0b41b45047bacb4be794d0c1cbb3297902ae4e67e252bc279f42a
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c20620c9c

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "allocate", object := "any_further_funds", conditions := ["actor_qualifier_2a15209eb234", "adjunct_8f898327c5e4", "condition_64fa6679fb81", "condition_ac4d46ceb8db", "locative_44bf055b48a4", "manner_1e27649f3250", "manner_46068c9bbeae", "purpose_143663e1899f", "purpose_6076feffc655", "recipient_b958e073a68b", "recipient_fcdcac7b412c", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4", "exception_f675577f8977"], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("F", "reimbursement",
      "allocate", "any_further_funds",
      ["actor_qualifier_2a15209eb234", "adjunct_8f898327c5e4", "condition_64fa6679fb81", "condition_ac4d46ceb8db", "locative_44bf055b48a4", "manner_1e27649f3250", "manner_46068c9bbeae", "purpose_143663e1899f", "purpose_6076feffc655", "recipient_b958e073a68b", "recipient_fcdcac7b412c", "scope_ab0531c9d894"], ["exception_b11279547bc4", "exception_f675577f8977"],
      []) := rfl

#print axioms shardTransport4548
end c20620c9c

-- Original draft: clause:sha256:72f0e0b79ad3eadda835cb2a139f40f422fae1fa4157ad96f6b72dcec18d8eb1
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c121d5e16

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "based", conditions := ["actor_coordination_principal_outstanding_on_all_loans_made", "actor_qualifier_of_loan_plus_investment_amounts_for_the_purpose_dd761605", "adjunct_1_all_loans_alt_investments_made", "adjunct_all_investments_made", "adjunct_insured_system_bank_2_all_loans_alt_investments_made", "adjunct_insured_system_bank_plus_3_all_loans_alt_investments_made", "locative_paragraph_1_alt_2", "locative_thatm_ism_able", "manner_any_bank_company_institution_corporation_union_alt_association_described", "manner_any_production_credit_association_alt_any_other_association_ec0cac3b", "manner_insured_system_bank", "manner_insured_system_bank_plus_the_amount_outstanding", "manner_such_insured_system_bank", "recipient_any_party_described", "recipient_make_such_loans_alt_investments_because_such_association_b11d4283", "recipient_make_such_loans_alt_investments_because_such_entity_547fa090", "scope_d"], exceptions := ["exception_loans_made"], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("O", "determination",
      "be_determined", "based",
      ["actor_coordination_principal_outstanding_on_all_loans_made", "actor_qualifier_of_loan_plus_investment_amounts_for_the_purpose_dd761605", "adjunct_1_all_loans_alt_investments_made", "adjunct_all_investments_made", "adjunct_insured_system_bank_2_all_loans_alt_investments_made", "adjunct_insured_system_bank_plus_3_all_loans_alt_investments_made", "locative_paragraph_1_alt_2", "locative_thatm_ism_able", "manner_any_bank_company_institution_corporation_union_alt_association_described", "manner_any_production_credit_association_alt_any_other_association_ec0cac3b", "manner_insured_system_bank", "manner_insured_system_bank_plus_the_amount_outstanding", "manner_such_insured_system_bank", "recipient_any_party_described", "recipient_make_such_loans_alt_investments_because_such_association_b11d4283", "recipient_make_such_loans_alt_investments_because_such_entity_547fa090", "scope_d"], ["exception_loans_made"],
      []) := rfl

#print axioms shardTransport4543
end c121d5e16

-- Original draft: clause:sha256:92a3459199fbc05655662c52a8a844cdbfed571bf01695d704ba08fae241550c
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c9f970a3b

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_reduced", object := "reduced", conditions := ["adjunct_0cf2dbf9db7b", "adjunct_1c2dc4302784", "adjunct_ad089d490480", "adjunct_e4c638444ee4", "locative_01e4cc8b2b3d", "locative_b8ed2c05129d", "manner_09f87bdc57ea", "manner_187ded7dda97", "manner_1a6bf8f8866b", "manner_1d2ed3ee001c", "manner_482551d00cf3", "manner_4ae3d9ade2e7", "purpose_2fc76f14c1b7", "purpose_55dc8aa8cf65", "purpose_d0473a9a1cb4", "purpose_e13143e588ec", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("O", "deductions",
      "be_reduced", "reduced",
      ["adjunct_0cf2dbf9db7b", "adjunct_1c2dc4302784", "adjunct_ad089d490480", "adjunct_e4c638444ee4", "locative_01e4cc8b2b3d", "locative_b8ed2c05129d", "manner_09f87bdc57ea", "manner_187ded7dda97", "manner_1a6bf8f8866b", "manner_1d2ed3ee001c", "manner_482551d00cf3", "manner_4ae3d9ade2e7", "purpose_2fc76f14c1b7", "purpose_55dc8aa8cf65", "purpose_d0473a9a1cb4", "purpose_e13143e588ec", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4539
end c9f970a3b

-- Original draft: clause:sha256:932db1d91edeaee8fcc2653e805098c9c202353caf54a5f67fcbf508c0d24d09
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace ceea458cc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment Amounts in any Allocated Insurance Reserves Account", verb := "shall be considered", complement := "to be part of the Farm Credit Insurance Fund", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4544 :
    readConstitutive rule = ("Treatment Amounts in any Allocated Insurance Reserves Account", "shall be considered", "to be part of the Farm Credit Insurance Fund", ["(2)"], []) := rfl

#print axioms shardTransport4544
end ceea458cc

-- Original draft: clause:sha256:9b3b6a5f77fa924da3e6176cfd9d523203ef2714b57b717b87feb4da48ba2014
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c7f8910fd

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

def rule : CanonicalRule := { modality := "P", actor := "reduced_premiums_the_corporation", action := "reduce", object := "by_a_percentage_uniformly_applied", conditions := ["adjunct_c3d581478f8e", "locative_0fa0ffd42114", "recipient_286da45051bc", "scope_46f789d1efee"], exceptions := [], temporal := ["during_any_calendar_year_asm_determined_under_paragraph_1"] }

theorem shardTransport4540 :
    readRule rule = ("P", "reduced_premiums_the_corporation",
      "reduce", "by_a_percentage_uniformly_applied",
      ["adjunct_c3d581478f8e", "locative_0fa0ffd42114", "recipient_286da45051bc", "scope_46f789d1efee"], [],
      ["during_any_calendar_year_asm_determined_under_paragraph_1"]) := rfl

#print axioms shardTransport4540
end c7f8910fd

-- Original draft: clause:sha256:cd7c5720042eb261f9a458871035d26798d58bbe1f989ff8c186ac2bdc501486
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c67d984b2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Termination of account On disbursement of an amount equal to $56,000,000, the Corporation", verb := "shall", items := ["(I) close the account established under paragraph (1)(B)", "(II) transfer any remaining funds in the Account to the remaining Allocated Insurance Reserves Accounts in accordance with paragraph (4)(B) for the calendar year in which the transfer occurs"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4549 :
    readEnumerated rule = ("Termination of account On disbursement of an amount equal to $56,000,000, the Corporation", "shall", ["(I) close the account established under paragraph (1)(B)", "(II) transfer any remaining funds in the Account to the remaining Allocated Insurance Reserves Accounts in accordance with paragraph (4)(B) for the calendar year in which the transfer occurs"], ["(ii)"], []) := rfl

#print axioms shardTransport4549
end c67d984b2

-- Original draft: clause:sha256:ce54d0644a0455c433aaf0ff4fb1686fc58928d3cf8c16853047bff883f52456
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace cebf31901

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_eliminate_alt_reduce_payments_the_corporation", action := "eliminate", object := "alt_reduce_payments", conditions := ["condition_corporation_determines", "locative_farm_credit_insurance_fund", "locative_its_sole_discretion_thatm_the_payments_alt_other_dc593449", "recipient_be_less_thanm_the_secure_base_amount", "scope_b"], exceptions := [], temporal := ["during_a_calendar_year_under_subparagraph_a", "during_the_calendar_year"] }

theorem shardTransport4547 :
    readRule rule = ("P", "authority_toward_eliminate_alt_reduce_payments_the_corporation",
      "eliminate", "alt_reduce_payments",
      ["condition_corporation_determines", "locative_farm_credit_insurance_fund", "locative_its_sole_discretion_thatm_the_payments_alt_other_dc593449", "recipient_be_less_thanm_the_secure_base_amount", "scope_b"], [],
      ["during_a_calendar_year_under_subparagraph_a", "during_the_calendar_year"]) := rfl

#print axioms shardTransport4547
end cebf31901

-- Original draft: clause:sha256:d889cf089a92bd2373aa994717aca77bcedf5a0490f645c85794eb7c0c6798d2
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace ce3e95264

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reduce", object := "premium_due", conditions := ["adjunct_d4757fff5f4e", "cross_reference_6f72b8f667dc", "locative_3d8aa3324759", "locative_a96af862361b", "locative_fa3ee8a66dcf", "manner_195d02b8da60", "manner_4bcef5fdcf3a", "manner_b297cab592d6", "recipient_6a614889bcc5", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_such_premiums_arem_paid_ism_non_less_thanm_the_secure_base_amount_at_such_time"] }

theorem shardTransport4541 :
    readRule rule = ("O", "amount",
      "reduce", "premium_due",
      ["adjunct_d4757fff5f4e", "cross_reference_6f72b8f667dc", "locative_3d8aa3324759", "locative_a96af862361b", "locative_fa3ee8a66dcf", "manner_195d02b8da60", "manner_4bcef5fdcf3a", "manner_b297cab592d6", "recipient_6a614889bcc5", "scope_8cca9bdc8360"], [],
      ["after_such_premiums_arem_paid_ism_non_less_thanm_the_secure_base_amount_at_such_time"]) := rfl

#print axioms shardTransport4541
end ce3e95264

-- Original draft: clause:sha256:e575b3d37b53f3362ef6595dac0f0d23fb618c1fd85f710021f19889ece027f4
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace cd7bdebd9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "cover", object := "expenses_plus_obligations", conditions := ["actor_qualifier_87bbc2306ba6", "actor_qualifier_c3a513182cbc", "locative_0e1dbadf2e67", "manner_311914d45ee5", "manner_5feb3b434d3e", "purpose_4b3e03fa0456", "purpose_684b6e0f809b", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_expending_other_amounts"] }

theorem shardTransport4546 :
    readRule rule = ("O", "use",
      "cover", "expenses_plus_obligations",
      ["actor_qualifier_87bbc2306ba6", "actor_qualifier_c3a513182cbc", "locative_0e1dbadf2e67", "manner_311914d45ee5", "manner_5feb3b434d3e", "purpose_4b3e03fa0456", "purpose_684b6e0f809b", "scope_97ce6126f9ba"], [],
      ["before_expending_other_amounts"]) := rfl

#print axioms shardTransport4546
end cd7bdebd9

-- Original draft: clause:sha256:ed33f28d8218c7966b9b9a784311c3d42b44f56aa9647653feed7c106ee43b5d
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c6e0d118a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for previously reimbursed associations For purposes of subparagraph (A)(ii), in any Farm Credit district in which the funding bank has reimbursed 1 or more affiliated associations of the bank for the previously unreimbursed portion of the Financial Assistance Corporation stock held by the associations, the funding bank", verb := "shall be deemed", complement := "to be the holder of the shares of Financial Assistance Corporation stock for which the funding bank has provided the reimbursement", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4550 :
    readConstitutive rule = ("Exception for previously reimbursed associations For purposes of subparagraph (A)(ii), in any Farm Credit district in which the funding bank has reimbursed 1 or more affiliated associations of the bank for the previously unreimbursed portion of the Financial Assistance Corporation stock held by the associations, the funding bank", "shall be deemed", "to be the holder of the shares of Financial Assistance Corporation stock for which the funding bank has provided the reimbursement", ["(E)"], []) := rfl

#print axioms shardTransport4550
end c6e0d118a

-- Original draft: clause:sha256:fa2c05c076f42453cc1b3136829aea8d896715ab345d24673276613410a827aa
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c45ed9493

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_aggregate_outstanding_insured_obligations", action := "be_adjusted", object := "downward", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_8b3c063e7c5f", "adjunct_17d50ad6fe16", "adjunct_d39899655ff9", "locative_0fca6b2913fd", "manner_51182b881ad4", "manner_6bdc4904fc8f", "manner_82314da5210e", "manner_b3e88156d963", "manner_cfc2c386cad0", "recipient_5b9d1b96809d", "recipient_9c17809a6d65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "adjustment_the_aggregate_outstanding_insured_obligations",
      "be_adjusted", "downward",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_8b3c063e7c5f", "adjunct_17d50ad6fe16", "adjunct_d39899655ff9", "locative_0fca6b2913fd", "manner_51182b881ad4", "manner_6bdc4904fc8f", "manner_82314da5210e", "manner_b3e88156d963", "manner_cfc2c386cad0", "recipient_5b9d1b96809d", "recipient_9c17809a6d65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4542
end c45ed9493

-- Original draft: clause:sha256:fdfda0a338744f3be8b9792cd4adc08207ac0fbc5d6681a5738a5f81f7c4f32e
-- 12 U.S.C. § 2277a-4 (kernel_status=pass)
namespace c51bf88e0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_allocations_cond_at_the_end", action := "allocate", object := "toward_the_allocated_insurance_reserves_accounts_the_excess_amount_less_the_amount", conditions := ["actor_qualifier_of_any_calendar_year_the_aggregate_of_the_98fb5f3b", "locative_its_sole_discretion_determines", "object_qualifier_thatm_the_corporation", "purpose_immediately_succeeding_calendar_year", "recipient_be_the_sum_of_the_estimated_operating_expenses_18516529", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("O", "annual_allocations_cond_at_the_end",
      "allocate", "toward_the_allocated_insurance_reserves_accounts_the_excess_amount_less_the_amount",
      ["actor_qualifier_of_any_calendar_year_the_aggregate_of_the_98fb5f3b", "locative_its_sole_discretion_determines", "object_qualifier_thatm_the_corporation", "purpose_immediately_succeeding_calendar_year", "recipient_be_the_sum_of_the_estimated_operating_expenses_18516529", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4545
end c51bf88e0

-- Registration of usc:us:12:2277a-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a4
