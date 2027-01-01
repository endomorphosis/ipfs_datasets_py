-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec375b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5162019f7658283d77a5959b9e99c1602cb22da82e240fe10f75343bbf2658
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c8b4f3800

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_limit_on_extensions", action := "extend", object := "credit", conditions := ["actor_qualifier_of_credit_toward_any_executive_officer_director_alt_b4fd90ba", "adjunct_amount_of_all_outstanding_extensions_of_credit", "adjunct_loans", "condition_aggregated", "condition_aggregated_with_the_amount_of_all_outstanding_extensions_b72bf791", "condition_extension_of_credit_ism", "condition_extension_of_credit_ism_in_an_amount_thatm", "locative_amount_thatm", "manner_by", "manner_thatm_bank", "recipient_any_executive_officer_director_alt_principal_shareholder_alt", "recipient_any_related_interest_of_such_a_person_only", "recipient_single_borrower_established", "recipient_thatm_person_plus_thatm_person_s_related_interests_a04fc764", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("P", "aggregate_limit_on_extensions",
      "extend", "credit",
      ["actor_qualifier_of_credit_toward_any_executive_officer_director_alt_b4fd90ba", "adjunct_amount_of_all_outstanding_extensions_of_credit", "adjunct_loans", "condition_aggregated", "condition_aggregated_with_the_amount_of_all_outstanding_extensions_b72bf791", "condition_extension_of_credit_ism", "condition_extension_of_credit_ism_in_an_amount_thatm", "locative_amount_thatm", "manner_by", "manner_thatm_bank", "recipient_any_executive_officer_director_alt_principal_shareholder_alt", "recipient_any_related_interest_of_such_a_person_only", "recipient_single_borrower_established", "recipient_thatm_person_plus_thatm_person_s_related_interests_a04fc764", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5636
end c8b4f3800

-- Original draft: clause:sha256:4f4ec5d1f34b96edbac58e620bf87631bcfd4890080cafb70d7ed30ccf697ae3
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c11d3c82d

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

def rule : EnumeratedObligationRule := { preamble := "Exception Nothing in this paragraph", verb := "shall prohibit any extension of credit made pursuant to a benefit or compensation program", items := ["(i) that is widely available to employees of the member bank", "(ii) that does not give preference to any officer, director, or principal shareholder of the member bank, or to any related interest of such person, over other employees of the member bank"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5634 :
    readEnumerated rule = ("Exception Nothing in this paragraph", "shall prohibit any extension of credit made pursuant to a benefit or compensation program", ["(i) that is widely available to employees of the member bank", "(ii) that does not give preference to any officer, director, or principal shareholder of the member bank, or to any related interest of such person, over other employees of the member bank"], ["(B)"], []) := rfl

#print axioms shardTransport5634
end c11d3c82d

-- Original draft: clause:sha256:69a455bcdd4e387377eabbc8ad0e7ae4b262423f058a23dcb3f69e3c1ebdb7e8
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c3a9a8dc2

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

def rule : CanonicalRule := { modality := "O", actor := "any_company_controlled_by", action := "benefit", object := "person", conditions := ["actor_qualifier_603ebce2509d", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_99b3c5a0b65e"], exceptions := [], temporal := [] }

theorem shardTransport5639 :
    readRule rule = ("O", "any_company_controlled_by",
      "benefit", "person",
      ["actor_qualifier_603ebce2509d", "scope_272ab01808c9", "scope_8ab8154a7f41", "scope_99b3c5a0b65e"], [],
      []) := rfl

#print axioms shardTransport5639
end c3a9a8dc2

-- Original draft: clause:sha256:6cf21baf09662d4f02ece934792f5ae77403c0f6d299b49da095393c8a74c446
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c3a66e062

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

def rule : CanonicalRule := { modality := "P", actor := "prior_approval_required_a_member_bank", action := "extend", object := "credit", conditions := ["adjunct_9c73c3e17617", "adjunct_b18ecfbc581f", "adjunct_ec1e14a7e60d", "condition_3927a64e42e6", "condition_443997c98136", "condition_52e93cbad717", "condition_ca4b37edb2c8", "locative_01ef69f99f0a", "locative_3bbc562b7ec5", "locative_416410555458", "locative_f410628ade69", "locative_f9e5646fefde", "manner_167be0ac226b", "manner_7b08c499f52c", "manner_923f031c5aee", "recipient_1cf241cff061", "recipient_dedbe3c8976f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("P", "prior_approval_required_a_member_bank",
      "extend", "credit",
      ["adjunct_9c73c3e17617", "adjunct_b18ecfbc581f", "adjunct_ec1e14a7e60d", "condition_3927a64e42e6", "condition_443997c98136", "condition_52e93cbad717", "condition_ca4b37edb2c8", "locative_01ef69f99f0a", "locative_3bbc562b7ec5", "locative_416410555458", "locative_f410628ade69", "locative_f9e5646fefde", "manner_167be0ac226b", "manner_7b08c499f52c", "manner_923f031c5aee", "recipient_1cf241cff061", "recipient_dedbe3c8976f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5635
end c3a66e062

-- Original draft: clause:sha256:aa494032ab58a63ed52f9575e8d517ace3cb9dc452db35c61c1ba8006bf1d1ef
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c5ac4b35c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph,", verb := "shall be deemed", complement := "to apply to a State member bank as if the State member bank were a national banking association", scope := [], crossRefs := [] }

theorem shardTransport5637 :
    readConstitutive rule = ("For purposes of this paragraph,", "shall be deemed", "to apply to a State member bank as if the State member bank were a national banking association", [], []) := rfl

#print axioms shardTransport5637
end c5ac4b35c

-- Original draft: clause:sha256:d269cede51684b5ebc0cac67cd1f99cad245f642b43654d4bdfe353f4b1ba0d8
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace cfeb7fb7b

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

def rule : CanonicalRule := { modality := "P", actor := "board_s_rulemaking_authority_the_board", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_f75b4aaabb73", "object_qualifier_e82a57165118", "recipient_7edf2da4f5c3", "recipient_80fed19be24f", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport5640 :
    readRule rule = ("P", "board_s_rulemaking_authority_the_board",
      "prescribe", "such_regulations",
      ["actor_qualifier_f75b4aaabb73", "object_qualifier_e82a57165118", "recipient_7edf2da4f5c3", "recipient_80fed19be24f", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport5640
end cfeb7fb7b

-- Original draft: clause:sha256:df3eed1e5ee8b95b397f52bbc0be74fba42ff4331fb104aa5806324f57fbc161
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c294cd1b3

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

def rule : CanonicalRule := { modality := "P", actor := "preferential_terms_prohibited_a", action := "extend", object := "credit", conditions := ["adjunct_8bfbbe590fe3", "adjunct_93088212c9d1", "adjunct_98303d94d053", "adjunct_b55c039877ae", "adjunct_c12e95243ea6", "condition_d98949991036", "condition_ed3de9c79842", "locative_0e524487be29", "manner_4ae3d9ade2e7", "purpose_e7c69b4b58ca", "recipient_0e034668f1dc", "recipient_592b30d6f6f5", "recipient_f9059193b668", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("P", "preferential_terms_prohibited_a",
      "extend", "credit",
      ["adjunct_8bfbbe590fe3", "adjunct_93088212c9d1", "adjunct_98303d94d053", "adjunct_b55c039877ae", "adjunct_c12e95243ea6", "condition_d98949991036", "condition_ed3de9c79842", "locative_0e524487be29", "manner_4ae3d9ade2e7", "purpose_e7c69b4b58ca", "recipient_0e034668f1dc", "recipient_592b30d6f6f5", "recipient_f9059193b668", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5633
end c294cd1b3

-- Original draft: clause:sha256:dfadf65009a7b96a03d8de831f979b9dbd6138f08d474dadfaaeed272b8e78cf
-- 12 U.S.C. § 375b (kernel_status=pass)
namespace c95cdf536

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

def rule : CanonicalRule := { modality := "F", actor := "overdrafts_by_executive_officers_plus_directors_prohibited_a", action := "pay", object := "on_behalf_of", conditions := ["adjunct_deposit", "condition_any_executive_officer_alt_director_hasm_an_account_at_the_member_bank", "condition_any_executive_officer_alt_director_hasm_an_account_b149ff0c", "locative_account", "locative_general", "object_qualifier_thatm_person_an_amount_exceeding_the_funds", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("F", "overdrafts_by_executive_officers_plus_directors_prohibited_a",
      "pay", "on_behalf_of",
      ["adjunct_deposit", "condition_any_executive_officer_alt_director_hasm_an_account_at_the_member_bank", "condition_any_executive_officer_alt_director_hasm_an_account_b149ff0c", "locative_account", "locative_general", "object_qualifier_thatm_person_an_amount_exceeding_the_funds", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5638
end c95cdf536

-- Registration of usc:us:12:375b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec375b
