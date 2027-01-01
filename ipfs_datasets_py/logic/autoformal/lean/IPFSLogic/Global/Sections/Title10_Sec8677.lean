-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c947becfe4952050275ca3f332101ff4b4bcd274694d53a5639ef308cbc11bc
-- 10 U.S.C. § 8677 (kernel_status=pass)
namespace cd5f9ce0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_vessels_of", conditions := ["condition_2395a13a1ca0", "locative_d2cffc3601ca", "locative_d74815bcf380", "object_qualifier_a1f0d4214fe2", "purpose_d9505961def9", "recipient_42be389aa47c"], exceptions := [], temporal := [] }

theorem shardTransport12364 :
    readRule rule = ("P", "secretary",
      "dispose", "of_vessels_of",
      ["condition_2395a13a1ca0", "locative_d2cffc3601ca", "locative_d74815bcf380", "object_qualifier_a1f0d4214fe2", "purpose_d9505961def9", "recipient_42be389aa47c"], [],
      []) := rfl

#print axioms shardTransport12364
end cd5f9ce0f

-- Original draft: clause:sha256:747d6e5a2429061b093088744014cc1f8616a28186be00e895fcf0268183a897
-- 10 U.S.C. § 8677 (kernel_status=pass)
namespace cba76b3d1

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

def rule : CanonicalRule := { modality := "P", actor := "by_law", action := "substitute", object := "another_vessel_of_the_same_class", conditions := ["actor_qualifier_thatm_names_a_specific_vessel_asm_being_authorized_ba154d8d", "condition_in_the_case_of_an_authorization", "condition_vessel_substituted_hasm_virtually_identical_capabilities_asm_the_named_vessel", "purpose_disposal_of_such_a_vessel"], exceptions := [], temporal := [] }

theorem shardTransport12363 :
    readRule rule = ("P", "by_law",
      "substitute", "another_vessel_of_the_same_class",
      ["actor_qualifier_thatm_names_a_specific_vessel_asm_being_authorized_ba154d8d", "condition_in_the_case_of_an_authorization", "condition_vessel_substituted_hasm_virtually_identical_capabilities_asm_the_named_vessel", "purpose_disposal_of_such_a_vessel"], [],
      []) := rfl

#print axioms shardTransport12363
end cba76b3d1

-- Original draft: clause:sha256:c6a4a4329281d30d703e93c8f56cfc7da30b19f2d8d86b8e10f2279be22e9a14
-- 10 U.S.C. § 8677 (kernel_status=pass)
namespace ca91f12a9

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

def rule : CanonicalRule := { modality := "P", actor := "naval_vessel_non", action := "be_disposed", object := "of", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_whichm_such_notice_ism_sent", "condition_subsection_a", "locative_writing_of_the_proposed_disposition_plus_b_30_633d7395", "manner_applicable_provisions_of_law_but_only", "manner_sale_lease_grant_loan_barter_transfer_alt_otherwisem", "recipient_another_nation_whether", "recipient_those_committees", "scope_1", "scope_b", "scope_other_vessels"], exceptions := [], temporal := ["after_a_the_secretary_of_the_navy_notifies_the_committee"] }

theorem shardTransport12365 :
    readRule rule = ("P", "naval_vessel_non",
      "be_disposed", "of",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_whichm_such_notice_ism_sent", "condition_subsection_a", "locative_writing_of_the_proposed_disposition_plus_b_30_633d7395", "manner_applicable_provisions_of_law_but_only", "manner_sale_lease_grant_loan_barter_transfer_alt_otherwisem", "recipient_another_nation_whether", "recipient_those_committees", "scope_1", "scope_b", "scope_other_vessels"], [],
      ["after_a_the_secretary_of_the_navy_notifies_the_committee"]) := rfl

#print axioms shardTransport12365
end ca91f12a9

-- Original draft: clause:sha256:ca4f20808f7ab9f7443e2c588ac80dab83ea3fea5c157bbc9c8822c6bad11485
-- 10 U.S.C. § 8677 (kernel_status=pass)
namespace c8460a991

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

def rule : CanonicalRule := { modality := "P", actor := "lease_alt_loan", action := "be_made", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_such_a_vessel_under_such_a_law", "condition_only", "object_qualifier_alt_chapter_2_of_part_ii_of_the_eb9836bb", "object_qualifier_of_chapter_6_of_the_arms_export_control_act_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport12362 :
    readRule rule = ("P", "lease_alt_loan",
      "be_made", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_such_a_vessel_under_such_a_law", "condition_only", "object_qualifier_alt_chapter_2_of_part_ii_of_the_eb9836bb", "object_qualifier_of_chapter_6_of_the_arms_export_control_act_et_seq"], [],
      []) := rfl

#print axioms shardTransport12362
end c8460a991

-- Original draft: clause:sha256:e24830c7c77806cdc9bd550406a038a011676c0490740171b0a0b6c1cb3e08c1
-- 10 U.S.C. § 8677 (kernel_status=pass)
namespace cb3cfa0cc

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

def rule : CanonicalRule := { modality := "F", actor := "naval_vessel", action := "be_disposed", object := "of", conditions := ["actor_qualifier_thatm_ism_in_excess_of_3_000_tons_b6713bad", "manner_law_enacted", "manner_sale_lease_grant_loan_barter_transfer_alt_otherwisem", "recipient_another_nation_whether", "scope_a", "scope_larger_alt_newer_vessels"], exceptions := ["exception_disposal_of_thatm_vessel", "exception_disposal_of_thatm_vessel_alt_of_a_vessel_3b6ce56e"], temporal := ["after_august_5_1974"] }

theorem shardTransport12361 :
    readRule rule = ("F", "naval_vessel",
      "be_disposed", "of",
      ["actor_qualifier_thatm_ism_in_excess_of_3_000_tons_b6713bad", "manner_law_enacted", "manner_sale_lease_grant_loan_barter_transfer_alt_otherwisem", "recipient_another_nation_whether", "scope_a", "scope_larger_alt_newer_vessels"], ["exception_disposal_of_thatm_vessel", "exception_disposal_of_thatm_vessel_alt_of_a_vessel_3b6ce56e"],
      ["after_august_5_1974"]) := rfl

#print axioms shardTransport12361
end cb3cfa0cc

-- Registration of usc:us:10:8677 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8677
