-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185b1a28f414d841cb747f20fb633ad83cff0f3f349f2e1f9c64961438933c22
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace caa108fd3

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "be_issued", object := "asm_provided", conditions := ["actor_qualifier_of_stock_by_receiving_association_preemptive_rights_stock_of_the_receiving_association", "adjunct_any_preemptive_rights_of_the_shareholders_of_the_respective_merging_banks", "manner_terms_of_the_merger_agreement_free", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "issuance",
      "be_issued", "asm_provided",
      ["actor_qualifier_of_stock_by_receiving_association_preemptive_rights_stock_of_the_receiving_association", "adjunct_any_preemptive_rights_of_the_shareholders_of_the_respective_merging_banks", "manner_terms_of_the_merger_agreement_free", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4149
end caa108fd3

-- Original draft: clause:sha256:5afd673731d76e37cabed2a52d8c067bcc26c24c60d639da8ae7398f3f179b75
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace c4c753d7e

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be considered", complement := "to impair in any manner the right of any court to remove the receiving association and to appoint in lieu thereof a substitute trustee, executor, or other fiduciary, except that such right shall not be exercised in such a manner as to discriminate against national banking associations, nor shall any receiving association be removed solely because of the fact that it is a national banking association", scope := [], crossRefs := ["this section"] }

theorem shardTransport4148 :
    readConstitutive rule = ("Nothing contained in this section", "shall be considered", "to impair in any manner the right of any court to remove the receiving association and to appoint in lieu thereof a substitute trustee, executor, or other fiduciary, except that such right shall not be exercised in such a manner as to discriminate against national banking associations, nor shall any receiving association be removed solely because of the fact that it is a national banking association", [], ["this section"]) := rfl

#print axioms shardTransport4148
end c4c753d7e

-- Original draft: clause:sha256:7ad0e534f4a0bb2ffc4e892a625bbea34f172056a19c0f0570c912024541ffab
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace ccd98229d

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_promptly", object := "paid", conditions := ["actor_qualifier_of_the_shares_ascertained", "manner_receiving_association", "recipient_dissenting_shareholders"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "value",
      "be_promptly", "paid",
      ["actor_qualifier_of_the_shares_ascertained", "manner_receiving_association", "recipient_dissenting_shareholders"], [],
      []) := rfl

#print axioms shardTransport4144
end ccd98229d

-- Original draft: clause:sha256:7b01d97a57eee424ac22a57aa00955e2216539ea4d30f94a8fad78fec81a15c4
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace cd6531807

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "merge", object := "into_a_national_banking_association_located", conditions := ["actor_qualifier_alt_more_state_banks", "actor_qualifier_of_comptroller_board_plus_shareholders_merger_agreement_notice_0cf95359", "adjunct_approval_of_the_comptroller_under_an_agreement_non_inconsistent", "adjunct_this_subchapter", "scope_a"], exceptions := [], temporal := ["within_the_same_state_under_the_charter_of_the_receiving_association"] }

theorem shardTransport4142 :
    readRule rule = ("P", "approval",
      "merge", "into_a_national_banking_association_located",
      ["actor_qualifier_alt_more_state_banks", "actor_qualifier_of_comptroller_board_plus_shareholders_merger_agreement_notice_0cf95359", "adjunct_approval_of_the_comptroller_under_an_agreement_non_inconsistent", "adjunct_this_subchapter", "scope_a"], [],
      ["within_the_same_state_under_the_charter_of_the_receiving_association"]) := rfl

#print axioms shardTransport4142
end cd6531807

-- Original draft: clause:sha256:7d06c1c26e70c99a8efc5c12ac33228de6c85d39bd8ad96d229f1092bfa3a4c5
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace c982cb60e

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_72a309c03945", "adjunct_eb9f87740305", "locative_16b8b625e6bc", "locative_c5e02177ace9", "locative_de1eba681ba3", "manner_23253e003acb", "recipient_495150b1a48f", "recipient_715cef0b4b64"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "all_rights",
      "be_transferred", "transferred",
      ["actor_coordination_72a309c03945", "adjunct_eb9f87740305", "locative_16b8b625e6bc", "locative_c5e02177ace9", "locative_de1eba681ba3", "manner_23253e003acb", "recipient_495150b1a48f", "recipient_715cef0b4b64"], [],
      []) := rfl

#print axioms shardTransport4146
end c982cb60e

-- Original draft: clause:sha256:ae4528ffcf9bef3a5590f46eaa46aa2749becce0d3bad2f6585be4985542fd65
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace caf312462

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_paid", object := "paid", conditions := ["condition_cond_the_shares_arem_sold_at_public_auction_3adccb67", "locative_such_sale_price", "recipient_such_dissenting_shareholders"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "excess",
      "be_paid", "paid",
      ["condition_cond_the_shares_arem_sold_at_public_auction_3adccb67", "locative_such_sale_price", "recipient_such_dissenting_shareholders"], [],
      []) := rfl

#print axioms shardTransport4145
end caf312462

-- Original draft: clause:sha256:b202cbb8a038a965f599c5bdae97f0437d6d51d0744a5655bec365f38a0287dc
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace c2e1f3b62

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_association", action := "hold", object := "plus_enjoy_all_rights_of_property_franchises_plus_interests", conditions := ["condition_b96bb688a9d0", "condition_f959d3ab831d", "locative_4d9255f87813", "locative_f7427924858c", "manner_f2fe4ea8cd2e", "object_qualifier_96ef3cb67a76", "object_qualifier_ba481f6ca56c", "recipient_f9ff7f5d4d56"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "receiving_association",
      "hold", "plus_enjoy_all_rights_of_property_franchises_plus_interests",
      ["condition_b96bb688a9d0", "condition_f959d3ab831d", "locative_4d9255f87813", "locative_f7427924858c", "manner_f2fe4ea8cd2e", "object_qualifier_96ef3cb67a76", "object_qualifier_ba481f6ca56c", "recipient_f9ff7f5d4d56"], [],
      []) := rfl

#print axioms shardTransport4147
end c2e1f3b62

-- Original draft: clause:sha256:fd6ff1f83dbfd53db722f0eb6b06f7a3f65cc4202f19c65684b3c7a96c787c69
-- 12 U.S.C. § 215a (kernel_status=pass)
namespace c57ac840b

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_ascertained", object := "asm_of_the_effective_date_of_the_merger", conditions := ["actor_qualifier_of_shares_the_value_of_the_shares_of_any_dissenting_shareholder", "locative_cash_2_one_selected", "manner_appraisal_made", "manner_committee_of_three_persons_composed_of_1_one_selected", "manner_directors_of_the_receiving_association_plus_3_one_selected", "manner_two_so_selected", "manner_vote_of_the_holders_of_the_majority_of_c56ec5df", "recipient_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "valuation",
      "be_ascertained", "asm_of_the_effective_date_of_the_merger",
      ["actor_qualifier_of_shares_the_value_of_the_shares_of_any_dissenting_shareholder", "locative_cash_2_one_selected", "manner_appraisal_made", "manner_committee_of_three_persons_composed_of_1_one_selected", "manner_directors_of_the_receiving_association_plus_3_one_selected", "manner_two_so_selected", "manner_vote_of_the_holders_of_the_majority_of_c56ec5df", "recipient_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4143
end c57ac840b

-- Registration of usc:us:12:215a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215a
