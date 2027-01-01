-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07cded47a8915b06b4f414817a1e74e2ebbb48dc79af02a83f120cc464f54f3a
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace cb7ec596f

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

def rule : CanonicalRule := { modality := "O", actor := "drawer", action := "send", object := "at_the_end_of_the_calendar_quarter", conditions := ["adjunct_7ba020aad6e6", "adjunct_a4008968c220", "condition_7bd903b14fdd", "recipient_3494865f5fef", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := ["exception_b82b2dc99e1c"], temporal := ["after_the_date_of_the_check_alt_warrant_the_a_withheld_check_alt_warrant"] }

theorem shardTransport622 :
    readRule rule = ("O", "drawer",
      "send", "at_the_end_of_the_calendar_quarter",
      ["adjunct_7ba020aad6e6", "adjunct_a4008968c220", "condition_7bd903b14fdd", "recipient_3494865f5fef", "recipient_a09b62601a06", "scope_46f789d1efee"], ["exception_b82b2dc99e1c"],
      ["after_the_date_of_the_check_alt_warrant_the_a_withheld_check_alt_warrant"]) := rfl

#print axioms shardTransport622
end cb7ec596f

-- Original draft: clause:sha256:29e7a2f3c0fe80a9aedcc86dc83c0b16976e26321a3ba39035833a11cb73a050
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace c24e2566e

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

def rule : CanonicalRule := { modality := "O", actor := "drawer", action := "hold", object := "check_alt_warrant", conditions := ["condition_cond_a_check_alt_warrant_ism_prohibited_from_e55ddf24", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_check_alt_warrant", "until_the_end_of_the_calendar_quarter"] }

theorem shardTransport620 :
    readRule rule = ("O", "drawer",
      "hold", "check_alt_warrant",
      ["condition_cond_a_check_alt_warrant_ism_prohibited_from_e55ddf24", "scope_1", "scope_b"], [],
      ["after_the_date_of_the_check_alt_warrant", "until_the_end_of_the_calendar_quarter"]) := rfl

#print axioms shardTransport620
end c24e2566e

-- Original draft: clause:sha256:4a8a2e00db3b88b921ebdeb6c55baa739e407fc40eff8f9d6b8285d7de7fed36
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace c3519bed8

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

def rule : CanonicalRule := { modality := "O", actor := "drawee", action := "transfer", object := "amount_of_a_withheld_check_alt_warrant", conditions := ["adjunct_account_of_the_drawer", "recipient_special_deposit_account_secretary_of_the_treasury_proceeds_of_withheld_foreign_checks", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "drawee",
      "transfer", "amount_of_a_withheld_check_alt_warrant",
      ["adjunct_account_of_the_drawer", "recipient_special_deposit_account_secretary_of_the_treasury_proceeds_of_withheld_foreign_checks", "scope_4"], [],
      []) := rfl

#print axioms shardTransport623
end c3519bed8

-- Original draft: clause:sha256:5081f228332ad64f624a092db421ea3e97df74a2567c66796a0830d9d86ee333
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace ce998114f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "amount_deposited", conditions := ["adjunct_1d09d2abc82c", "adjunct_7d43c3e28a7d", "condition_063e4e928da7", "condition_5257239bc80a", "condition_dfda2c2b128d", "condition_e306907e0c90", "cross_reference_32d3d9500c82", "locative_3fc80a42bf03", "manner_7cd995814938", "manner_d51581524d78", "purpose_b107f2c397d4", "recipient_8cfad988efd1", "recipient_f6ad220737a8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "secretary",
      "pay", "amount_deposited",
      ["adjunct_1d09d2abc82c", "adjunct_7d43c3e28a7d", "condition_063e4e928da7", "condition_5257239bc80a", "condition_dfda2c2b128d", "condition_e306907e0c90", "cross_reference_32d3d9500c82", "locative_3fc80a42bf03", "manner_7cd995814938", "manner_d51581524d78", "purpose_b107f2c397d4", "recipient_8cfad988efd1", "recipient_f6ad220737a8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport626
end ce998114f

-- Original draft: clause:sha256:5f75538e16f2f3f407c32f58cd6ee29cbd2fcfeb0cd74f899ac7c6dd0356d2ba
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace c1a12e7c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "accounts_of_the_drawer_plus_drawee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "secretary",
      "credit", "accounts_of_the_drawer_plus_drawee",
      [], [],
      []) := rfl

#print axioms shardTransport625
end c1a12e7c8

-- Original draft: clause:sha256:70efcedc5fa81a3fd2c5be1eff3028059b9bd8b6c150c100ce6ea9914ca2b3ab
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace cf829a398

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

def rule : CanonicalRule := { modality := "O", actor := "check_alt_warrant", action := "be_marked", object := "paid", conditions := ["locative_withheld_foreign_check_account"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "check_alt_warrant",
      "be_marked", "paid",
      ["locative_withheld_foreign_check_account"], [],
      []) := rfl

#print axioms shardTransport624
end cf829a398

-- Original draft: clause:sha256:7c448f320862622a6043741ff0e2ba6cfc0dddc25eea4a1a0ec90101f50da02a
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace ca970fe30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "release", object := "check_alt_warrant", conditions := ["condition_4cc2046924e0", "condition_e826c8039cdf", "purpose_90735624a984", "purpose_b107f2c397d4", "recipient_7e180a7735bc", "recipient_8cfad988efd1", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_check_alt_warrant", "during_the_calendar_quarter"] }

theorem shardTransport621 :
    readRule rule = ("P", "secretary",
      "release", "check_alt_warrant",
      ["condition_4cc2046924e0", "condition_e826c8039cdf", "purpose_90735624a984", "purpose_b107f2c397d4", "recipient_7e180a7735bc", "recipient_8cfad988efd1", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_check_alt_warrant", "during_the_calendar_quarter"]) := rfl

#print axioms shardTransport621
end ca970fe30

-- Original draft: clause:sha256:db3483b3144e58e75a608d273e302b4794b81e925432598ad075fa6d1b3100d1
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace c80a5013e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "check_alt_warrant_drawn", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_097d8f7df0b3", "adjunct_e2a2be5871d9", "adjunct_ec2ccbe59ce5", "adjunct_f2807e54deec", "condition_3406fd6f5bb7", "condition_92fb2f2f749d", "locative_13990527487a", "purpose_b107f2c397d4", "recipient_8cfad988efd1", "recipient_9bcc82bae526", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "secretary",
      "prohibit", "check_alt_warrant_drawn",
      ["actor_qualifier_e291e9224ac0", "adjunct_097d8f7df0b3", "adjunct_e2a2be5871d9", "adjunct_ec2ccbe59ce5", "adjunct_f2807e54deec", "condition_3406fd6f5bb7", "condition_92fb2f2f749d", "locative_13990527487a", "purpose_b107f2c397d4", "recipient_8cfad988efd1", "recipient_9bcc82bae526", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport619
end c80a5013e

-- Original draft: clause:sha256:eb0b0d833530742a68216db003d94b97f5626a6541729721367723342c102791
-- 31 U.S.C. § 3329 (kernel_status=pass)
namespace cdff7e2fd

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

def rule : CanonicalRule := { modality := "P", actor := "apply_toward_a_check_alt_warrant_whose_delivery", action := "be_withheld", object := "under_executive_order_8389_2_do_non_affect_a_requirement", conditions := ["condition_license_ism_required", "cross_reference_this_section", "locative_foreign_country", "locative_payment_of_a_claim", "manner_law", "manner_united_states_government", "purpose_delivering_plus_paying_a_check", "purpose_license", "purpose_payment_of_pay_alt_goods_bought", "recipient_authorize_delivery_plus_payment_plus_3_do_non_a19d989b", "scope_1", "scope_d", "scope_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "apply_toward_a_check_alt_warrant_whose_delivery",
      "be_withheld", "under_executive_order_8389_2_do_non_affect_a_requirement",
      ["condition_license_ism_required", "cross_reference_this_section", "locative_foreign_country", "locative_payment_of_a_claim", "manner_law", "manner_united_states_government", "purpose_delivering_plus_paying_a_check", "purpose_license", "purpose_payment_of_pay_alt_goods_bought", "recipient_authorize_delivery_plus_payment_plus_3_do_non_a19d989b", "scope_1", "scope_d", "scope_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport627
end cdff7e2fd

-- Registration of usc:us:31:3329 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3329
