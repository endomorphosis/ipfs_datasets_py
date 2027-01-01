-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbf86d8d27f6b9822092baeb13052ec2c578ee6c76870e4b3d2f9d20f42eef9
-- 12 U.S.C. § 16 (kernel_status=pass)
namespace cf86718ad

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_comptroller_of_the_currency", "cross_reference_this_section", "recipient_authority_under_subchapter_xv_of_chapter_3"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "authority",
      "be_in", "addition",
      ["actor_qualifier_of_the_comptroller_of_the_currency", "cross_reference_this_section", "recipient_authority_under_subchapter_xv_of_chapter_3"], [],
      []) := rfl

#print axioms shardTransport622
end cf86718ad

-- Original draft: clause:sha256:171affcd57e92cc37fc42b68ba678550c78baec9ad11056c69a431ede4f59e0f
-- 12 U.S.C. § 16 (kernel_status=pass)
namespace c07879e0c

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_derived_from_any_assessment_fee_alt_charge_collected_5dd37f93", "manner_comptroller_of_the_currency", "manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "funds",
      "be_deposited", "deposited",
      ["actor_qualifier_derived_from_any_assessment_fee_alt_charge_collected_5dd37f93", "manner_comptroller_of_the_currency", "manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport621
end c07879e0c

-- Original draft: clause:sha256:3021252e7806728158fb60daf6491bd8447f0b47de7d1b3c21e61763d3c6ed4b
-- 12 U.S.C. § 16 (kernel_status=pass)
namespace ceaa28b5e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "take", object := "into_account_the_nature_plus_scope_of_the_activities", conditions := ["actor_qualifier_of_the_currency", "object_qualifier_amount_plus_type_of_assets", "object_qualifier_of_the_entity", "object_qualifier_plus_any_other_factor_asm_the_comptroller_of_af70be13", "object_qualifier_thatm_the_entity_holds_the_financial_plus_managerial_condition_of_the_entity", "unclassified_prefix_in_establishing_the_amount_of_an_assessment_fee_9ebe278f"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("P", "comptroller",
      "take", "into_account_the_nature_plus_scope_of_the_activities",
      ["actor_qualifier_of_the_currency", "object_qualifier_amount_plus_type_of_assets", "object_qualifier_of_the_entity", "object_qualifier_plus_any_other_factor_asm_the_comptroller_of_af70be13", "object_qualifier_thatm_the_entity_holds_the_financial_plus_managerial_condition_of_the_entity", "unclassified_prefix_in_establishing_the_amount_of_an_assessment_fee_9ebe278f"], [],
      []) := rfl

#print axioms shardTransport620
end ceaa28b5e

-- Original draft: clause:sha256:973650c6f6dc05c40667d0f506c2bc3046068d748103d9e9119b8e1a5cc8530d
-- 12 U.S.C. § 16 (kernel_status=pass)
namespace c3b504989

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "collect", object := "assessment_fee_alt_other_charge", conditions := ["actor_qualifier_of_the_currency", "adjunct_any_entity_described", "locative_asm_the_comptroller_determines_ism_necessary_alt_appropriate", "recipient_carry_out_the_responsibilities_of_the_office_of_7efee64a"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "comptroller",
      "collect", "assessment_fee_alt_other_charge",
      ["actor_qualifier_of_the_currency", "adjunct_any_entity_described", "locative_asm_the_comptroller_determines_ism_necessary_alt_appropriate", "recipient_carry_out_the_responsibilities_of_the_office_of_7efee64a"], [],
      []) := rfl

#print axioms shardTransport619
end c3b504989

-- Registration of usc:us:12:16 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec16
