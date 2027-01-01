-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c91b2bf13a33afe41cccbdf106877e2f690394ae99b42b5032e5dddcbdf813
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c35f87fea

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport28562 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport28562
end c35f87fea

-- Original draft: clause:sha256:0a55c6e144adfe78ec3abd9c048ec2837acf0026579d68a2ff36e3165fea3396
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c016a83bc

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

def rule : CanonicalRule := { modality := "P", actor := "managing_trustee", action := "purchase", object := "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed", conditions := ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], exceptions := [], temporal := [] }

theorem shardTransport28565 :
    readRule rule = ("P", "managing_trustee",
      "purchase", "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed",
      ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], [],
      []) := rfl

#print axioms shardTransport28565
end c016a83bc

-- Original draft: clause:sha256:0da48f3097634c4d371d22b1ced10f90d138ba5693c4c9c130f72e173d55870f
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c63469f27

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

def rule : CanonicalRule := { modality := "O", actor := "managing_trustee", action := "transfer", object := "any_such_amounts", conditions := ["manner_any_certification_so_made"], exceptions := [], temporal := [] }

theorem shardTransport28572 :
    readRule rule = ("O", "managing_trustee",
      "transfer", "any_such_amounts",
      ["manner_any_certification_so_made"], [],
      []) := rfl

#print axioms shardTransport28572
end c63469f27

-- Original draft: clause:sha256:0f760941c2460111935415b1506655fd616b27be95a0dc878882d8fbb2ac807e
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c076fc6ec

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_the_managing_trustee", action := "be", object := "covered_into_the_treasury_as_repayments_to_the_account_for_refunding_internal_revenue_collections", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28573 :
    readRule rule = ("O", "payments_by_the_managing_trustee",
      "be", "covered_into_the_treasury_as_repayments_to_the_account_for_refunding_internal_revenue_collections",
      [], [],
      []) := rfl

#print axioms shardTransport28573
end c076fc6ec

-- Original draft: clause:sha256:198d60d331f5620b5495dd5581424c618f4d4499b2fe219ecde45092a602ef17
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c084e68d3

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purpose_such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport28563 :
    readRule rule = ("P", "for_such_purpose_such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], [],
      []) := rfl

#print axioms shardTransport28563
end c084e68d3

-- Original draft: clause:sha256:21571d3f32409a02575d54760d03be16a8e1bfe0a9faf17c62af02e79f2c44fc
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cb77a9804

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_benefit_payments_required_toward_be", action := "be_made", object := "from_the_federal_old_age_plus_survivors_insurance_trust_fund", conditions := ["actor_qualifier_made_under_this_subchapter_other_thanm", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport28578 :
    readRule rule = ("O", "all_other_benefit_payments_required_toward_be",
      "be_made", "from_the_federal_old_age_plus_survivors_insurance_trust_fund",
      ["actor_qualifier_made_under_this_subchapter_other_thanm", "condition_only"], [],
      []) := rfl

#print axioms shardTransport28578
end cb77a9804

-- Original draft: clause:sha256:2191572f4a1dadda78f2a4ad9a7147890a3979f7136a67676e9476be92a1eb1e
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c9581693e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "managing_trustee_of_the_board_of_trustees_hereinafter", conditions := ["actor_qualifier_of_the_treasury", "locative_this_subchapter_called_the_managing_trustee"], exceptions := [], temporal := [] }

theorem shardTransport28556 :
    readRule rule = ("O", "secretary",
      "be_the", "managing_trustee_of_the_board_of_trustees_hereinafter",
      ["actor_qualifier_of_the_treasury", "locative_this_subchapter_called_the_managing_trustee"], [],
      []) := rfl

#print axioms shardTransport28556
end c9581693e

-- Original draft: clause:sha256:21d012f0c262ba8a73945463e1817888bd6869a8a24d7fe7083d30ff50d17a3a
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c1f16001a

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

