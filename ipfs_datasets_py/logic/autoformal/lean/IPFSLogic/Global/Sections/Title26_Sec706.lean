-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5222a81b64afeca4129a11c690de369b83b1e176360883a77bfcdccf7cfccf
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c337caf02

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

def rule : CanonicalRule := { modality := "F", actor := "partner_s_taxable_year_a_partner", action := "change", object := "toward_a_taxable_year", conditions := ["locative_93b5b05f9095", "recipient_9fb2dcf808b7", "scope_0e77e68ba547"], exceptions := ["exception_8860c71c47db", "exception_c86a5cff07dc"], temporal := [] }

theorem shardTransport9516 :
    readRule rule = ("F", "partner_s_taxable_year_a_partner",
      "change", "toward_a_taxable_year",
      ["locative_93b5b05f9095", "recipient_9fb2dcf808b7", "scope_0e77e68ba547"], ["exception_8860c71c47db", "exception_c86a5cff07dc"],
      []) := rfl

#print axioms shardTransport9516
end c337caf02

-- Original draft: clause:sha256:3f3a0a06cb1b15e5d53fecdde86bfb2236df642c8bcda3ba470557a43bfc0778
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace ce34d9434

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

def rule : CanonicalRule := { modality := "P", actor := "business_purpose_a_partnership", action := "havem", object := "taxable_year_non", conditions := ["condition_624b79d9fb37", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "recipient_9fb2dcf808b7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9515 :
    readRule rule = ("P", "business_purpose_a_partnership",
      "havem", "taxable_year_non",
      ["condition_624b79d9fb37", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "recipient_9fb2dcf808b7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9515
end ce34d9434

-- Original draft: clause:sha256:50a4856140b3454d3a0219fc6a39642e9f161cc1ffe6062404eb52529019636f
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c5bde552e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_725888d9db71", "condition_935f68319d4f", "condition_9ee7c102d734", "condition_df056ace71a1", "locative_008270ad12ac", "locative_126d69ea0fe9", "locative_6443dbe1eb52", "locative_8d57c1684306", "locative_b4db7d66bb1e", "locative_e59d5d89c0ad", "manner_cb7822b03a61", "manner_ed53ddd6bfaa", "manner_ffc38c8891ef", "purpose_7c428c8979aa", "scope_77cabbc309c4"], exceptions := ["exception_074153c5afa9"], temporal := ["during_any_taxable_year_of_the_partnership_there_ism_a_change", "during_such_taxable_year"] }

theorem shardTransport9520 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_725888d9db71", "condition_935f68319d4f", "condition_9ee7c102d734", "condition_df056ace71a1", "locative_008270ad12ac", "locative_126d69ea0fe9", "locative_6443dbe1eb52", "locative_8d57c1684306", "locative_b4db7d66bb1e", "locative_e59d5d89c0ad", "manner_cb7822b03a61", "manner_ed53ddd6bfaa", "manner_ffc38c8891ef", "purpose_7c428c8979aa", "scope_77cabbc309c4"], ["exception_074153c5afa9"],
      ["during_any_taxable_year_of_the_partnership_there_ism_a_change", "during_such_taxable_year"]) := rfl

#print axioms shardTransport9520
end c5bde552e

-- Original draft: clause:sha256:5551f11922b6ba0e296f9e29f5bcbee61b69beab500ea2a6d41f1fd378e74c89
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c306f9ddb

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

def rule : CanonicalRule := { modality := "F", actor := "taxable_year", action := "havem", object := "taxable_year", conditions := ["actor_qualifier_0ebe1e108604", "condition_8801ed9102b0", "condition_99b652419e57", "condition_fb41e1dd48cb", "locative_1ce450d87366", "locative_1ec0a7940c08", "locative_8c9e744fdc91", "manner_f3d578ad8a28", "scope_79398e2d8cad"], exceptions := ["exception_1875782b1b7c", "exception_2a753d927973", "exception_bdf0ee6125b1"], temporal := [] }

theorem shardTransport9514 :
    readRule rule = ("F", "taxable_year",
      "havem", "taxable_year",
      ["actor_qualifier_0ebe1e108604", "condition_8801ed9102b0", "condition_99b652419e57", "condition_fb41e1dd48cb", "locative_1ce450d87366", "locative_1ec0a7940c08", "locative_8c9e744fdc91", "manner_f3d578ad8a28", "scope_79398e2d8cad"], ["exception_1875782b1b7c", "exception_2a753d927973", "exception_bdf0ee6125b1"],
      []) := rfl

#print axioms shardTransport9514
end c306f9ddb

-- Original draft: clause:sha256:59890cbc4255e1adca1aec57f5ddb86a53099c1269d897d720210f0d4584e40a
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c0a830ffc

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

def rule : CanonicalRule := { modality := "F", actor := "further_change_non_required", action := "be_required", object := "required", conditions := ["condition_935f68319d4f", "locative_1ba399fb421a", "manner_a1383f157c47", "purpose_312c890d7001", "purpose_480bf1d2367b", "recipient_581e0ec975ed", "recipient_cdceb1ae727a", "recipient_f1a576374d76", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport9517 :
    readRule rule = ("F", "further_change_non_required",
      "be_required", "required",
      ["condition_935f68319d4f", "locative_1ba399fb421a", "manner_a1383f157c47", "purpose_312c890d7001", "purpose_480bf1d2367b", "recipient_581e0ec975ed", "recipient_cdceb1ae727a", "recipient_f1a576374d76", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport9517
end c0a830ffc

-- Original draft: clause:sha256:68cec5787705d401fdc3964d0dc34d2184cfb07bbb1f327785d5e14a9f53b888
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c31aefbd0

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year_1_partnership_s_taxable_year_a_partnership_treated_asm_taxpayer_the_taxable_year", action := "be_determined", object := "asm_though_the_partnership_werem_a_taxpayer", conditions := ["actor_qualifier_of_a_partnership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9513 :
    readRule rule = ("O", "taxable_year_1_partnership_s_taxable_year_a_partnership_treated_asm_taxpayer_the_taxable_year",
      "be_determined", "asm_though_the_partnership_werem_a_taxpayer",
      ["actor_qualifier_of_a_partnership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9513
end c31aefbd0

-- Original draft: clause:sha256:98bcedee90afecddf737e39746175f6f9f106771e8fd5484398760764f0170ad
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c20b5612b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "close", object := "with_respect", conditions := ["actor_qualifier_of_dispositions_a_disposition_of_entire_interest_the_67dc8c20", "locative_partnership_terminates_whether", "manner_reason_of_death_liquidation_alt_otherwisem", "recipient_partner_whose_entire_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9519 :
    readRule rule = ("O", "treatment",
      "close", "with_respect",
      ["actor_qualifier_of_dispositions_a_disposition_of_entire_interest_the_67dc8c20", "locative_partnership_terminates_whether", "manner_reason_of_death_liquidation_alt_otherwisem", "recipient_partner_whose_entire_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9519
end c20b5612b

-- Original draft: clause:sha256:bfc356ce0297277b05f2df29f33ad5c8c42b1205313ad8c887a80b1dedf7bc1a
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c39956471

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

def rule : CanonicalRule := { modality := "O", actor := "items_attributable_toward_interest", action := "be_determined", object := "determined", conditions := ["actor_coordination_c616c2d74a3d", "condition_7148a915b671", "condition_f11c6e56bc4d", "locative_363e19b10081", "locative_6443dbe1eb52", "locative_7dd7c6ffa48b", "locative_7f0206a20f73", "locative_7fcf323da8db", "locative_9762f482f88a", "locative_ca90487bbde8", "locative_daa774c074c4", "locative_fd95775ab448", "manner_744094dc7e49", "manner_9f7c269d58a0", "manner_ccbfa8acd0b1", "recipient_39951ef2bb10", "recipient_3e096d5c06b9", "recipient_50c80de45e75", "recipient_717aa9db9a44", "recipient_aa0fb0b9bcb6", "recipient_c7c3c0f39a89", "recipient_c81f4157b9e3", "recipient_e05cf3dc09b7", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := ["during_any_taxable_year_of_the_partnership_there_ism_a_change", "during_whichm_the_upper_tier_partnership_ism_a_partner"] }

theorem shardTransport9522 :
    readRule rule = ("O", "items_attributable_toward_interest",
      "be_determined", "determined",
      ["actor_coordination_c616c2d74a3d", "condition_7148a915b671", "condition_f11c6e56bc4d", "locative_363e19b10081", "locative_6443dbe1eb52", "locative_7dd7c6ffa48b", "locative_7f0206a20f73", "locative_7fcf323da8db", "locative_9762f482f88a", "locative_ca90487bbde8", "locative_daa774c074c4", "locative_fd95775ab448", "manner_744094dc7e49", "manner_9f7c269d58a0", "manner_ccbfa8acd0b1", "recipient_39951ef2bb10", "recipient_3e096d5c06b9", "recipient_50c80de45e75", "recipient_717aa9db9a44", "recipient_aa0fb0b9bcb6", "recipient_c7c3c0f39a89", "recipient_c81f4157b9e3", "recipient_e05cf3dc09b7", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      ["during_any_taxable_year_of_the_partnership_there_ism_a_change", "during_whichm_the_upper_tier_partnership_ism_a_partner"]) := rfl

#print axioms shardTransport9522
end c39956471

-- Original draft: clause:sha256:c60db0107f8e017910dbdb6527f5050e2b0a5c69f9097a8287f87b83d8ce44cf
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace c3e8bfa61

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

def rule : CanonicalRule := { modality := "F", actor := "closing", action := "close", object := "asm_the_result", conditions := ["actor_qualifier_of_partnership_year_1_general_rule", "condition_termination_of_a_partnership_plus", "locative_paragraph_2_of_this_subsection_the_taxable_year_of_a_partnership", "locative_partnership", "locative_partnership_alt_the_sale_alt_exchange_of_a_partner_s_interest", "object_qualifier_of_the_death_of_a_partner_the_entry_fef2a7c0", "scope_c"], exceptions := ["exception_asm_provided", "exception_exceptm"], temporal := [] }

theorem shardTransport9518 :
    readRule rule = ("F", "closing",
      "close", "asm_the_result",
      ["actor_qualifier_of_partnership_year_1_general_rule", "condition_termination_of_a_partnership_plus", "locative_paragraph_2_of_this_subsection_the_taxable_year_of_a_partnership", "locative_partnership", "locative_partnership_alt_the_sale_alt_exchange_of_a_partner_s_interest", "object_qualifier_of_the_death_of_a_partner_the_entry_fef2a7c0", "scope_c"], ["exception_asm_provided", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport9518
end c3e8bfa61

-- Original draft: clause:sha256:d670bb753cd2664a78998b77e7d4e93501bce3b4b4d99646038edaa6bc933f1d
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace ca10f1094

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

def rule : CanonicalRule := { modality := "O", actor := "certain_cash_basis_items_prorated_over_period_toward", action := "be_determined", object := "determined", conditions := ["actor_qualifier_6fe03c1642e7", "condition_1e3abf61a37e", "condition_df056ace71a1", "locative_1b0057203804", "locative_47ccde8c6180", "locative_55374e8bac6f", "locative_6443dbe1eb52", "locative_8019568b17cb", "locative_daa774c074c4", "manner_08d579bc733f", "manner_744094dc7e49", "recipient_3ae148046d25", "recipient_aa0fb0b9bcb6", "recipient_c7c3c0f39a89", "recipient_c81f4157b9e3", "recipient_e9bdfdba2970", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := ["exception_b11279547bc4"], temporal := ["during_any_taxable_year_of_the_partnership_there_ism_a_change"] }

theorem shardTransport9521 :
    readRule rule = ("O", "certain_cash_basis_items_prorated_over_period_toward",
      "be_determined", "determined",
      ["actor_qualifier_6fe03c1642e7", "condition_1e3abf61a37e", "condition_df056ace71a1", "locative_1b0057203804", "locative_47ccde8c6180", "locative_55374e8bac6f", "locative_6443dbe1eb52", "locative_8019568b17cb", "locative_daa774c074c4", "manner_08d579bc733f", "manner_744094dc7e49", "recipient_3ae148046d25", "recipient_aa0fb0b9bcb6", "recipient_c7c3c0f39a89", "recipient_c81f4157b9e3", "recipient_e9bdfdba2970", "scope_0e77e68ba547", "scope_272ab01808c9"], ["exception_b11279547bc4"],
      ["during_any_taxable_year_of_the_partnership_there_ism_a_change"]) := rfl

#print axioms shardTransport9521
end ca10f1094

-- Original draft: clause:sha256:f11f1af3deaacf2e8cf08e03e54140f718bf792bfaa23ba2737158ff6ab63dd8
-- 26 U.S.C. § 706 (kernel_status=pass)
namespace ca1bfa23a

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

def rule : CanonicalRule := { modality := "O", actor := "year_in", action := "be_based", object := "on_the_income", conditions := ["actor_qualifier_whichm_partnership_income_ism_includible", "adjunct_respect", "adjunct_taxable_year_of_the_partner", "locative_computing_the_taxable_income_of_a_partner", "manner_section_702_plus_section_707_c", "object_qualifier_gain_loss_deduction_alt_credit_of_the_partnership", "purpose_any_taxable_year_of_the_partnership_ending", "purpose_taxable_year_the_inclusions_required", "recipient_partnership", "scope_a"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport9512 :
    readRule rule = ("O", "year_in",
      "be_based", "on_the_income",
      ["actor_qualifier_whichm_partnership_income_ism_includible", "adjunct_respect", "adjunct_taxable_year_of_the_partner", "locative_computing_the_taxable_income_of_a_partner", "manner_section_702_plus_section_707_c", "object_qualifier_gain_loss_deduction_alt_credit_of_the_partnership", "purpose_any_taxable_year_of_the_partnership_ending", "purpose_taxable_year_the_inclusions_required", "recipient_partnership", "scope_a"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport9512
end ca1bfa23a

-- Registration of usc:us:26:706 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec706
