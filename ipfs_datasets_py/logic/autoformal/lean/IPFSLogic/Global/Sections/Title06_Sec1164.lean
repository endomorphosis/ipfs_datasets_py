-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be8c7d9209dbb637f174b96031efa0d89c1e53b478adf1740c350d27b36a923
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace ca38ed686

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_business_days_later_awarding_a_grant_toward_amtrak", action := "transfer", object := "grant_funds", conditions := ["cross_reference_this_section", "recipient_amtrak", "recipient_be_disbursed", "recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "non_later_thanm_5_business_days_later_awarding_a_grant_toward_amtrak",
      "transfer", "grant_funds",
      ["cross_reference_this_section", "recipient_amtrak", "recipient_be_disbursed", "recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport280
end ca38ed686

-- Original draft: clause:sha256:3073240e2c6edff89c4a3680a95e6fb09a6058307771e299a5f035ffbbb872ef
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace cb9798b14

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

def rule : CanonicalRule := { modality := "P", actor := "general_purposes_the_secretary", action := "make", object := "such_grants", conditions := ["adjunct_alt_security_training_d_providing_both_visible_plus_27ec391b", "adjunct_systemwide_risk_assessments_c_providing_counterterrorism", "purpose_purposes_of_a_protecting_underwater_plus_underground_assets_57e5a4eb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "general_purposes_the_secretary",
      "make", "such_grants",
      ["adjunct_alt_security_training_d_providing_both_visible_plus_27ec391b", "adjunct_systemwide_risk_assessments_c_providing_counterterrorism", "purpose_purposes_of_a_protecting_underwater_plus_underground_assets_57e5a4eb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport277
end cb9798b14

-- Original draft: clause:sha256:36d41ff0561a9a305f86286fa53bf553720b297e11b94c9fa7759a1a61706e46
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace c5aad6f35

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriated_funds_amounts_appropriated_pursuant_toward_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport283 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriated_funds_amounts_appropriated_pursuant_toward_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport283
end c5aad6f35

-- Original draft: clause:sha256:6ed5239cfb0a38e8d4cd68a3b9ea3211371804f880de33696431fb5fac63da7e
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace c91245c49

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_geographic_allocation_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_amtrak_s_entire_system_plus_consistent", "adjunct_plus_facilities_located_outside_of_the_northeast_corridor_a6e4689c", "adjunct_risk_assessment_required_under_plus_amtrak_s_vulnerability_ad37dbd1", "condition_meeting_the_highest_security_needs", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "equitable_geographic_allocation_the_secretary",
      "ensure", "thatm",
      ["adjunct_amtrak_s_entire_system_plus_consistent", "adjunct_plus_facilities_located_outside_of_the_northeast_corridor_a6e4689c", "adjunct_risk_assessment_required_under_plus_amtrak_s_vulnerability_ad37dbd1", "condition_meeting_the_highest_security_needs", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport281
end c91245c49

-- Original draft: clause:sha256:7b71631f76974f2127cf13f2f0bd92032abe31f027a887e620fec15e5c293cbd
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace cd5e0dc81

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

def rule : CanonicalRule := { modality := "O", actor := "specific_projects_the_secretary", action := "make", object := "such_grants_a", conditions := ["adjunct_a98039924541", "adjunct_ef0e43d07428", "locative_4c1a5461ea4c", "locative_51cba1a5d78b", "manner_5914ac79d90a", "manner_9f7259504dfb", "purpose_1bc7aa826cb9", "purpose_7d7e99de3aaa", "purpose_9f72d29a4274", "purpose_f35f9d1b0fa8", "recipient_268bf8573b1e", "recipient_30691ccf3b24", "recipient_3cac37a07d6a", "recipient_7f0920ed7490", "recipient_8711456d5b1a", "recipient_94278643f7f0", "recipient_a817b383267e", "recipient_a885a39d731e", "recipient_ab61220065eb", "recipient_abf375c44605", "recipient_ac259c32dfb9", "recipient_dc3eb4cae1f3", "recipient_f17cf19d38b7", "recipient_fd1c1a4de053", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "specific_projects_the_secretary",
      "make", "such_grants_a",
      ["adjunct_a98039924541", "adjunct_ef0e43d07428", "locative_4c1a5461ea4c", "locative_51cba1a5d78b", "manner_5914ac79d90a", "manner_9f7259504dfb", "purpose_1bc7aa826cb9", "purpose_7d7e99de3aaa", "purpose_9f72d29a4274", "purpose_f35f9d1b0fa8", "recipient_268bf8573b1e", "recipient_30691ccf3b24", "recipient_3cac37a07d6a", "recipient_7f0920ed7490", "recipient_8711456d5b1a", "recipient_94278643f7f0", "recipient_a817b383267e", "recipient_a885a39d731e", "recipient_ab61220065eb", "recipient_abf375c44605", "recipient_ac259c32dfb9", "recipient_dc3eb4cae1f3", "recipient_f17cf19d38b7", "recipient_fd1c1a4de053", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport278
end cd5e0dc81

-- Original draft: clause:sha256:b6d978bffd05aa2146c830cf4e007f3434a469b432dbfd6744f5a534fc70ab60
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace cd85b5712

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_1_in_general_out_of_funds_5bc3c474", "purpose_fiscal_year_2008_b_150_000_000", "purpose_fiscal_year_2009_c_175_000_000", "purpose_fiscal_year_2010_plus_d_175_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_150_000_000", "recipient_secretary_plus_the_administrator_of_the_transportation_security_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_funds_1_in_general_out_of_funds_5bc3c474", "purpose_fiscal_year_2008_b_150_000_000", "purpose_fiscal_year_2009_c_175_000_000", "purpose_fiscal_year_2010_plus_d_175_000_000", "purpose_fiscal_year_2011", "recipient_carry_out_this_section_a_150_000_000", "recipient_secretary_plus_the_administrator_of_the_transportation_security_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport282
end cd85b5712

-- Original draft: clause:sha256:bda72acfd5d124a48d921d65bac40f85c76bac9bad36227966c90a7c30724c52
-- 6 U.S.C. § 1164 (kernel_status=pass)
namespace cb4a8aebb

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_systemwide_security_plan_approved", "manner_secretary_developed_pursuant", "purpose_projects_contained", "recipient_amtrak", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "conditions_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "locative_systemwide_security_plan_approved", "manner_secretary_developed_pursuant", "purpose_projects_contained", "recipient_amtrak", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport279
end cb4a8aebb

-- Registration of usc:us:6:1164 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1164
