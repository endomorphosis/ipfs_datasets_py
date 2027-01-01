-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150913736efc779e86760645cae8155aa6a396d2bedddcb58ac91349b6a8f27b
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c3ceb8f09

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

def rule : CanonicalRule := { modality := "P", actor := "preferred_stock_1_authority", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_having_such_par_value_asm", "actor_qualifier_of_board_the_corporation_ism_authorized_toward_issue_nonvoting_preferred_stock", "adjunct_time", "manner_board", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("P", "preferred_stock_1_authority",
      "be_fixed", "fixed",
      ["actor_qualifier_having_such_par_value_asm", "actor_qualifier_of_board_the_corporation_ism_authorized_toward_issue_nonvoting_preferred_stock", "adjunct_time", "manner_board", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4655
end c3ceb8f09

-- Original draft: clause:sha256:228e4c6ae5f1a9e3cc59f4a695e5073cc45b83dc0b4049ac451be923eeef283d
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c0ab9047e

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

def rule : CanonicalRule := { modality := "F", actor := "dividends", action := "be_payable", object := "on_any_share_of_common_stock_at_any_time", conditions := ["condition_any_dividend_ism_due_on_any_share_of_eb84b060"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("F", "dividends",
      "be_payable", "on_any_share_of_common_stock_at_any_time",
      ["condition_any_dividend_ism_due_on_any_share_of_eb84b060"], [],
      []) := rfl

#print axioms shardTransport4657
end c0ab9047e

-- Original draft: clause:sha256:33df3020d64720934b1fe4048a27de83d2b3acb3ae603b20a2e3c3e093c104d6
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c34d10721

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_d9b23b306de7", "adjunct_d6fb95753749", "recipient_eaba6a5efc1b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("O", "number",
      "be_entitled", "entitled",
      ["actor_qualifier_d9b23b306de7", "adjunct_d6fb95753749", "recipient_eaba6a5efc1b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4648
end c34d10721

-- Original draft: clause:sha256:4f0569f5d40d640fe9b15c01e4e84557177bc9c5ca32e30100b9c45e19ccbc2b
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c0bd346e1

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

def rule : ConstitutiveRule := { preamble := "Rights of preferred stock Subject to paragraphs (2) and (3) of subsection (c), the holders of the preferred stock", verb := "shall be entitled", complement := "to such rate of cumulative dividends, and such holders shall be subject to such redemption or other conversion provisions, as may be provided for at the time of issuance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4656 :
    readConstitutive rule = ("Rights of preferred stock Subject to paragraphs (2) and (3) of subsection (c), the holders of the preferred stock", "shall be entitled", "to such rate of cumulative dividends, and such holders shall be subject to such redemption or other conversion provisions, as may be provided for at the time of issuance", ["(2)"], []) := rfl

#print axioms shardTransport4656
end c0bd346e1

-- Original draft: clause:sha256:5c163d9692965ea4c9af9cc4dba88f143931fef28379cc3b4bc8f7a53bafa856
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c0f049bc5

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_issue_later_the_date_the_permanent_board_first_meets_with_a_quorum", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_its_members_present_voting_common_stock_of_the_corporation", "condition_only", "recipient_originators_plus_certified_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4652 :
    readRule rule = ("P", "limitation_on_issue_later_the_date_the_permanent_board_first_meets_with_a_quorum",
      "be_issued", "issued",
      ["actor_qualifier_of_its_members_present_voting_common_stock_of_the_corporation", "condition_only", "recipient_originators_plus_certified_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4652
end c0f049bc5

-- Original draft: clause:sha256:6e0673a9483bef3e02cdbd457116cadc2cc8834d5ebcd360f42a9f23af321d96
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c63201720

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

def rule : CanonicalRule := { modality := "P", actor := "nonvoting_common_stock_the_corporation_ism_authorized_toward_issue_nonvoting_common_stock", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_having_such_par_value_asm", "adjunct_time", "manner_board", "recipient_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("P", "nonvoting_common_stock_the_corporation_ism_authorized_toward_issue_nonvoting_common_stock",
      "be_fixed", "fixed",
      ["actor_qualifier_having_such_par_value_asm", "adjunct_time", "manner_board", "recipient_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4654
end c63201720

-- Original draft: clause:sha256:a82c1c9097552a79b415459e4d3082639c283b908b7614ccd9b6125bcf96bad0
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace ce0d4bb0a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_voting_common_stock", action := "be_fairly", object := "plus_broadly_offered", conditions := ["purpose_7a98f9f7a609", "recipient_188a3bcbe2a6", "recipient_5f19fee61062", "recipient_744e885c6b08", "recipient_de86a0d15975", "recipient_ea0b95ebb66b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("O", "requirements_the_voting_common_stock",
      "be_fairly", "plus_broadly_offered",
      ["purpose_7a98f9f7a609", "recipient_188a3bcbe2a6", "recipient_5f19fee61062", "recipient_744e885c6b08", "recipient_de86a0d15975", "recipient_ea0b95ebb66b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4649
end ce0d4bb0a

-- Original draft: clause:sha256:b14f20f86a8e6274f6e7cfbae79b09af270ab574777052db2c1c014d8cf9bb98
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c0edcd694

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

def rule : CanonicalRule := { modality := "O", actor := "classes", action := "be_divided", object := "into_two_classes", conditions := ["actor_qualifier_9d7a27bfb910", "adjunct_54db5fc7cddc", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "classes",
      "be_divided", "into_two_classes",
      ["actor_qualifier_9d7a27bfb910", "adjunct_54db5fc7cddc", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4650
end c0edcd694

-- Original draft: clause:sha256:d47604ee11bbe263fbe16e3c28349fdab92f2afe77a1db6099ce27dec0be944d
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c72b00b36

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

def rule : CanonicalRule := { modality := "O", actor := "voting_common_stock_1_issue_a", action := "issue", object := "voting_common_stock_having_such_par_value", conditions := ["adjunct_time", "locative_general_the_corporation", "manner_board", "object_qualifier_asm_maym_be_fixed", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("O", "voting_common_stock_1_issue_a",
      "issue", "voting_common_stock_having_such_par_value",
      ["adjunct_time", "locative_general_the_corporation", "manner_board", "object_qualifier_asm_maym_be_fixed", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4647
end c72b00b36

-- Original draft: clause:sha256:d8e87ffeb9fe4f59a9abbc6188bc8dce65c734a6fb1b4ec71b9e6366f716fd4d
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c8c66274e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "adopt", object := "such_terms_conditions_plus_procedures", conditions := ["actor_qualifier_of_board_toward_establish_terms_plus_procedures_the_board", "adjunct_number_of_shares_of_voting_common_stock_thatm_77f99854", "adjunct_regard", "cross_reference_this_section", "recipient_issue_of_stock", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("O", "authority",
      "adopt", "such_terms_conditions_plus_procedures",
      ["actor_qualifier_of_board_toward_establish_terms_plus_procedures_the_board", "adjunct_number_of_shares_of_voting_common_stock_thatm_77f99854", "adjunct_regard", "cross_reference_this_section", "recipient_issue_of_stock", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4653
end c8c66274e

-- Original draft: clause:sha256:e08e984cc4306e63c87cc6df1ba6ad18bbe08a727d7321caea4774fe5989808b
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace ccc06870e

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

def rule : CanonicalRule := { modality := "P", actor := "class_b_stock_class_b_stock", action := "be_held", object := "held", conditions := ["condition_only", "locative_in", "manner_farm_credit_system_institutions", "object_qualifier_thatm_arem_entitled", "purpose_directors_specified", "recipient_vote", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "class_b_stock_class_b_stock",
      "be_held", "held",
      ["condition_only", "locative_in", "manner_farm_credit_system_institutions", "object_qualifier_thatm_arem_entitled", "purpose_directors_specified", "recipient_vote", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4651
end ccc06870e

-- Original draft: clause:sha256:e7f3bc749cbe9eeefc29beb41fa7ab84504b58ef5ab6588a9542382c96933e41
-- 12 U.S.C. § 2279aa-4 (kernel_status=pass)
namespace c8de8d2a1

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

def rule : CanonicalRule := { modality := "O", actor := "preference_on_termination", action := "be_paid", object := "in_full_at_the_par_value_thereof", conditions := ["actor_qualifier_alt_winding_up_of_the_business_of_the_cca5eb6d", "actor_qualifier_of_business_in_the_event_of_any_liquidation_dissolution", "object_qualifier_plus_all_accrued_dividends", "scope_3"], exceptions := [], temporal := ["before_the_holders_of_the_common_shares_receive_any_payment"] }

theorem shardTransport4658 :
    readRule rule = ("O", "preference_on_termination",
      "be_paid", "in_full_at_the_par_value_thereof",
      ["actor_qualifier_alt_winding_up_of_the_business_of_the_cca5eb6d", "actor_qualifier_of_business_in_the_event_of_any_liquidation_dissolution", "object_qualifier_plus_all_accrued_dividends", "scope_3"], [],
      ["before_the_holders_of_the_common_shares_receive_any_payment"]) := rfl

#print axioms shardTransport4658
end c8de8d2a1

-- Registration of usc:us:12:2279aa-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa4
