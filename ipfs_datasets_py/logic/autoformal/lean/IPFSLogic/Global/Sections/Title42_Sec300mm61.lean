-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66fba9012eee461665b5a2cf80488e0ede01233c6e35706d0428766787ea4f2b
-- 42 U.S.C. § 300mm-61 (kernel_status=pass)
namespace c0f3dbe5e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "be_deposited", object := "into_the_fund", conditions := ["actor_qualifier_d58ee544f81c", "adjunct_02e34dbfbda5", "adjunct_18dafa160814", "adjunct_1bc918dbc5c7", "adjunct_4ad312f27285", "adjunct_8d4d6ffb94f0", "adjunct_9bc6f8c08108", "locative_7906c4459c7a", "locative_c675194a9fac", "manner_57b5cdda21d0", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "manner_ed5d405cec8f", "purpose_1ce9e19b6c1a", "purpose_3302b5a9d744", "purpose_33d5c931fc71", "purpose_4068a9f97000", "purpose_4f844a6cf742", "purpose_64b1d539774d", "purpose_7305aa448fbe", "purpose_8ec4ec41e504", "purpose_a91e42eefd8e", "purpose_a94eec41f622", "purpose_aa4cca9c0a08", "purpose_aea08789bdc4", "purpose_b798a1a0e800", "purpose_bd193272ac37", "purpose_eb2cbeba6c79", "purpose_ee48957f35ed", "purpose_fd47f61e552d", "recipient_a6f68f81579b", "recipient_c75d302c5f92", "recipient_c9027cbb6d11", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26995 :
    readRule rule = ("O", "funding_out",
      "be_deposited", "into_the_fund",
      ["actor_qualifier_d58ee544f81c", "adjunct_02e34dbfbda5", "adjunct_18dafa160814", "adjunct_1bc918dbc5c7", "adjunct_4ad312f27285", "adjunct_8d4d6ffb94f0", "adjunct_9bc6f8c08108", "locative_7906c4459c7a", "locative_c675194a9fac", "manner_57b5cdda21d0", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "manner_ed5d405cec8f", "purpose_1ce9e19b6c1a", "purpose_3302b5a9d744", "purpose_33d5c931fc71", "purpose_4068a9f97000", "purpose_4f844a6cf742", "purpose_64b1d539774d", "purpose_7305aa448fbe", "purpose_8ec4ec41e504", "purpose_a91e42eefd8e", "purpose_a94eec41f622", "purpose_aa4cca9c0a08", "purpose_aea08789bdc4", "purpose_b798a1a0e800", "purpose_bd193272ac37", "purpose_eb2cbeba6c79", "purpose_ee48957f35ed", "purpose_fd47f61e552d", "recipient_a6f68f81579b", "recipient_c75d302c5f92", "recipient_c9027cbb6d11", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26995
end c0f3dbe5e

-- Original draft: clause:sha256:d697e2a06a9bfb2901356c9f50a7bc43359b16e839f9c70b1ba1bf1869d01f14
-- 42 U.S.C. § 300mm-61 (kernel_status=pass)
namespace c5733be6f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_such_paragraph", "adjunct_2032", "adjunct_youth", "purpose_emerging_health_impacts", "purpose_fiscal_years_2023", "purpose_research_cohort", "recipient_carry_out_subsection_c_of", "scope_4"], exceptions := ["exception_paragraph_1_the_amounts"], temporal := [] }

theorem shardTransport26997 :
    readRule rule = ("F", "limitation",
      "be_used", "used",
      ["actor_qualifier_made_available_under_such_paragraph", "adjunct_2032", "adjunct_youth", "purpose_emerging_health_impacts", "purpose_fiscal_years_2023", "purpose_research_cohort", "recipient_carry_out_subsection_c_of", "scope_4"], ["exception_paragraph_1_the_amounts"],
      []) := rfl

#print axioms shardTransport26997
end c5733be6f

-- Original draft: clause:sha256:e00d14096e975c9558b3746391fd50ab6b54bb735287569a5f9db6f8c64f50e1
-- 42 U.S.C. § 300mm-61 (kernel_status=pass)
namespace ccf0dd58c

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

def rule : CanonicalRule := { modality := "P", actor := "limits_on_spending", action := "be_available", object := "available", conditions := ["actor_qualifier_f7462f1f3936", "adjunct_0b84f473fa9c", "adjunct_30df947cc2b7", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_7906c4459c7a", "locative_df1af6ed0739", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "object_qualifier_897fc22d3fb9", "purpose_0e591f12d69f", "purpose_2eec47d8c9ee", "purpose_36ea4f56f680", "purpose_5d77c3c901bc", "purpose_a91e42eefd8e", "purpose_b798a1a0e800", "purpose_d00abe2a770e", "purpose_dd0c6ff78ef6", "purpose_fd47f61e552d", "recipient_7bf220b124d1", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_december_18_2015_plus_b"] }

theorem shardTransport26998 :
    readRule rule = ("P", "limits_on_spending",
      "be_available", "available",
      ["actor_qualifier_f7462f1f3936", "adjunct_0b84f473fa9c", "adjunct_30df947cc2b7", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_7906c4459c7a", "locative_df1af6ed0739", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "object_qualifier_897fc22d3fb9", "purpose_0e591f12d69f", "purpose_2eec47d8c9ee", "purpose_36ea4f56f680", "purpose_5d77c3c901bc", "purpose_a91e42eefd8e", "purpose_b798a1a0e800", "purpose_d00abe2a770e", "purpose_dd0c6ff78ef6", "purpose_fd47f61e552d", "recipient_7bf220b124d1", "scope_be0b40ece2d0"], [],
      ["before_december_18_2015_plus_b"]) := rfl

#print axioms shardTransport26998
end ccf0dd58c

-- Original draft: clause:sha256:ea05aeecc035915b330e521505540bd6f1047c40c1c04e2d015e435265ffea88
-- 42 U.S.C. § 300mm-61 (kernel_status=pass)
namespace c8fb4ace5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Education and outreach For the purpose of carrying out , for fiscal year 2016 and each subsequent fiscal year", amount := "750,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport26999 :
    readFeeItem rule = ("Education and outreach For the purpose of carrying out , for fiscal year 2016 and each subsequent fiscal year", "750,000", "", ["(3)"], []) := rfl

#print axioms shardTransport26999
end c8fb4ace5

-- Original draft: clause:sha256:fc6bf0932d154bb8c9c65757a065502222744eb724c681917d0aef9942ba6d72
-- 42 U.S.C. § 300mm-61 (kernel_status=pass)
namespace cd1c13a77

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_toward_remain_available_till_expended_amounts_deposited_into_the_fund", action := "remain", object := "available", conditions := ["actor_qualifier_including_amounts_deposited_under_paragraph_2_asm_in_55755490", "adjunct_fiscal_year_2090", "cross_reference_this_subsection", "locative_this_subchapter", "purpose_purposes_described", "purpose_such_fiscal_year_plus_any_subsequent_fiscal_year", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport26996 :
    readRule rule = ("O", "amounts_toward_remain_available_till_expended_amounts_deposited_into_the_fund",
      "remain", "available",
      ["actor_qualifier_including_amounts_deposited_under_paragraph_2_asm_in_55755490", "adjunct_fiscal_year_2090", "cross_reference_this_subsection", "locative_this_subchapter", "purpose_purposes_described", "purpose_such_fiscal_year_plus_any_subsequent_fiscal_year", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport26996
end cd1c13a77

-- Registration of usc:us:42:300mm-61 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm61
