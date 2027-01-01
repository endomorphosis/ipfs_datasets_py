-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16163a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c002c5bd1e0ec56795c6227d683735dbed003eed65bc019affb86d56aa21e12
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c35c6ca14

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_the", object := "monthly_amount_payable_under_sections_16162_plus_16162a", conditions := ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "cross_reference_this_section", "recipient_member_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "monthly_rate",
      "be_the", "monthly_amount_payable_under_sections_16162_plus_16162a",
      ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "cross_reference_this_section", "recipient_member_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3556
end c35c6ca14

-- Original draft: clause:sha256:3c6d9a20074b7317e5ca1ddfaebf921935de07f3ca67720ed4f894dafef7ab83
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace cdfd2393d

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

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_revocation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "modification_alt_revocation",
      "be_made", "made",
      ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport3553
end cdfd2393d

-- Original draft: clause:sha256:47d65c871ead5588836b3d14226e9754bbd1301eda929e5881a4170fb8b8909d
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c3a5b5667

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "a_the_manner_of_authorizing_the_transfer_of_entitlements", conditions := ["cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_plus_c_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "such_regulations",
      "specify", "a_the_manner_of_authorizing_the_transfer_of_entitlements",
      ["cross_reference_f_2", "cross_reference_this_section", "manner_subsection_b_plus_c_the_manner_plus_effect_of_an_election", "recipient_modify_alt_revoke_a_transfer_of_entitlement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3561
end c3a5b5667

-- Original draft: clause:sha256:4bf140f685752c5df94ee218bf539432af0ab0cf6fd0098cd9964ba36147620c
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c9db8ccd5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_charged", object := "against_the_entitlement", conditions := ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_e93c8d2df68b", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "use",
      "be_charged", "against_the_entitlement",
      ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_e93c8d2df68b", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3555
end c9db8ccd5

-- Original draft: clause:sha256:667e5f3dc9737431d5f16c233f7088acee2d56530d7d1025ac01f090605cb549
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c21161d20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_1", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_1", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3560
end c21161d20

-- Original draft: clause:sha256:82187e3e147cfcaa652b510256e4b7c773fbb351adcd7692ff49e45c7818d687
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c35111f8d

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

def rule : ConstitutiveRule := { preamble := "The administrative provisions of this chapter", verb := "shall apply", complement := "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible member for purposes of such provisions", scope := ["(6)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3558 :
    readConstitutive rule = ("The administrative provisions of this chapter", "shall apply", "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible member for purposes of such provisions", ["(6)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3558
end c35111f8d

-- Original draft: clause:sha256:98dcb27ab78ac19d8fd480b84555514df9186da60eab1433bdc844f1cd510ef9
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace cb2d364e6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A member transferring an entitlement to basic educational assistance under this section", verb := "shall", items := ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], scope := ["(e)", "Designation of Transferee .—"], crossRefs := ["this section"] }

theorem shardTransport3551 :
    readEnumerated rule = ("A member transferring an entitlement to basic educational assistance under this section", "shall", ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], ["(e)", "Designation of Transferee .—"], ["this section"]) := rfl

#print axioms shardTransport3551
end cb2d364e6

-- Original draft: clause:sha256:ac2e9172ce98b2e826726119904892c4e9ce63351e8ca1fa349f21b9c156f8ac
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c76445861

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "36_months", conditions := ["actor_qualifier_of_months_of_entitlement_transferred_by_a_member", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("F", "total_number",
      "exceed", "36_months",
      ["actor_qualifier_of_months_of_entitlement_transferred_by_a_member", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], [],
      []) := rfl

#print axioms shardTransport3550
end c76445861

-- Original draft: clause:sha256:b7595570ab5cb1bc6713399d338001ca268f36580efe28cdce937aa645865a97
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace ce4bb3f20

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_plus_the_member", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_a3991179ea5a", "scope_aa1e9d2deb29", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("O", "dependent_plus_the_member",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_a3991179ea5a", "scope_aa1e9d2deb29", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3559
end ce4bb3f20

-- Original draft: clause:sha256:ce1328bb382848979138609e6446536360c9104b62f7acabd3f281bb70c60bcf
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace cfa0129c9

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

def rule : CanonicalRule := { modality := "P", actor := "member_transferring_entitlement", action := "modify", object := "alt_revoke_at_any_time_the_transfer", conditions := ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("P", "member_transferring_entitlement",
      "modify", "alt_revoke_at_any_time_the_transfer",
      ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3552
end cfa0129c9

-- Original draft: clause:sha256:d32c1e8ffebf2df862b20236a850ea59f0afe294afaeb88dbfb99b347f3159b8
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c8c20237b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "at_such_secretary_s_sole_discretion_a_member", conditions := ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_member_s_entitlement", "object_qualifier_described", "recipient_basic_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "at_such_secretary_s_sole_discretion_a_member",
      ["condition_limitation", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_member_s_entitlement", "object_qualifier_described", "recipient_basic_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3548
end c8c20237b

-- Original draft: clause:sha256:d3b65ccccfc6173f9b113f397de59a18928d8594fedf3133d75d6bd56b2d9a0a
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace ce2b1b377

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

def rule : CanonicalRule := { modality := "P", actor := "member_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance", action := "transfer", object := "member_s_entitlement", conditions := ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_member_s_spouse", "scope_c", "scope_eligible_dependents"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("P", "member_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance",
      "transfer", "member_s_entitlement",
      ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_member_s_spouse", "scope_c", "scope_eligible_dependents"], [],
      []) := rfl

#print axioms shardTransport3549
end ce2b1b377

-- Original draft: clause:sha256:dcbd179718140dd6c2460240865f4cd5d40a174fc916530481711afcaab4c4b1
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace cbff326de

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

def rule : CanonicalRule := { modality := "F", actor := "death", action := "affect", object := "use_of_the_entitlement", conditions := ["actor_qualifier_of_a_member_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("F", "death",
      "affect", "use_of_the_entitlement",
      ["actor_qualifier_of_a_member_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3557
end cbff326de

-- Original draft: clause:sha256:e67e0010a31b061b527849b32963d5e9cc6978b264716269a5a3242b041ddd7c
-- 10 U.S.C. § 16163a (kernel_status=pass)
namespace c2669335d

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

def rule : CanonicalRule := { modality := "F", actor := "dependent", action := "commence", object := "use_of_the_transferred_entitlement", conditions := ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_4a828fb30d34", "locative_d34b837b5f57", "locative_d4a39242cac9", "manner_13681724dab5", "manner_334daab88b2e", "manner_d613fb0d4eac", "manner_ea7b8a053277", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_1"] }

theorem shardTransport3554 :
    readRule rule = ("F", "dependent",
      "commence", "use_of_the_transferred_entitlement",
      ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_4a828fb30d34", "locative_d34b837b5f57", "locative_d4a39242cac9", "manner_13681724dab5", "manner_334daab88b2e", "manner_d613fb0d4eac", "manner_ea7b8a053277", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], [],
      ["until_1"]) := rfl

#print axioms shardTransport3554
end c2669335d

-- Registration of usc:us:10:16163a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16163a
