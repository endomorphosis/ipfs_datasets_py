-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b5e630b46a28a548d128165a7d6ad74999164313e684ecc74e2779c36c0925f
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cde21d0c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "comply", object := "with_the_provisions", conditions := ["condition_upon_such_notification_by_the_secretary", "manner_promptly", "object_qualifier_of_subparagraphs_a_b_plus_c_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "such_agency",
      "comply", "with_the_provisions",
      ["condition_upon_such_notification_by_the_secretary", "manner_promptly", "object_qualifier_of_subparagraphs_a_b_plus_c_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7526
end cde21d0c3

-- Original draft: clause:sha256:55069e57c87d3f26bb80fe59cb5519c6639b0131396a288896e8ac126498d86b
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cc597a6dd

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_limitation_on_use", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_appropriated_funds_from_the_appropriations_authorized", "locative_lands_authorized", "purpose_acquisition_of_lands_plus_interests", "purpose_fiscal_year_1978_plus_succeeding_fiscal_years_pursuant", "recipient_be_acquired_pursuant", "recipient_land_plus_water_conservation_fund_act_asm_amended_1c3303dd", "recipient_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7517 :
    readRule rule = ("P", "funding_1_limitation_on_use",
      "be_expended", "expended",
      ["actor_qualifier_of_appropriated_funds_from_the_appropriations_authorized", "locative_lands_authorized", "purpose_acquisition_of_lands_plus_interests", "purpose_fiscal_year_1978_plus_succeeding_fiscal_years_pursuant", "recipient_be_acquired_pursuant", "recipient_land_plus_water_conservation_fund_act_asm_amended_1c3303dd", "recipient_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7517
end cc597a6dd

-- Original draft: clause:sha256:764d9334177b582c0fc431ebe839457ad5fb69aed4f85b485ee648dcfae72597
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c0a08b629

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "encourage", object := "participation", conditions := ["locative_preparing_the_revised_plan_the_secretary", "object_qualifier_of_the_state_of_georgia_plus_affected_political_5853850f", "object_qualifier_plus_other_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("O", "public_participation",
      "encourage", "participation",
      ["locative_preparing_the_revised_plan_the_secretary", "object_qualifier_of_the_state_of_georgia_plus_affected_political_5853850f", "object_qualifier_plus_other_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7521
end c0a08b629

-- Original draft: clause:sha256:8249fbf51da2b62e5d66a7a0e33d38a5e15c715834f33178cbe7c8bbe5ae2125
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c7d7cd589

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_instrumentality", action := "commence", object := "such_action", conditions := ["actor_qualifier_683c94bed89b", "actor_qualifier_f535fc137628", "actor_quantifier_a9531f640279", "locative_b9936acacad6", "scope_97ce6126f9ba"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_hasm_concurred"] }

theorem shardTransport7527 :
    readRule rule = ("F", "agency_alt_instrumentality",
      "commence", "such_action",
      ["actor_qualifier_683c94bed89b", "actor_qualifier_f535fc137628", "actor_quantifier_a9531f640279", "locative_b9936acacad6", "scope_97ce6126f9ba"], [],
      ["until_such_time_asm_the_secretary_hasm_concurred"]) := rfl

#print axioms shardTransport7527
end c7d7cd589

-- Original draft: clause:sha256:87f380d6c4c030baf35d4021c54fc3f7bd78b7a58aeedf98d18c193a3f2cfa7c
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cbcb4d0fd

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "donation_of_funds_alt_land_alt_an_interest", conditions := ["locative_land", "recipient_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7519 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "donation_of_funds_alt_land_alt_an_interest",
      ["locative_land", "recipient_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7519
end cbcb4d0fd

-- Original draft: clause:sha256:92baa415d322ce139da54a4a30241b6f13f42a9568523e3e5950d96d2ea446ef
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cd9865b65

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

def rule : EnumeratedObligationRule := { preamble := "The following Federal actions which constitute a major and necessary component of an emergency action", verb := "shall be exempt from the provisions of this subsection", items := ["(A) those necessary for safeguarding of life and property", "(B) those necessary to respond to a declared state of disaster", "(C) those necessary to respond to an imminent threat to national security", "(D) those that the Secretary has determined to be not inconsistent with the general management plan for the recreation area"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7528 :
    readEnumerated rule = ("The following Federal actions which constitute a major and necessary component of an emergency action", "shall be exempt from the provisions of this subsection", ["(A) those necessary for safeguarding of life and property", "(B) those necessary to respond to a declared state of disaster", "(C) those necessary to respond to an imminent threat to national security", "(D) those that the Secretary has determined to be not inconsistent with the general management plan for the recreation area"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7528
end cd9865b65

-- Original draft: clause:sha256:97d3e82519f2f4402c97e251ba9b4712e3a0ddb532ddd5184ea23e87484a9c35
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cd369a619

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

def rule : ConstitutiveRule := { preamble := "For purposes of , the statutory ceiling on appropriations under this subsection", verb := "shall be deemed", complement := "to be a statutory ceiling contained in a provision of law enacted prior to the convening of the Ninety-sixth Congress", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7518 :
    readConstitutive rule = ("For purposes of , the statutory ceiling on appropriations under this subsection", "shall be deemed", "to be a statutory ceiling contained in a provision of law enacted prior to the convening of the Ninety-sixth Congress", [], ["this subsection"]) := rfl

#print axioms shardTransport7518
end cd369a619

-- Original draft: clause:sha256:9f3de001f1c1604bbe4f9c9e95e51238ae1f8d23bea00ab1f918b1d83390ba95
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace cdcc266fc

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

def rule : CanonicalRule := { modality := "O", actor := "revised_plan_a", action := "submit", object := "toward_the_committees_specified", conditions := ["actor_qualifier_made_available_the_secretary", "locative_general", "locative_paragraph_1_a_revised_general_management_plan", "purpose_protection_enhancement_enjoyment_development_plus_use_of_the_recreation_area", "recipient_provide", "scope_2"], exceptions := [], temporal := ["after_the_date_funds_arem", "within_3_years"] }

theorem shardTransport7520 :
    readRule rule = ("O", "revised_plan_a",
      "submit", "toward_the_committees_specified",
      ["actor_qualifier_made_available_the_secretary", "locative_general", "locative_paragraph_1_a_revised_general_management_plan", "purpose_protection_enhancement_enjoyment_development_plus_use_of_the_recreation_area", "recipient_provide", "scope_2"], [],
      ["after_the_date_funds_arem", "within_3_years"]) := rfl

#print axioms shardTransport7520
end cdcc266fc

-- Original draft: clause:sha256:b17aca072228c30f686ac7a7b33ce1a6ecb1c2718f3541076aa641af88bd2f54
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c64adacba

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

def rule : CanonicalRule := { modality := "O", actor := "following_receipt", action := "submit", object := "toward_the_appropriate_committees_of_congress", conditions := ["actor_qualifier_of_the_notifying_agency_s_decisions_pursuant_toward_24f48979", "adjunct_copy_of_the_comments_plus_recommendations_made_pursuant", "adjunct_primary_jurisdiction", "object_qualifier_including_the_authorizing_committees", "purpose_program_under_whichm_the_proposed_action_ism_being_addcbc3e", "recipient_paragraph_1_b", "recipient_paragraph_1_c_along", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7525 :
    readRule rule = ("O", "following_receipt",
      "submit", "toward_the_appropriate_committees_of_congress",
      ["actor_qualifier_of_the_notifying_agency_s_decisions_pursuant_toward_24f48979", "adjunct_copy_of_the_comments_plus_recommendations_made_pursuant", "adjunct_primary_jurisdiction", "object_qualifier_including_the_authorizing_committees", "purpose_program_under_whichm_the_proposed_action_ism_being_addcbc3e", "recipient_paragraph_1_b", "recipient_paragraph_1_c_along", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7525
end c64adacba

-- Original draft: clause:sha256:b40ac5fa5900b0095cfe97d693bf9d11157e63bbb7e7a63943def4c9dd715d10
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c94b7fe05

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_this_subsection", "manner_federal_agency_responsible", "manner_procedures_established", "purpose_undertaking_alt_approving_the_federal_action"], exceptions := [], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("O", "requirements",
      "be_carried", "out",
      ["actor_qualifier_of_this_subsection", "manner_federal_agency_responsible", "manner_procedures_established", "purpose_undertaking_alt_approving_the_federal_action"], [],
      []) := rfl

#print axioms shardTransport7522
end c94b7fe05

-- Original draft: clause:sha256:b65ceecd5ac2ec27c60e7470b68ab2bee6eae3c4269901aa70210472300c9e23
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c680f852c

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

def rule : CanonicalRule := { modality := "O", actor := "following_receipt", action := "make", object := "such_comments_plus_recommendations", conditions := ["actor_qualifier_of_notification_pursuant_toward_paragraph_1_a_the_1b20c7de", "manner_notifying_agency_s_procedures_established_pursuant", "object_qualifier_asm_the_secretary_deems_appropriate_pursuant", "recipient_paragraph_1_a", "recipient_paragraph_1_b_asm_promptly_asm_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7523 :
    readRule rule = ("O", "following_receipt",
      "make", "such_comments_plus_recommendations",
      ["actor_qualifier_of_notification_pursuant_toward_paragraph_1_a_the_1b20c7de", "manner_notifying_agency_s_procedures_established_pursuant", "object_qualifier_asm_the_secretary_deems_appropriate_pursuant", "recipient_paragraph_1_a", "recipient_paragraph_1_b_asm_promptly_asm_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7523
end c680f852c

-- Original draft: clause:sha256:cf122fcf95d0bf627e529688c50dffe7d1316ba440d31ec7b00bd38653b2509d
-- 16 U.S.C. § 460ii-4 (kernel_status=pass)
namespace c649a24f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_appropriate_committees_of_congress", conditions := ["unclassified_prefix_in_any_instance_in_whichm_the_secretary_does_5dae6ec3"], exceptions := [], temporal := [] }

theorem shardTransport7524 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_appropriate_committees_of_congress",
      ["unclassified_prefix_in_any_instance_in_whichm_the_secretary_does_5dae6ec3"], [],
      []) := rfl

#print axioms shardTransport7524
end c649a24f6

-- Registration of usc:us:16:460ii-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii4
