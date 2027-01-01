-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb4aa0ff91c54d2f3abc63e2f76fd76dbe87763b9e51958431f4c8221937ad0
-- 13 U.S.C. § 213 (kernel_status=pass)
namespace cb80650d6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee_referred_toward", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_made_alt_subscribed_by_him_under_oath_by_ad2f6966", "locative_subchapter_ii_of_chapter_1_of_this_title_a1c51795", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be", "recipient_truth_of_any_statement_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee_referred_toward",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_made_alt_subscribed_by_him_under_oath_by_ad2f6966", "locative_subchapter_ii_of_chapter_1_of_this_title_a1c51795", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be", "recipient_truth_of_any_statement_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport108
end cb80650d6

-- Original draft: clause:sha256:3538912dad5dcb560d0e29a10feb65cda3da19a111c812e3ad24ae9191a4ae59
-- 13 U.S.C. § 213 (kernel_status=pass)
namespace c195dc2aa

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee_referred_toward", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_83aea8fbb64a", "adjunct_eea205e59adb", "locative_77e3d04d2718", "locative_dcb28242fffc", "locative_ebb86a2a6488", "object_qualifier_59a842856be8", "purpose_10c22bcf4c76", "purpose_bd683233595a", "recipient_13f715022211", "recipient_2303269cdec4", "recipient_47f5ac17f1e3", "recipient_5244b9f0b6f4", "recipient_b8d83be288c3", "recipient_ec68f420cde0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee_referred_toward",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_83aea8fbb64a", "adjunct_eea205e59adb", "locative_77e3d04d2718", "locative_dcb28242fffc", "locative_ebb86a2a6488", "object_qualifier_59a842856be8", "purpose_10c22bcf4c76", "purpose_bd683233595a", "recipient_13f715022211", "recipient_2303269cdec4", "recipient_47f5ac17f1e3", "recipient_5244b9f0b6f4", "recipient_b8d83be288c3", "recipient_ec68f420cde0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport109
end c195dc2aa

theorem section_registered : EntityId.ofLegalId "usc:us:13:213" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec213
