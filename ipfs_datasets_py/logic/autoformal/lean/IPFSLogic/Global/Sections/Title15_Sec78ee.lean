-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20946fb49c3e4be2bd74922245ca3f39fd6a54e8b9a881c084012e68d82ad17f
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace cc40e9421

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

def rule : CanonicalRule := { modality := "O", actor := "off_exchange_trades", action := "pay", object := "toward_the_commission_a_fee_at_a_rate_equal", conditions := ["actor_qualifier_730f2e772f85", "adjunct_55b263a8da0d", "adjunct_af5719a9deba", "adjunct_d70185357287", "adjunct_d75729f37d57", "condition_87234bfc2b3b", "condition_bd38ef3434f2", "manner_75009979dcba", "recipient_5d3e21cdb926", "recipient_b3e15ecfa091", "scope_be0b40ece2d0"], exceptions := ["exception_f7b0283b6eac"], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("O", "off_exchange_trades",
      "pay", "toward_the_commission_a_fee_at_a_rate_equal",
      ["actor_qualifier_730f2e772f85", "adjunct_55b263a8da0d", "adjunct_af5719a9deba", "adjunct_d70185357287", "adjunct_d75729f37d57", "condition_87234bfc2b3b", "condition_bd38ef3434f2", "manner_75009979dcba", "recipient_5d3e21cdb926", "recipient_b3e15ecfa091", "scope_be0b40ece2d0"], ["exception_f7b0283b6eac"],
      []) := rfl

#print axioms shardTransport8751
end cc40e9421

-- Original draft: clause:sha256:56a4541f49a415127bc96f18c83ff3ca6f6c8b54d6b2cc52ba396bb10326c9cf
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c5172cafa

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

def rule : CanonicalRule := { modality := "O", actor := "lapse", action := "continue", object := "toward_collect_asm_offsetting_collections_the_fees_plus_assessments_under_subsections_b", conditions := ["actor_qualifier_of_appropriation_cond_on_the_first_day_of_220e93ae", "condition_on_the_first_day_of_a_fiscal_year_c773860b", "locative_effect", "object_qualifier_c_plus_d_at_the_rate", "scope_k"], exceptions := [], temporal := ["after_the_date_such_a_regular_appropriation_ism_enacted", "during_the_preceding_fiscal_year", "until_60_days"] }

theorem shardTransport8759 :
    readRule rule = ("O", "lapse",
      "continue", "toward_collect_asm_offsetting_collections_the_fees_plus_assessments_under_subsections_b",
      ["actor_qualifier_of_appropriation_cond_on_the_first_day_of_220e93ae", "condition_on_the_first_day_of_a_fiscal_year_c773860b", "locative_effect", "object_qualifier_c_plus_d_at_the_rate", "scope_k"], [],
      ["after_the_date_such_a_regular_appropriation_ism_enacted", "during_the_preceding_fiscal_year", "until_60_days"]) := rfl

#print axioms shardTransport8759
end c5172cafa

-- Original draft: clause:sha256:6917d598ec0943696a069b9a2765fe1af7eda1a75dcf7f5bedd9cce2887afe05
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c45b5732b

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_traded_securities", action := "pay", object := "toward_the_commission_a_fee_at_a_rate_equal", conditions := ["adjunct_27b8568467f8", "adjunct_9eafa4209942", "condition_83dabc5de4ca", "recipient_b9684cb35e1e", "scope_8cca9bdc8360"], exceptions := ["exception_f7b0283b6eac"], temporal := [] }

theorem shardTransport8750 :
    readRule rule = ("O", "exchange_traded_securities",
      "pay", "toward_the_commission_a_fee_at_a_rate_equal",
      ["adjunct_27b8568467f8", "adjunct_9eafa4209942", "condition_83dabc5de4ca", "recipient_b9684cb35e1e", "scope_8cca9bdc8360"], ["exception_f7b0283b6eac"],
      []) := rfl

#print axioms shardTransport8750
end c45b5732b

-- Original draft: clause:sha256:83c7394a51e39a08f84bba82505ca3ce0082ba1b67dbcaba0cc6cc8a4c3e7b6d
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c9ee91f63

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order", conditions := ["condition_a4176e3be004", "condition_bbb77aef4a71", "condition_f909848970db", "cross_reference_3c247e679c99", "cross_reference_6558c1110a27", "manner_710368bc80d9", "object_qualifier_07f264aed67b", "purpose_bff460f21375", "purpose_fb77eb365c68", "recipient_4423422a10df", "recipient_52127704454b", "recipient_85a1087ba50f", "recipient_cb38d67947a0", "recipient_d00617e0db7d"], exceptions := [], temporal := ["during_such_five_month_period_plus_assessments_collected"] }

theorem shardTransport8756 :
    readRule rule = ("O", "commission",
      "by", "order",
      ["condition_a4176e3be004", "condition_bbb77aef4a71", "condition_f909848970db", "cross_reference_3c247e679c99", "cross_reference_6558c1110a27", "manner_710368bc80d9", "object_qualifier_07f264aed67b", "purpose_bff460f21375", "purpose_fb77eb365c68", "recipient_4423422a10df", "recipient_52127704454b", "recipient_85a1087ba50f", "recipient_cb38d67947a0", "recipient_d00617e0db7d"], [],
      ["during_such_five_month_period_plus_assessments_collected"]) := rfl

#print axioms shardTransport8756
end c9ee91f63

-- Original draft: clause:sha256:853d2a7943496092abb637ffab5ee73445a62a68e679d9a1b0601f239a0f8088
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c531654a6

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_president", action := "submit", object := "budget", conditions := ["adjunct_b3f581251393", "locative_83d0503f7ab4", "manner_823906b82502", "object_qualifier_f1ad400be872", "object_quantifier_bec1687971e3", "purpose_59c51edf99a7", "recipient_6a2cbafb0056", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8761 :
    readRule rule = ("O", "submission_toward_congress_the_president",
      "submit", "budget",
      ["adjunct_b3f581251393", "locative_83d0503f7ab4", "manner_823906b82502", "object_qualifier_f1ad400be872", "object_quantifier_bec1687971e3", "purpose_59c51edf99a7", "recipient_6a2cbafb0056", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8761
end c531654a6

-- Original draft: clause:sha256:93595357f4e871718bb59f1f723390f7ddfc1314dddb2389ffa96a079f7b2b04
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace cccff349b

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_commission", action := "publish", object := "in_the_federal_register_notices", conditions := ["adjunct_3954eb8743f5", "adjunct_debd3c6b62f4", "adjunct_e84be9f9d506", "cross_reference_03870c04d399", "object_qualifier_b4b385401dac", "purpose_079fb8050560", "purpose_df4943405dd7", "recipient_cb38d67947a0", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport8754 :
    readRule rule = ("O", "publication_the_commission",
      "publish", "in_the_federal_register_notices",
      ["adjunct_3954eb8743f5", "adjunct_debd3c6b62f4", "adjunct_e84be9f9d506", "cross_reference_03870c04d399", "object_qualifier_b4b385401dac", "purpose_079fb8050560", "purpose_df4943405dd7", "recipient_cb38d67947a0", "scope_d3cb462d0950"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport8754
end cccff349b

-- Original draft: clause:sha256:9ae60bb97db5d74f424dcc73d99b5ecf2f56544a0fad7025f9439a66912fccc5
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c04f0e2d8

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_rate_prescribed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1_alt_2_plus_published_under_subsection_g", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("F", "adjusted_rate_prescribed",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1_alt_2_plus_published_under_subsection_g", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport8758
end c04f0e2d8

-- Original draft: clause:sha256:9c555b6c5f4b7224849ff080c8aaa55350b32d1ccd0eefa621b235173f2f324f
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace cf453d79e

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "prepare", object := "plus_submit_a_budget", conditions := ["actor_coordination_606b983f0728", "actor_qualifier_47ba58c935b9", "recipient_c276947fbe33", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport8760 :
    readRule rule = ("O", "transmittal",
      "prepare", "plus_submit_a_budget",
      ["actor_coordination_606b983f0728", "actor_qualifier_47ba58c935b9", "recipient_c276947fbe33", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport8760
end cf453d79e

-- Original draft: clause:sha256:b227bc6d114e54143056795c72203b51ea945855848c56435a99d36534d93ee8
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace cc392d75b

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_application_the_rates_per_1_000_000_required_by_this_section", action := "be_applied", object := "pro_rata", conditions := ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8755 :
    readRule rule = ("O", "pro_rata_application_the_rates_per_1_000_000_required_by_this_section",
      "be_applied", "pro_rata",
      ["recipient_amounts_plus_balances_of_less_thanm_1_000_000", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8755
end cc392d75b

-- Original draft: clause:sha256:cd0a547888e4cadc44ca78572793152f3156bef1e9182508212c8c5dd1fe482e
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c41b113da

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

def rule : CanonicalRule := { modality := "O", actor := "dates", action := "be_paid", object := "paid", conditions := ["actor_coordination_c_plus_d_of_this_section", "adjunct_alt", "adjunct_preceding_january_1_plus_ending_at_the_close_1d315114", "adjunct_preceding_september_1_plus_ending_at_the_close_98fd5d04", "adjunct_respect", "manner_subsections_b", "purpose_payments_the_fees_plus_assessments_required", "recipient_transactions_plus_sales_occurring", "scope_1", "scope_e"], exceptions := [], temporal := ["before_march_15", "before_september_25", "during_the_period_beginning"] }

theorem shardTransport8752 :
    readRule rule = ("O", "dates",
      "be_paid", "paid",
      ["actor_coordination_c_plus_d_of_this_section", "adjunct_alt", "adjunct_preceding_january_1_plus_ending_at_the_close_1d315114", "adjunct_preceding_september_1_plus_ending_at_the_close_98fd5d04", "adjunct_respect", "manner_subsections_b", "purpose_payments_the_fees_plus_assessments_required", "recipient_transactions_plus_sales_occurring", "scope_1", "scope_e"], [],
      ["before_march_15", "before_september_25", "during_the_period_beginning"]) := rfl

#print axioms shardTransport8752
end c41b113da

-- Original draft: clause:sha256:e9a38f2be45748c8771770754d5fde43469a7d69c0b5b3bf54f0cd986d0b94e8
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c94ca33c6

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission_by_rule", action := "exempt", object := "any_sale", conditions := ["adjunct_any_fee_alt_assessment_imposed", "adjunct_public_interest_the_equal_regulation_of_markets_plus_a40c3629", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "manner_this_section", "object_qualifier_of_securities_alt_any_class_of_sales_of_securities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8753 :
    readRule rule = ("P", "exemptions_the_commission_by_rule",
      "exempt", "any_sale",
      ["adjunct_any_fee_alt_assessment_imposed", "adjunct_public_interest_the_equal_regulation_of_markets_plus_a40c3629", "condition_commission_finds_thatm_such_exemption_ism_consistent", "condition_commission_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "manner_this_section", "object_qualifier_of_securities_alt_any_class_of_sales_of_securities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8753
end c94ca33c6

-- Original draft: clause:sha256:f9b46e4f69a8a04ca912bb0cf865f185b88d32e3bb717f9dd3bd48e309f14ced
-- 15 U.S.C. § 78ee (kernel_status=pass)
namespace c128e66f4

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_required", object := "required", conditions := ["adjunct_provisions_of", "cross_reference_this_subsection", "locative_exercising_its_authority", "recipient_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8757 :
    readRule rule = ("F", "review",
      "be_required", "required",
      ["adjunct_provisions_of", "cross_reference_this_subsection", "locative_exercising_its_authority", "recipient_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8757
end c128e66f4

-- Registration of usc:us:15:78ee is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78ee
