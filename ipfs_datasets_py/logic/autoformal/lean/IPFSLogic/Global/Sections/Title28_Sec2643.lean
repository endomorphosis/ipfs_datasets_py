-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2105d0878568a40e3f8341a6bd959efa64c902ad520e7bcf7d073a0c04b1bdc3
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c57122762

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "money_judgment_1", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_1581", "locative_any_civil_action_commenced", "locative_any_counterclaim_cross_claim_alt_third_party_action_under", "purpose_alt_against_the_united_states", "purpose_alt_against_the_united_states_alt_any_other_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "court",
      "enter", "money_judgment_1",
      ["actor_qualifier_of_international_trade", "cross_reference_section_1581", "locative_any_civil_action_commenced", "locative_any_counterclaim_cross_claim_alt_third_party_action_under", "purpose_alt_against_the_united_states", "purpose_alt_against_the_united_states_alt_any_other_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1297
end c57122762

-- Original draft: clause:sha256:48962bfdb13201f3e0ec12f988c38f5fa02d8f18ba7916d64a38d14bda82ef58
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c06b2df72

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "grant", object := "injunction_alt_issue_a_writ_of_mandamus", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_223", "cross_reference_section_251", "locative_any_civil_action_commenced", "recipient_review_any_final_determination_of_the_secretary_of_labor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("F", "court",
      "grant", "injunction_alt_issue_a_writ_of_mandamus",
      ["actor_qualifier_of_international_trade", "cross_reference_section_223", "cross_reference_section_251", "locative_any_civil_action_commenced", "recipient_review_any_final_determination_of_the_secretary_of_labor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1300
end c06b2df72

-- Original draft: clause:sha256:4da0f212c3e831ca771daa0d6503764b74130a6720cfe8d414b679057f47347a
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c88026ed8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "appropriate_declaratory_relief", conditions := ["actor_qualifier_of_international_trade", "condition_only", "scope_4", "unclassified_prefix_in_any_civil_action_described_in"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "court",
      "order", "appropriate_declaratory_relief",
      ["actor_qualifier_of_international_trade", "condition_only", "scope_4", "unclassified_prefix_in_any_civil_action_described_in"], [],
      []) := rfl

#print axioms shardTransport1301
end c88026ed8

-- Original draft: clause:sha256:50deef1526b8e502a23fe25f9035e59055f19a9b313217714fb146b66bc06b90
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace caef64547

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

def rule : CanonicalRule := { modality := "O", actor := "such_surety", action := "recover", object := "amount_of_the_liquidated_duties_charges_alt_exactions_paid", conditions := ["adjunct_entries_included", "condition_cond_a_surety_commences_a_civil_action_in_1d5ccdea", "condition_only", "locative_such_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "such_surety",
      "recover", "amount_of_the_liquidated_duties_charges_alt_exactions_paid",
      ["adjunct_entries_included", "condition_cond_a_surety_commences_a_civil_action_in_1d5ccdea", "condition_only", "locative_such_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1303
end caef64547

-- Original draft: clause:sha256:76a8e77dffce3a9d1cee358da5e22438c229d9f4ed15350a4b443d4619975f90
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c354e0355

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

def rule : CanonicalRule := { modality := "O", actor := "excess_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_any_recovery", "recipient_importer_of_record"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "excess_amount",
      "be_paid", "paid",
      ["actor_qualifier_of_any_recovery", "recipient_importer_of_record"], [],
      []) := rfl

#print axioms shardTransport1304
end c354e0355

-- Original draft: clause:sha256:dca2a17975ac8ccfd6040a4e3ddea442943a856a297e0434ed21f0821694ba35
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c2b9c3306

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "such_further_administrative_alt_adjudicative_procedures", conditions := ["condition_f4a06735fcf6", "object_qualifier_55b13eca8877", "recipient_3cb3e6cc173c", "recipient_bf5f006bfaa0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("P", "court",
      "order", "such_further_administrative_alt_adjudicative_procedures",
      ["condition_f4a06735fcf6", "object_qualifier_55b13eca8877", "recipient_3cb3e6cc173c", "recipient_bf5f006bfaa0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1299
end c2b9c3306

-- Original draft: clause:sha256:f41ce7123141f2d23af243e1cf4c6524c762286f60f10eb944f32a9285f850b1
-- 28 U.S.C. § 2643 (kernel_status=pass)
namespace c170d06da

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "declaratory_relief", conditions := ["actor_qualifier_of_international_trade", "locative_section_516a_f_9_of_the_tariff_act_of_1930_asm_determined", "manner_administering_authority", "scope_5", "unclassified_prefix_alt_kind_of_merchandise_of_a_free_trade_area_country_asm_defined", "unclassified_prefix_in_any_civil_action_involving_an_antidumping_alt_1214814a"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("F", "court",
      "order", "declaratory_relief",
      ["actor_qualifier_of_international_trade", "locative_section_516a_f_9_of_the_tariff_act_of_1930_asm_determined", "manner_administering_authority", "scope_5", "unclassified_prefix_alt_kind_of_merchandise_of_a_free_trade_area_country_asm_defined", "unclassified_prefix_in_any_civil_action_involving_an_antidumping_alt_1214814a"], [],
      []) := rfl

#print axioms shardTransport1302
end c170d06da

-- Registration of usc:us:28:2643 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2643