def rule : CanonicalRule := { modality := "O", actor := "full_amount", action := "be_repaid", object := "at_the_earliest_feasible_date_plus", conditions := ["actor_qualifier_1fdcd7a7c0cf", "actor_qualifier_d9223f328250", "locative_7be972adf4d4", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport28584 :
    readRule rule = ("O", "full_amount",
      "be_repaid", "at_the_earliest_feasible_date_plus",
      ["actor_qualifier_1fdcd7a7c0cf", "actor_qualifier_d9223f328250", "locative_7be972adf4d4", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport28584
end c1f16001a

-- Original draft: clause:sha256:24d4a61e83390d242e494343bf6ae87f3aafe4f674d3d7cc902aeb10844e05b6
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c1bcf5346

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "utilize", object := "method_prescribed_pursuant", conditions := ["actor_qualifier_96fca6cf2912", "locative_6ebb67d222b5", "locative_e6ca8f681130", "locative_eda5f6aebcfa", "manner_a44091006e21", "purpose_59cf9d75630b", "recipient_663ea1bfffe5", "recipient_841e6c5a2a16", "recipient_b85fa4cf9692", "scope_cbe3b52ccdb4"], exceptions := ["exception_693db60e63fa"], temporal := ["before_august_15_1994"] }

theorem shardTransport28576 :
    readRule rule = ("O", "commissioner",
      "utilize", "method_prescribed_pursuant",
      ["actor_qualifier_96fca6cf2912", "locative_6ebb67d222b5", "locative_e6ca8f681130", "locative_eda5f6aebcfa", "manner_a44091006e21", "purpose_59cf9d75630b", "recipient_663ea1bfffe5", "recipient_841e6c5a2a16", "recipient_b85fa4cf9692", "scope_cbe3b52ccdb4"], ["exception_693db60e63fa"],
      ["before_august_15_1994"]) := rfl

#print axioms shardTransport28576
end c1bcf5346

-- Original draft: clause:sha256:3aa6b53d64dbbe2f8a7ba24acb9b95886b8f22c3501e8414593858d84191255b
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c456bd27d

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_carried", object := "into_the_treasury", conditions := ["adjunct_administration_of_subchapters_ii_plus_xviii_of_this_b325b530", "locative_connection", "object_qualifier_asm_the_net_amount_of_repayments_due_the_general_fund_account", "purpose_reimbursement_of_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport28568 :
    readRule rule = ("O", "such_payments",
      "be_carried", "into_the_treasury",
      ["adjunct_administration_of_subchapters_ii_plus_xviii_of_this_b325b530", "locative_connection", "object_qualifier_asm_the_net_amount_of_repayments_due_the_general_fund_account", "purpose_reimbursement_of_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport28568
end c456bd27d

-- Original draft: clause:sha256:3b611023a66daac36e0b9d40b3efec14773ca7afa45cfa6eb9063f8899a707aa
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c77d0995d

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

def rule : CanonicalRule := { modality := "P", actor := "benefit_check_bearing_a_current_date", action := "be_issued", object := "issued", conditions := ["condition_24cc9d16bffd", "object_qualifier_ed70f0dfa75b", "purpose_80bd9da2e0da", "recipient_e5f9c109a987", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport28590 :
    readRule rule = ("P", "benefit_check_bearing_a_current_date",
      "be_issued", "issued",
      ["condition_24cc9d16bffd", "object_qualifier_ed70f0dfa75b", "purpose_80bd9da2e0da", "recipient_e5f9c109a987", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport28590
end c77d0995d

-- Original draft: clause:sha256:3dace0ed5c7a0aa0d49a0a9f85e5e2681e43f95ee79ff0df9b1b89f10008f434
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c671ba579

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

def rule : CanonicalRule := { modality := "O", actor := "accounting", action := "implement", object := "procedures", conditions := ["manner_d8313e8ec7f8", "purpose_3ad73f3e213d", "purpose_71fde28ffa40", "purpose_e5f9779690c6", "recipient_1d9ecd5182ad", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport28588 :
    readRule rule = ("O", "accounting",
      "implement", "procedures",
      ["manner_d8313e8ec7f8", "purpose_3ad73f3e213d", "purpose_71fde28ffa40", "purpose_e5f9779690c6", "recipient_1d9ecd5182ad", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport28588
end c671ba579

-- Original draft: clause:sha256:3f50cfa1d92a2b6a97959c9de3f9aa355f7f3a7f1761f55bbdea4307f0d5a0d9
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c4ddc4503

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_borrowed", object := "from_the_federal_hospital_insurance_trust_fund_under_paragraph_1", conditions := ["condition_hospital_insurance_trust_fund_ratio_for_such_month_66dbace7", "scope_5", "scope_a"], exceptions := [], temporal := ["during_any_month"] }

theorem shardTransport28587 :
    readRule rule = ("F", "amounts",
      "be_borrowed", "from_the_federal_hospital_insurance_trust_fund_under_paragraph_1",
      ["condition_hospital_insurance_trust_fund_ratio_for_such_month_66dbace7", "scope_5", "scope_a"], [],
      ["during_any_month"]) := rfl

#print axioms shardTransport28587
end c4ddc4503

-- Original draft: clause:sha256:5e980fcc87636268a6ab2094474c544403b226f3297dce25e9df3ad5a31c34fc
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c851fa1d0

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_transferred_toward_either_trust_fund_under_the_preceding_sentence", action := "be_invested", object := "invested", conditions := ["locative_same_manner_plus", "manner_managing_trustee", "recipient_same_extent_asm_the_other_assets_of_such_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport28554 :
    readRule rule = ("O", "all_amounts_transferred_toward_either_trust_fund_under_the_preceding_sentence",
      "be_invested", "invested",
      ["locative_same_manner_plus", "manner_managing_trustee", "recipient_same_extent_asm_the_other_assets_of_such_trust_fund"], [],
      []) := rfl

#print axioms shardTransport28554
end c851fa1d0

-- Original draft: clause:sha256:66c8059ea1bbc008eb19a4a43e4f93571beb06a0d612c94fb2bc0f443a67c521
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c37cf6ec5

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

def rule : ConstitutiveRule := { preamble := "A person serving on the Board of Trustees", verb := "shall not be considered", complement := "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Funds", scope := [], crossRefs := [] }

theorem shardTransport28561 :
    readConstitutive rule = ("A person serving on the Board of Trustees", "shall not be considered", "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Funds", [], []) := rfl

#print axioms shardTransport28561
end c37cf6ec5

-- Original draft: clause:sha256:6f0814f46875e006a3bf9ca08c78fd5946a1ea641fc651f41a1271d5c9125503
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c65afe8f6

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments", action := "be_made", object := "made", conditions := ["condition_6f35665a5fa0", "locative_e33b53e812a1", "manner_b835e045669c"], exceptions := [], temporal := [] }

theorem shardTransport28575 :
    readRule rule = ("O", "appropriate_adjustments",
      "be_made", "made",
      ["condition_6f35665a5fa0", "locative_e33b53e812a1", "manner_b835e045669c"], [],
      []) := rfl

#print axioms shardTransport28575
end c65afe8f6

-- Original draft: clause:sha256:7140bc49846efda04224316ac82c32378efb3fdbf63f411f21a6a06d5b18c762
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c28d57596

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

def rule : CanonicalRule := { modality := "P", actor := "interfund_borrowing_1_cond_at_any_time_prior_toward_january_1988_the_managing_trustee_determines", action := "borrow", object := "such_amounts", conditions := ["actor_qualifier_46591d902f8a", "adjunct_4875ac755bca", "adjunct_5e4c39e04ce6", "adjunct_da66393ae5c8", "adjunct_ead039d84ff7", "condition_91ec27ddef53", "condition_9c3d5b7c65de", "cross_reference_a5ec8c3e282f", "locative_17c77a96fcb5", "locative_63be856a06e4", "object_qualifier_6758de4e1665", "purpose_0726768f7578", "purpose_107863d33b8b", "purpose_d54f961fbfde", "recipient_7f202e634a49", "recipient_a72dde29c748", "recipient_c3a675130c3f", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport28583 :
    readRule rule = ("P", "interfund_borrowing_1_cond_at_any_time_prior_toward_january_1988_the_managing_trustee_determines",
      "borrow", "such_amounts",
      ["actor_qualifier_46591d902f8a", "adjunct_4875ac755bca", "adjunct_5e4c39e04ce6", "adjunct_da66393ae5c8", "adjunct_ead039d84ff7", "condition_91ec27ddef53", "condition_9c3d5b7c65de", "cross_reference_a5ec8c3e282f", "locative_17c77a96fcb5", "locative_63be856a06e4", "object_qualifier_6758de4e1665", "purpose_0726768f7578", "purpose_107863d33b8b", "purpose_d54f961fbfde", "recipient_7f202e634a49", "recipient_a72dde29c748", "recipient_c3a675130c3f", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport28583
end c28d57596

-- Original draft: clause:sha256:74a8c11f4dd79eaaf3f61295bf30c842460ae57d5cbec5e368da6c8d2a766ea6
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cbd861240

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

def rule : CanonicalRule := { modality := "O", actor := "managing_trustee", action := "transfer", object := "month", conditions := ["adjunct_957041dfe55c", "adjunct_b1b3a2f3db65", "adjunct_c4e17c08acca", "adjunct_c7c68692a022", "adjunct_c8c5ca4ad899", "manner_749b37dfc201", "manner_8a0e2a5c40da", "object_quantifier_bec1687971e3", "recipient_4546b599fce9", "recipient_50561b01b629", "scope_18e46062c2ae", "scope_3503b0d08465"], exceptions := [], temporal := ["after_the_preceding_month_plus", "before_january_1990", "during_such_month_divided"] }

theorem shardTransport28585 :
    readRule rule = ("O", "managing_trustee",
      "transfer", "month",
      ["adjunct_957041dfe55c", "adjunct_b1b3a2f3db65", "adjunct_c4e17c08acca", "adjunct_c7c68692a022", "adjunct_c8c5ca4ad899", "manner_749b37dfc201", "manner_8a0e2a5c40da", "object_quantifier_bec1687971e3", "recipient_4546b599fce9", "recipient_50561b01b629", "scope_18e46062c2ae", "scope_3503b0d08465"], [],
      ["after_the_preceding_month_plus", "before_january_1990", "during_such_month_divided"]) := rfl

#print axioms shardTransport28585
end cbd861240

-- Original draft: clause:sha256:782aadfcfb61f97a3bc2043cfb93e8674e7504c5be446a3102f74505e8676aa9
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c2f2561c4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "form_of_paper_checks_drawn", conditions := ["adjunct_general_fund_of_the_treasury", "adjunct_such_general_fund", "recipient_either_of_the_trust_funds_of_any_such_interest_alt_proceeds", "recipient_order_of_such_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport28567 :
    readRule rule = ("O", "payment",
      "be_in", "form_of_paper_checks_drawn",
      ["adjunct_general_fund_of_the_treasury", "adjunct_such_general_fund", "recipient_either_of_the_trust_funds_of_any_such_interest_alt_proceeds", "recipient_order_of_such_trust_fund"], [],
      []) := rfl

#print axioms shardTransport28567
end c2f2561c4

-- Original draft: clause:sha256:7978ab5f5fe66a73ea5017dcea4c9a93f373c33f66026f2813b6dd62a05d7554
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c0a127242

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "nevertheless", object := "pay_such_check", conditions := ["actor_qualifier_of_the_treasury", "condition_benefit_check_ism_presented_for_payment", "condition_cond_a_benefit_check_ism_presented", "condition_otherwisem_proper", "condition_otherwisem_proper_recharge_such_trust_fund_plus_notify_cfb327e8", "purpose_payment", "recipient_one_of_the_trust_funds", "recipient_paragraph_2", "recipient_treasury_plus_the_amount_thereof_hasm_beenm_previously_credited_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28589 :
    readRule rule = ("O", "secretary",
      "nevertheless", "pay_such_check",
      ["actor_qualifier_of_the_treasury", "condition_benefit_check_ism_presented_for_payment", "condition_cond_a_benefit_check_ism_presented", "condition_otherwisem_proper", "condition_otherwisem_proper_recharge_such_trust_fund_plus_notify_cfb327e8", "purpose_payment", "recipient_one_of_the_trust_funds", "recipient_paragraph_2", "recipient_treasury_plus_the_amount_thereof_hasm_beenm_previously_credited_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28589
end c0a127242

-- Original draft: clause:sha256:80a7a964b610f66a294df358c6c49119a415469d7cfd054598dab1be03b29a5b
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c643bcb92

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

def rule : CanonicalRule := { modality := "O", actor := "experiment_plus_demonstration_project_expenditures_expenditures", action := "be_made", object := "from_the_federal_disability_insurance_trust_fund_plus_the_federal_old_age_plus_survivors_insurance_trust_fund", conditions := ["actor_qualifier_made_for_experiments_plus_demonstration_projects_under", "manner_commissioner_of_social_security", "object_qualifier_asm_determined_appropriate", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport28582 :
    readRule rule = ("O", "experiment_plus_demonstration_project_expenditures_expenditures",
      "be_made", "from_the_federal_disability_insurance_trust_fund_plus_the_federal_old_age_plus_survivors_insurance_trust_fund",
      ["actor_qualifier_made_for_experiments_plus_demonstration_projects_under", "manner_commissioner_of_social_security", "object_qualifier_asm_determined_appropriate", "scope_k"], [],
      []) := rfl

#print axioms shardTransport28582
end c643bcb92

-- Original draft: clause:sha256:839d82730a88c267114057c94f8f93be4a3fdce7878f45ac9c00f8bebec9dbb3
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c952e9136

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

def rule : CanonicalRule := { modality := "P", actor := "individual_nominated_plus_confirmed_asm_a_member", action := "serve", object := "in_such_position", conditions := ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], exceptions := [], temporal := [] }

theorem shardTransport28555 :
    readRule rule = ("P", "individual_nominated_plus_confirmed_asm_a_member",
      "serve", "in_such_position",
      ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], [],
      []) := rfl

#print axioms shardTransport28555
end c952e9136

-- Original draft: clause:sha256:87a5844b64f3e3e591d0fa741e52c6de0f3793027126a0ccd8fd2aec790bc68d
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cd0de9d37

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_trustees", action := "make", object := "timely_report", conditions := ["cross_reference_this_subsection", "recipient_congress_of_any_amounts_transferred_including_interest_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28586 :
    readRule rule = ("O", "board_of_trustees",
      "make", "timely_report",
      ["cross_reference_this_subsection", "recipient_congress_of_any_amounts_transferred_including_interest_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28586
end cd0de9d37

-- Original draft: clause:sha256:938c2f1e1b6ae0289c03fc89cc626dd860cc1ab3a0dc927e44b4e3a3018b25de
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cb14f3896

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

def rule : CanonicalRule := { modality := "O", actor := "payments_pursuant_toward_the_first_sentence", action := "be_made", object := "from_the_federal_old_age_plus_survivors_insurance_trust_fund_plus_the_federal_disability_insurance_trust_fund", conditions := ["actor_qualifier_of_this_paragraph", "locative_ratio", "locative_whichm_amounts_werem_appropriated", "recipient_such_trust_funds_under_clause_3_of_subsection_c2bae382"], exceptions := [], temporal := [] }

theorem shardTransport28574 :
    readRule rule = ("O", "payments_pursuant_toward_the_first_sentence",
      "be_made", "from_the_federal_old_age_plus_survivors_insurance_trust_fund_plus_the_federal_disability_insurance_trust_fund",
      ["actor_qualifier_of_this_paragraph", "locative_ratio", "locative_whichm_amounts_werem_appropriated", "recipient_such_trust_funds_under_clause_3_of_subsection_c2bae382"], [],
      []) := rfl

#print axioms shardTransport28574
end cb14f3896

-- Original draft: clause:sha256:9544293df542c5b1b4450a8a83ac7bac651dc9f81955939e1d248ebb642b86a2
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cb51cf056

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the duty of the Board of Trustees to", items := ["(1) Hold the Trust Funds", "(2) Report to the Congress not later than the first day of April of each year on the operation and status of the Trust Funds during the preceding fiscal year and on their expected operation and status during the next ensuing five fiscal years", "(3) Report immediately to the Congress whenever the Board of Trustees is of the opinion that the amount of either of the Trust Funds is unduly small", "(4) Recommend improvements in administrative procedures and policies designed to effectuate the proper coordination of the old-age and survivors insurance and Federal-State unemployment compensation program", "(5) Review the general policies followed in managing the Trust Funds, and recommend changes in such policies, including necessary changes in the provisions of the law which govern the way in which the Trust Funds are to be managed"], scope := [], crossRefs := [] }

theorem shardTransport28558 :
    readEnumerated rule = ("It", "shall be the duty of the Board of Trustees to", ["(1) Hold the Trust Funds", "(2) Report to the Congress not later than the first day of April of each year on the operation and status of the Trust Funds during the preceding fiscal year and on their expected operation and status during the next ensuing five fiscal years", "(3) Report immediately to the Congress whenever the Board of Trustees is of the opinion that the amount of either of the Trust Funds is unduly small", "(4) Recommend improvements in administrative procedures and policies designed to effectuate the proper coordination of the old-age and survivors insurance and Federal-State unemployment compensation program", "(5) Review the general policies followed in managing the Trust Funds, and recommend changes in such policies, including necessary changes in the provisions of the law which govern the way in which the Trust Funds are to be managed"], [], []) := rfl

#print axioms shardTransport28558
end cb51cf056

-- Original draft: clause:sha256:9bb8418cc4ec551e779bc428c64efd9305cc0453e5a2bc0d4dd94ec659fb9005
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace ca5241087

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

def rule : CanonicalRule := { modality := "F", actor := "amount_available", action := "exceed", object := "maximum_amount_allowable", conditions := ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], exceptions := [], temporal := ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"] }

theorem shardTransport28581 :
    readRule rule = ("F", "amount_available",
      "exceed", "maximum_amount_allowable",
      ["cross_reference_this_subsection", "manner_representative", "purpose_payment", "purpose_such_travel_originating", "purpose_travel", "recipient_attend_an_administrative_proceeding"], [],
      ["before_an_administrative_law_judge_alt_other_adjudicator", "within_the_geographic_area_of_the_office_having_jurisdiction_over_such_proceeding"]) := rfl

#print axioms shardTransport28581
end ca5241087

-- Original draft: clause:sha256:a707e0e819675f7ab82d805e1ac7e3fa02af3f6eef2380b0257aa6a5c688bde5
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c04e49c87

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "actuarial_analysis_of_the_benefit_disbursements", conditions := ["adjunct_federal_old_age_plus_survivors_insurance_trust_fund", "adjunct_respect", "discourse_also", "object_qualifier_made", "recipient_disabled_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport28559 :
    readRule rule = ("O", "such_report",
      "include", "actuarial_analysis_of_the_benefit_disbursements",
      ["adjunct_federal_old_age_plus_survivors_insurance_trust_fund", "adjunct_respect", "discourse_also", "object_qualifier_made", "recipient_disabled_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport28559
end c04e49c87

-- Original draft: clause:sha256:ab613c593bc9385ba77b1ff60e552b4746823c3a4b9d6f5d6a1d8a994716366e
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cb46735fe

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner", action := "serve", object := "asm_secretary_of_the_board_of_trustees", conditions := ["actor_qualifier_of_social_security"], exceptions := [], temporal := [] }

theorem shardTransport28557 :
    readRule rule = ("O", "deputy_commissioner",
      "serve", "asm_secretary_of_the_board_of_trustees",
      ["actor_qualifier_of_social_security"], [],
      []) := rfl

#print axioms shardTransport28557
end cb46735fe

-- Original draft: clause:sha256:b856fcdcdf74b4718ab440641be623b2ef29448ed13742f57aeb913ad792d270
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c1474abe5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Of the amounts authorized to be made available out of the Federal Old-Age and Survivors Insurance Trust Fund and the Federal Disability Insurance Trust Fund under the preceding sentence, there are hereby authorized to be made available from either or both of such Trust Funds for continuing disability reviews— (i) 2 for fiscal year 1996, $260,000,000", "(ii) 2 for fiscal year 1997, $360,000,000", "(iii) for fiscal year 1998, $570,000,000", "(iv) for fiscal year 1999, $720,000,000", "(v) for fiscal year 2000, $720,000,000", "(vi) for fiscal year 2001, $720,000,000", "and (viii) for fiscal year 2002, $720,000,000"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport28570 :
    readFeeSchedule rule = (["Of the amounts authorized to be made available out of the Federal Old-Age and Survivors Insurance Trust Fund and the Federal Disability Insurance Trust Fund under the preceding sentence, there are hereby authorized to be made available from either or both of such Trust Funds for continuing disability reviews— (i) 2 for fiscal year 1996, $260,000,000", "(ii) 2 for fiscal year 1997, $360,000,000", "(iii) for fiscal year 1998, $570,000,000", "(iv) for fiscal year 1999, $720,000,000", "(v) for fiscal year 2000, $720,000,000", "(vi) for fiscal year 2001, $720,000,000", "and (viii) for fiscal year 2002, $720,000,000"], "; ", [], []) := rfl

#print axioms shardTransport28570
end c1474abe5

-- Original draft: clause:sha256:bede69cda71c41f44aeb591a9daa69801faf626ab702e04274c4e06dd3c8d6f0
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cad2cf9cc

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_of_any_obligations_held", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_interest_the_interest", "locative_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "object_qualifier_of_the_federal_old_age_plus_survivors_insurance_bafe9d26", "recipient_plus_form_a_part", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28566 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_of_any_obligations_held", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_interest_the_interest", "locative_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "object_qualifier_of_the_federal_old_age_plus_survivors_insurance_bafe9d26", "recipient_plus_form_a_part", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28566
end cad2cf9cc

-- Original draft: clause:sha256:bff40e727db2ac7495d52d59db9763ec678018e8dcbbbe6a6fdcf1b6c656e1d9
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c27066426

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_the_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport28560 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_the_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport28560
end c27066426

-- Original draft: clause:sha256:bff61e9a961b8212fc456704825a7444f5ecae9d2ee2ca425f43b6d08a6c948f
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cbf157123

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_gift_accepted_pursuant_toward_the_authority_granted", action := "be_deposited", object := "in_a_the_specific_trust_fund_designated", conditions := ["condition_donor_hasm_non_so_designated", "condition_donor_hasm_non_so_designated_the_federal_old_4da438d3", "locative_paragraph_1_of_this_subsection", "manner_donor_alt_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28580 :
    readRule rule = ("O", "any_such_gift_accepted_pursuant_toward_the_authority_granted",
      "be_deposited", "in_a_the_specific_trust_fund_designated",
      ["condition_donor_hasm_non_so_designated", "condition_donor_hasm_non_so_designated_the_federal_old_4da438d3", "locative_paragraph_1_of_this_subsection", "manner_donor_alt_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28580
end cbf157123

-- Original draft: clause:sha256:c38138e4e6486775bb3d98f925f9378d6da55a9101371737ed1981f747f47ece
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c1a5ab877

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["continuing disability review"], verb := "means", body := "a review conducted pursuant to and a review or disability eligibility redetermination conducted to determine the continuing disability and eligibility of a recipient of benefits under the supplemental security income program under subchapter XVI, including any review or redetermination conducted pursuant to section 207 or 208 of the Social Security Independence and Program Improvements Act of 1994 ( )", scope := ["For purposes of this subparagraph"], crossRefs := ["section 207"] }

theorem shardTransport28571 :
    readDefinition rule = (["continuing disability review"], "means", "a review conducted pursuant to and a review or disability eligibility redetermination conducted to determine the continuing disability and eligibility of a recipient of benefits under the supplemental security income program under subchapter XVI, including any review or redetermination conducted pursuant to section 207 or 208 of the Social Security Independence and Program Improvements Act of 1994 ( )", ["For purposes of this subparagraph"], ["section 207"]) := rfl

#print axioms shardTransport28571
end c1a5ab877

-- Original draft: clause:sha256:c582f44a1a8650baab464462992d53cf6eb8aee052cd71b2aff242dd6d5c8005
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c622276bf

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_funds", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport28564 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_funds", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport28564
end c622276bf

-- Original draft: clause:sha256:cb213fa83e849581c996cb10f3ed6120a08bd741851855a8a720303958f25129
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c9d2aeb26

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_plus_bequests_1_the_managing_trustee", action := "accept", object := "on_behalf_of_the_united_states_money_gifts_plus_bequests", conditions := ["adjunct_3fbd6d159c29", "locative_ce2e488ad0d6", "object_qualifier_ac131e360240", "purpose_7fa0129df47d", "purpose_dad8a3a0a9ac", "recipient_0f537bd7c971", "recipient_3ed2647b9100", "recipient_565cb74cc717", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport28579 :
    readRule rule = ("P", "gifts_plus_bequests_1_the_managing_trustee",
      "accept", "on_behalf_of_the_united_states_money_gifts_plus_bequests",
      ["adjunct_3fbd6d159c29", "locative_ce2e488ad0d6", "object_qualifier_ac131e360240", "purpose_7fa0129df47d", "purpose_dad8a3a0a9ac", "recipient_0f537bd7c971", "recipient_3ed2647b9100", "recipient_565cb74cc717", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport28579
end c9d2aeb26

-- Original draft: clause:sha256:dcf216c381430ea716d1555a58c3808774dc6aa932292964c7668302ddd301c8
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace c4743a816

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_payments_benefit_payments_required_toward_be", action := "be_made", object := "from_the_federal_disability_insurance_trust_fund", conditions := ["actor_coordination_plus_benefit_payments_required", "actor_qualifier_made_under", "basis_wages_plus_self_employment_income_of_an_individual_entitled", "condition_only", "cross_reference_b_c_alt_d_of", "recipient_be_made", "recipient_benefits", "recipient_disability_insurance_benefits", "recipient_individuals_entitled", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport28577 :
    readRule rule = ("O", "benefit_payments_benefit_payments_required_toward_be",
      "be_made", "from_the_federal_disability_insurance_trust_fund",
      ["actor_coordination_plus_benefit_payments_required", "actor_qualifier_made_under", "basis_wages_plus_self_employment_income_of_an_individual_entitled", "condition_only", "cross_reference_b_c_alt_d_of", "recipient_be_made", "recipient_benefits", "recipient_disability_insurance_benefits", "recipient_individuals_entitled", "scope_h"], [],
      []) := rfl

#print axioms shardTransport28577
end c4743a816

-- Original draft: clause:sha256:eacd1d17a7123ff8c1f6d3ad99fa36f03851977e3ab6f0b599bd4566543dcc51
-- 42 U.S.C. § 401 (kernel_status=pass)
namespace cdcb71b16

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

def rule : CanonicalRule := { modality := "O", actor := "final_accounting", action := "be_made", object := "at_the_earliest_practicable_date", conditions := ["actor_qualifier_of_such_payments_for_any_fiscal_year"], exceptions := [], temporal := ["after_the_close_thereof"] }

theorem shardTransport28569 :
    readRule rule = ("O", "final_accounting",
      "be_made", "at_the_earliest_practicable_date",
      ["actor_qualifier_of_such_payments_for_any_fiscal_year"], [],
      ["after_the_close_thereof"]) := rfl

#print axioms shardTransport28569
end cdcb71b16

-- Registration of usc:us:42:401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec401
