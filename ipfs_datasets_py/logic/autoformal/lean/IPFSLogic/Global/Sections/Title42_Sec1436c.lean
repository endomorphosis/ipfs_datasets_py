-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1436c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26512349cad0e536fa0c6406a6b8120f6bb79cc5e3a588e04fef21ce21823739
-- 42 U.S.C. § 1436c (kernel_status=pass)
namespace c0d13b521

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

def rule : CanonicalRule := { modality := "O", actor := "said_authorities", action := "be_permitted", object := "permitted", conditions := ["adjunct_f18c7547d2f6", "locative_10447f624596", "locative_4d266e3069ae", "locative_4def72f27585", "manner_5bbd2ff0bd60", "purpose_5654c2130955", "purpose_df8bf5676b97", "purpose_faa4a7fc9373", "recipient_cf09df59443a", "temporal_21a49af6279f", "temporal_3e83607380ad", "temporal_4f206d9b244e", "temporal_7b673fd3f7ac", "temporal_a5c625994226", "unclassified_prefix_00a496b01d4e"], exceptions := [], temporal := [] }

theorem shardTransport10992 :
    readRule rule = ("O", "said_authorities",
      "be_permitted", "permitted",
      ["adjunct_f18c7547d2f6", "locative_10447f624596", "locative_4d266e3069ae", "locative_4def72f27585", "manner_5bbd2ff0bd60", "purpose_5654c2130955", "purpose_df8bf5676b97", "purpose_faa4a7fc9373", "recipient_cf09df59443a", "temporal_21a49af6279f", "temporal_3e83607380ad", "temporal_4f206d9b244e", "temporal_7b673fd3f7ac", "temporal_a5c625994226", "unclassified_prefix_00a496b01d4e"], [],
      []) := rfl

#print axioms shardTransport10992
end c0d13b521

-- Original draft: clause:sha256:5b751be20771ebe32a2a7419aa22a19033a885b6f8c90bfffe88b4ec30e45b6b
-- 42 U.S.C. § 1436c (kernel_status=pass)
namespace cedd8ab06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_assured", object := "such_entities", conditions := ["locative_insurance_industry", "object_qualifier_havem_sufficient_surplus_capital", "recipient_meet_reasonably_expected_losses_reliable_accounting_systems_sound_cdeaadc8", "unclassified_prefix_on_plus_later_october_28_1991_in_establishing_fe5acdc5"], exceptions := [], temporal := [] }

theorem shardTransport10990 :
    readRule rule = ("O", "secretary",
      "be_assured", "such_entities",
      ["locative_insurance_industry", "object_qualifier_havem_sufficient_surplus_capital", "recipient_meet_reasonably_expected_losses_reliable_accounting_systems_sound_cdeaadc8", "unclassified_prefix_on_plus_later_october_28_1991_in_establishing_fe5acdc5"], [],
      []) := rfl

#print axioms shardTransport10990
end cedd8ab06

-- Original draft: clause:sha256:73a90e457e45f078f844f2796aa26a44ed67e33d0019d28d47ad8213db8d4adf
-- 42 U.S.C. § 1436c (kernel_status=pass)
namespace c0d877802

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

def rule : CanonicalRule := { modality := "P", actor := "on_plus_later_october_28", action := "purchase", object := "such_insurance", conditions := ["actor_coordination_1991_despite_any_other_provision_of_state_alt_93c00e3f", "actor_coordination_alt_indian_housing_authority_thatm_purchases_any_line_of_insurance", "adjunct_nonprofit_insurance_entity_owned_plus_controlled", "adjunct_regard", "manner_public_housing_agencies_alt_indian_housing_authorities_plus_approved", "manner_secretary", "recipient_competitive_procurement"], exceptions := [], temporal := [] }

theorem shardTransport10988 :
    readRule rule = ("P", "on_plus_later_october_28",
      "purchase", "such_insurance",
      ["actor_coordination_1991_despite_any_other_provision_of_state_alt_93c00e3f", "actor_coordination_alt_indian_housing_authority_thatm_purchases_any_line_of_insurance", "adjunct_nonprofit_insurance_entity_owned_plus_controlled", "adjunct_regard", "manner_public_housing_agencies_alt_indian_housing_authorities_plus_approved", "manner_secretary", "recipient_competitive_procurement"], [],
      []) := rfl

#print axioms shardTransport10988
end c0d877802

-- Original draft: clause:sha256:7ed5772427bffb40b3eb27e6206394807ffdad573dbe4d92d925b1d02e7e6ae4
-- 42 U.S.C. § 1436c (kernel_status=pass)
namespace cb5e1d3fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_october_28_1991", "manner_regulation_adopted", "object_qualifier_asm_set_forth_herein", "recipient_subchapter_ii_of_chapter_5_of_title_5_whichm_will_become_effective", "unclassified_prefix_on_plus_later_october_28_1991"], exceptions := [], temporal := ["after_notice_plus_comment_rulemaking_pursuant", "within_one_year"] }

theorem shardTransport10989 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_october_28_1991", "manner_regulation_adopted", "object_qualifier_asm_set_forth_herein", "recipient_subchapter_ii_of_chapter_5_of_title_5_whichm_will_become_effective", "unclassified_prefix_on_plus_later_october_28_1991"], [],
      ["after_notice_plus_comment_rulemaking_pursuant", "within_one_year"]) := rfl

#print axioms shardTransport10989
end cb5e1d3fd

-- Original draft: clause:sha256:f3b4aa5216800621f8a0fc47c92c8e89def48c6c47bfae347c8644b70976cae8
-- 42 U.S.C. § 1436c (kernel_status=pass)
namespace c855c7b40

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

def rule : CanonicalRule := { modality := "O", actor := "with_regard_toward_such_entities", action := "establish", object := "investment_guidelines", conditions := ["actor_qualifier_thatm_arem_non_so_regulated_the_secretary", "object_qualifier_thatm_arem_comparable", "recipient_state_law_regulating_the_investments_of_insurance_companies"], exceptions := [], temporal := [] }

theorem shardTransport10991 :
    readRule rule = ("O", "with_regard_toward_such_entities",
      "establish", "investment_guidelines",
      ["actor_qualifier_thatm_arem_non_so_regulated_the_secretary", "object_qualifier_thatm_arem_comparable", "recipient_state_law_regulating_the_investments_of_insurance_companies"], [],
      []) := rfl

#print axioms shardTransport10991
end c855c7b40

-- Registration of usc:us:42:1436c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1436c
