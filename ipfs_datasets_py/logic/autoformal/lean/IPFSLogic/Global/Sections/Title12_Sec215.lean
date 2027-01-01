-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c29402421826742e9a688386c0212344fa9f826a75070dbdfc57554cf66f5de
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c599988ac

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be considered", complement := "to impair in any manner the right of any court to remove the consolidated national banking association and to appoint in lieu thereof a substitute trustee, executor, or other fiduciary, except that such right shall not be exercised in such a manner as to discriminate against national banking associations, nor shall any consolidated national banking association be removed solely because of the fact that it is a national banking association", scope := [], crossRefs := ["this section"] }

theorem shardTransport4119 :
    readConstitutive rule = ("Nothing contained in this section", "shall be considered", "to impair in any manner the right of any court to remove the consolidated national banking association and to appoint in lieu thereof a substitute trustee, executor, or other fiduciary, except that such right shall not be exercised in such a manner as to discriminate against national banking associations, nor shall any consolidated national banking association be removed solely because of the fact that it is a national banking association", [], ["this section"]) := rfl

#print axioms shardTransport4119
end c599988ac

-- Original draft: clause:sha256:60936588f3928267f2b095e692cb6033dfbf3b8e9ebf49c68ea88fec29c7c910
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c2df928c1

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_shares_arem_sold_at_public_auction_at_a_price_greater_thanm_the_amount_paid_toward_the_dissenting_shareholders_the_excess", action := "be_paid", object := "paid", conditions := ["condition_shares_arem_sold_at_public_auction_at_a_e5b34076", "locative_such_sale_price", "recipient_dissenting_shareholders_the_excess", "recipient_such_shareholders"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "cond_the_shares_arem_sold_at_public_auction_at_a_price_greater_thanm_the_amount_paid_toward_the_dissenting_shareholders_the_excess",
      "be_paid", "paid",
      ["condition_shares_arem_sold_at_public_auction_at_a_e5b34076", "locative_such_sale_price", "recipient_dissenting_shareholders_the_excess", "recipient_such_shareholders"], [],
      []) := rfl

#print axioms shardTransport4117
end c2df928c1

-- Original draft: clause:sha256:6b46ccfbd620b408487f5f413438b175e28c557a28228eb6abb76f07fe1838ef
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c4ee06c64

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_issued", object := "asm_provided", conditions := ["actor_qualifier_of_stock_by_consolidated_association_preemptive_rights_stock_f49b5075", "adjunct_any_preemptive_rights_of_the_shareholders_of_the_respective_consolidating_banks", "manner_terms_of_the_consolidation_agreement_free", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("P", "issuance",
      "be_issued", "asm_provided",
      ["actor_qualifier_of_stock_by_consolidated_association_preemptive_rights_stock_f49b5075", "adjunct_any_preemptive_rights_of_the_shareholders_of_the_respective_consolidating_banks", "manner_terms_of_the_consolidation_agreement_free", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4120
end c4ee06c64

-- Original draft: clause:sha256:9dbc9d91711eaf6bbf02c75376bca81b44a6430d61f0a4a0d66ebf91487261f4
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace cb375d0b2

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_consolidated_association_capital_stock_dissenting_shareholders_the_consolidated_association", "purpose_all_liabilities_of_the_respective_consolidating_banks_alt_associations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_consolidated_association_capital_stock_dissenting_shareholders_the_consolidated_association", "purpose_all_liabilities_of_the_respective_consolidating_banks_alt_associations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4114
end cb375d0b2

-- Original draft: clause:sha256:9e3aedd030e9972a6b7afaeb3e1fdee614333c508cd609d29f5cb7b4da7ff6d8
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c5adfe48d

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

def rule : CanonicalRule := { modality := "P", actor := "publication_of_notice", action := "be_waived", object := "in_cases", conditions := ["condition_comptroller_determines_thatm_an_emergency_exists_justifying_such_waiver", "manner_unanimous_action_of_the_shareholders_of_the_association_alt_state_bank"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("P", "publication_of_notice",
      "be_waived", "in_cases",
      ["condition_comptroller_determines_thatm_an_emergency_exists_justifying_such_waiver", "manner_unanimous_action_of_the_shareholders_of_the_association_alt_state_bank"], [],
      []) := rfl

#print axioms shardTransport4113
end c5adfe48d

-- Original draft: clause:sha256:ad76f624e57575ab667efc5b56c47b8012b985f3051c964bcaa0fa7466953211
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c4af92df8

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_promptly", object := "paid", conditions := ["actor_qualifier_of_the_shares_ascertained", "manner_consolidated_banking_association", "recipient_dissenting_shareholders"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "value",
      "be_promptly", "paid",
      ["actor_qualifier_of_the_shares_ascertained", "manner_consolidated_banking_association", "recipient_dissenting_shareholders"], [],
      []) := rfl

#print axioms shardTransport4116
end c4af92df8

-- Original draft: clause:sha256:cbbc2704ed386c2a3d64633a43161716609b1c17df5fd88f479372db839dda58
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c8f916ee7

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_c592b6f2205d", "adjunct_eb9f87740305", "locative_16b8b625e6bc", "locative_bb63eae5405f", "locative_de1eba681ba3", "manner_5aa858e84ac7", "recipient_495150b1a48f", "recipient_715cef0b4b64"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "all_rights",
      "be_transferred", "transferred",
      ["actor_coordination_c592b6f2205d", "adjunct_eb9f87740305", "locative_16b8b625e6bc", "locative_bb63eae5405f", "locative_de1eba681ba3", "manner_5aa858e84ac7", "recipient_495150b1a48f", "recipient_715cef0b4b64"], [],
      []) := rfl

#print axioms shardTransport4118
end c8f916ee7

-- Original draft: clause:sha256:cc8c554f898c017970b74e0ff86f2b57acf2f1da89357838d909b4b0d000206d
-- 12 U.S.C. § 215 (kernel_status=pass)
namespace c79c18e1f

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_ascertained", object := "asm_of_the_effective_date_of_the_consolidation", conditions := ["actor_qualifier_of_shares_the_value_of_the_shares_of_any_dissenting_shareholder", "locative_cash_2_one_selected", "manner_appraisal_made", "manner_committee_of_three_persons_composed_of_1_one_selected", "manner_directors_of_the_consolidated_banking_association_plus_3_one_selected", "manner_two_so_selected", "manner_vote_of_the_holders_of_the_majority_of_c56ec5df", "recipient_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "valuation",
      "be_ascertained", "asm_of_the_effective_date_of_the_consolidation",
      ["actor_qualifier_of_shares_the_value_of_the_shares_of_any_dissenting_shareholder", "locative_cash_2_one_selected", "manner_appraisal_made", "manner_committee_of_three_persons_composed_of_1_one_selected", "manner_directors_of_the_consolidated_banking_association_plus_3_one_selected", "manner_two_so_selected", "manner_vote_of_the_holders_of_the_majority_of_c56ec5df", "recipient_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4115
end c79c18e1f

-- Registration of usc:us:12:215 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215
