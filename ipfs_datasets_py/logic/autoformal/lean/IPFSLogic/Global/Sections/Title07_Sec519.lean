-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3b2624b4b89d2fa4a31ec9f1e069977b2584f54e597a1460ce27523b195c0c
-- 7 U.S.C. § 519 (kernel_status=pass)
namespace c7b212b4f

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

def rule : CanonicalRule := { modality := "O", actor := "quantity_transferred_toward_the_association", action := "be_equal", object := "equal", conditions := ["locative_none_net_cost_tobacco_fund_plus_the_none_1673c882", "locative_plus_106b_of_the_agricultural_act_of_1949_1445_2", "manner_2_the_average_list_price_per_pound", "manner_association", "manner_dividing_1_the_amount_of_funds_held", "manner_secretary", "purpose_disposal", "purpose_kind_of_tobacco", "purpose_kind_of_tobacco_asm_determined", "recipient_quantity_determined"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("O", "quantity_transferred_toward_the_association",
      "be_equal", "equal",
      ["locative_none_net_cost_tobacco_fund_plus_the_none_1673c882", "locative_plus_106b_of_the_agricultural_act_of_1949_1445_2", "manner_2_the_average_list_price_per_pound", "manner_association", "manner_dividing_1_the_amount_of_funds_held", "manner_secretary", "purpose_disposal", "purpose_kind_of_tobacco", "purpose_kind_of_tobacco_asm_determined", "recipient_quantity_determined"], [],
      []) := rfl

#print axioms shardTransport6884
end c7b212b4f

-- Original draft: clause:sha256:2ec758e58c4715819e781e377dd46e71f2b427697b5d6b30382cb7850494ced9
-- 7 U.S.C. § 519 (kernel_status=pass)
namespace cbf9834be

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

def rule : CanonicalRule := { modality := "O", actor := "disposal_of_stocks", action := "be_disposed", object := "of", conditions := ["adjunct_83e392062ec0", "cross_reference_55648e89638d", "locative_66b11ab96cc1", "locative_7498ec432b23", "manner_39327be98649", "manner_cf1a86528d0b", "manner_f542e259dd8e", "purpose_8da243c89d57", "purpose_a38bf49f03c6", "recipient_3d2dac2b7a22", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6882 :
    readRule rule = ("O", "disposal_of_stocks",
      "be_disposed", "of",
      ["adjunct_83e392062ec0", "cross_reference_55648e89638d", "locative_66b11ab96cc1", "locative_7498ec432b23", "manner_39327be98649", "manner_cf1a86528d0b", "manner_f542e259dd8e", "purpose_8da243c89d57", "purpose_a38bf49f03c6", "recipient_3d2dac2b7a22", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6882
end cbf9834be

-- Original draft: clause:sha256:cf02a4762f3caf7b406d8f712c8cd8b632a4846d67b37760d457653e8ac3809e
-- 7 U.S.C. § 519 (kernel_status=pass)
namespace c778769c9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_asm_required_by_the_secretary", action := "transfer", object := "from_the_tobacco_trust_fund", conditions := ["adjunct_association", "cross_reference_section_106a", "purpose_any_net_losses_thatm_the_corporation_maym_sustain_under_its_loan_agreements", "recipient_none_net_cost_tobacco_fund_alt_the_none_096a2743", "recipient_reimburse_the_commodity_credit_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("O", "reimbursement_asm_required_by_the_secretary",
      "transfer", "from_the_tobacco_trust_fund",
      ["adjunct_association", "cross_reference_section_106a", "purpose_any_net_losses_thatm_the_corporation_maym_sustain_under_its_loan_agreements", "recipient_none_net_cost_tobacco_fund_alt_the_none_096a2743", "recipient_reimburse_the_commodity_credit_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6886
end c778769c9

-- Original draft: clause:sha256:d97a92edbf0e4fab7a35ce7446d59a41b43956cda57091a7594f92b36699f89e
-- 7 U.S.C. § 519 (kernel_status=pass)
namespace cb3fa855f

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

def rule : CanonicalRule := { modality := "O", actor := "disposal_by_associations", action := "be_responsible", object := "responsible", conditions := ["manner_3842cf53219b", "manner_39327be98649", "object_qualifier_63c0d4077d03", "purpose_06dae078fc03", "purpose_d0290ca6f394", "purpose_ed3d5544c8f2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6883 :
    readRule rule = ("O", "disposal_by_associations",
      "be_responsible", "responsible",
      ["manner_3842cf53219b", "manner_39327be98649", "object_qualifier_63c0d4077d03", "purpose_06dae078fc03", "purpose_d0290ca6f394", "purpose_ed3d5544c8f2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6883
end cb3fa855f

-- Original draft: clause:sha256:e235988e10d376c45762c4c204d2a825d039eeae2ef4b37a25e7e7e095248722
-- 7 U.S.C. § 519 (kernel_status=pass)
namespace ca0f766a4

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_remainder_by_commodity_credit_corporation_1_disposal_39361599", "actor_qualifier_thatm_arem_non_transferred_toward_the_association_under_subsection_b_for_disposal", "locative_manner_determined", "manner_commodity_credit_corporation", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6885 :
    readRule rule = ("O", "disposal",
      "be_disposed", "of",
      ["actor_qualifier_of_remainder_by_commodity_credit_corporation_1_disposal_39361599", "actor_qualifier_thatm_arem_non_transferred_toward_the_association_under_subsection_b_for_disposal", "locative_manner_determined", "manner_commodity_credit_corporation", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6885
end ca0f766a4

-- Registration of usc:us:7:519 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec519
