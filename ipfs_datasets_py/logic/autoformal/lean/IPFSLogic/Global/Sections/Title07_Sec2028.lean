-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:193ef8e65fc072c4b023800cb237d82067ff74c96ac81ff513d956521fb64d9a
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c70dda9d8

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

def rule : CanonicalRule := { modality := "P", actor := "carryover", action := "be_carried", object := "over", conditions := ["actor_qualifier_39c10c734d6d", "actor_qualifier_a4012b2ac08e", "recipient_c024b7e5c034", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("P", "carryover",
      "be_carried", "over",
      ["actor_qualifier_39c10c734d6d", "actor_qualifier_a4012b2ac08e", "recipient_c024b7e5c034", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4432
end c70dda9d8

-- Original draft: clause:sha256:1cf7fb97725db1e9bb698626e30fdc3477ebefcd492f9f999273270bc36f2039
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c57d5257b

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_a", action := "disapprove", object := "any_plan", conditions := ["actor_coordination_5f4d8d9878bc", "locative_1df0dbf7f69e", "locative_2820578784af", "locative_5be7afc53871", "locative_72031cc33200", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_ee9606a0cc6c", "object_qualifier_4d1db0b0273c", "purpose_1fe7b386d325", "purpose_4488ad0ee65e", "purpose_5b012a074b75", "purpose_7252502a6f1e", "purpose_7ef4ca3a2cad", "purpose_85775d64dbf4", "purpose_9f4493336dae", "purpose_b5a3249368c1", "purpose_b685597212ec", "purpose_b97f6c14130c", "recipient_b7b3f628d9f9", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "regulation_a",
      "disapprove", "any_plan",
      ["actor_coordination_5f4d8d9878bc", "locative_1df0dbf7f69e", "locative_2820578784af", "locative_5be7afc53871", "locative_72031cc33200", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_ee9606a0cc6c", "object_qualifier_4d1db0b0273c", "purpose_1fe7b386d325", "purpose_4488ad0ee65e", "purpose_5b012a074b75", "purpose_7252502a6f1e", "purpose_7ef4ca3a2cad", "purpose_85775d64dbf4", "purpose_9f4493336dae", "purpose_b5a3249368c1", "purpose_b685597212ec", "purpose_b97f6c14130c", "recipient_b7b3f628d9f9", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport4437
end c57d5257b

-- Original draft: clause:sha256:3481aed1990179a47037b238b7640b5557e32029ed5e914472a15db85c86d7dc
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c6d47b93f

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "havem", object := "plan", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_order", "manner_secretary", "purpose_any_fiscal_year_the_commonwealth", "purpose_provision_of_assistance_approval_noncompliance_1_a", "purpose_thatm_fiscal_year_approved", "recipient_receive_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "plan",
      "havem", "plan",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_order", "manner_secretary", "purpose_any_fiscal_year_the_commonwealth", "purpose_provision_of_assistance_approval_noncompliance_1_a", "purpose_thatm_fiscal_year_approved", "recipient_receive_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4433
end c6d47b93f

-- Original draft: clause:sha256:48e0ec99b48cea57923fa3bec621aecbd83d9710bdc2542d2b2042308c2e6226
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c0e7b94ac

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "make", object := "available", conditions := ["actor_qualifier_made_available_under_for_fiscal_year_2014_the_secretary", "actor_qualifier_of_any_funds", "locative_paragraphs_1_plus_2_1_000_000", "recipient_carry_out_the_review_plus_report_described", "recipient_remain_available", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4439 :
    readRule rule = ("O", "funding_out",
      "make", "available",
      ["actor_qualifier_made_available_under_for_fiscal_year_2014_the_secretary", "actor_qualifier_of_any_funds", "locative_paragraphs_1_plus_2_1_000_000", "recipient_carry_out_the_review_plus_report_described", "recipient_remain_available", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4439
end c0e7b94ac

-- Original draft: clause:sha256:69497a7fbe7d502fcc0b825d558464267b36b5d88f4d201a2b3addf2230fe279
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c971467f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_any_plan", conditions := ["locative_c98e2bd25884", "object_qualifier_4d1db0b0273c", "recipient_7f42095dca5b", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4434 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_any_plan",
      ["locative_c98e2bd25884", "object_qualifier_4d1db0b0273c", "recipient_7f42095dca5b", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4434
end c971467f4

-- Original draft: clause:sha256:a89296f0a9bf3d6221ca25db5e7ae8f16bcf66fcc97ea765d93ea1f84682d808
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace cd293e2cc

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "spend", object := "in_fiscal_year_2002_alt_2003_non_more_thanm_6", conditions := ["adjunct_8fb5d3b1b97a", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "object_qualifier_50d56c7c1412", "object_qualifier_d0a3630555bb", "purpose_2e99e57dea50", "purpose_8ec48ee97b84", "purpose_a1625e1f8d9f", "purpose_ff23df4b05f0", "recipient_1fe80df55a1c", "recipient_4acd5b89133b", "recipient_6a3563f617c4", "recipient_b27cc1c9fee3", "recipient_b400cce7ef8f", "recipient_beefc39b361a", "recipient_e987e6b1419e", "scope_18e46062c2ae"], exceptions := ["exception_8ad86bed9a20"], temporal := ["before_maym_13_2002"] }

theorem shardTransport4431 :
    readRule rule = ("P", "exception",
      "spend", "in_fiscal_year_2002_alt_2003_non_more_thanm_6",
      ["adjunct_8fb5d3b1b97a", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "object_qualifier_50d56c7c1412", "object_qualifier_d0a3630555bb", "purpose_2e99e57dea50", "purpose_8ec48ee97b84", "purpose_a1625e1f8d9f", "purpose_ff23df4b05f0", "recipient_1fe80df55a1c", "recipient_4acd5b89133b", "recipient_6a3563f617c4", "recipient_b27cc1c9fee3", "recipient_b400cce7ef8f", "recipient_beefc39b361a", "recipient_e987e6b1419e", "scope_18e46062c2ae"], ["exception_8ad86bed9a20"],
      ["before_maym_13_2002"]) := rfl

#print axioms shardTransport4431
end cd293e2cc

-- Original draft: clause:sha256:b2a24cec25ff7b3b92c4ed114c952a6a8ea7223f693dc3c67be3eb2485b867ad
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c0dfde55b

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

def rule : CanonicalRule := { modality := "O", actor := "review_technical_assistance_1_the_secretary", action := "provide", object := "review_of_the_programs", conditions := ["cross_reference_this_chapter", "locative_subsection_a_2_a", "purpose_provision_of_the_assistance_described", "purpose_whichm_payments_arem_made", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "review_technical_assistance_1_the_secretary",
      "provide", "review_of_the_programs",
      ["cross_reference_this_chapter", "locative_subsection_a_2_a", "purpose_provision_of_the_assistance_described", "purpose_whichm_payments_arem_made", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4436
end c0dfde55b

-- Original draft: clause:sha256:d6daf80b9c8175df5ada42d7684916a443b1503adb5476c8a136f2b14b491c8a
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c0bd7f583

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_plan", conditions := ["adjunct_requirements_of_subparagraph_a", "object_qualifier_whichm_complies"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "secretary",
      "approve", "any_plan",
      ["adjunct_requirements_of_subparagraph_a", "object_qualifier_whichm_complies"], [],
      []) := rfl

#print axioms shardTransport4435
end c0bd7f583

-- Original draft: clause:sha256:fe17e93e86616107a620cea9e59ca7419b582a2bc9406e8578d6e44cc6e8858f
-- 7 U.S.C. § 2028 (kernel_status=pass)
namespace c6e985c4d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_secretary_informed_by_the_report_required", action := "approve", object := "plan", conditions := ["actor_qualifier_under_paragraph_2", "condition_secretary_determines_thatm_discontinuation_of_benefits", "condition_secretary_determines_thatm_discontinuation_of_benefits_in_the_609016df", "locative_form_of_cash_ism_likely", "object_qualifier_thatm_exempts_participants_alt_categories_of_participants", "recipient_havem_significant_adverse_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_secretary_informed_by_the_report_required",
      "approve", "plan",
      ["actor_qualifier_under_paragraph_2", "condition_secretary_determines_thatm_discontinuation_of_benefits", "condition_secretary_determines_thatm_discontinuation_of_benefits_in_the_609016df", "locative_form_of_cash_ism_likely", "object_qualifier_thatm_exempts_participants_alt_categories_of_participants", "recipient_havem_significant_adverse_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4438
end c6e985c4d

-- Registration of usc:us:7:2028 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2028
