-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:349248370924c757974553d09bb417fa6c429bd7967aaaab8136e3c3f5dbde4c
-- 49 U.S.C. § 5128 (kernel_status=pass)
namespace cb9782cd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "credit", object := "amounts_received", conditions := ["adjunct_state_indian_tribe_alt_other_public_authority_alt_private_entity", "locative_providing_training", "purpose_expenses_the_secretary_incurs", "recipient_state_indian_tribe_authority_alt_entity", "scope_1", "scope_credits_toward_appropriations", "scope_e", "scope_expenses", "unclassified_prefix_in_addition_toward_amounts_otherwisem_made_available_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("P", "secretary",
      "credit", "amounts_received",
      ["adjunct_state_indian_tribe_alt_other_public_authority_alt_private_entity", "locative_providing_training", "purpose_expenses_the_secretary_incurs", "recipient_state_indian_tribe_authority_alt_entity", "scope_1", "scope_credits_toward_appropriations", "scope_e", "scope_expenses", "unclassified_prefix_in_addition_toward_amounts_otherwisem_made_available_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7532
end cb9782cd4

-- Original draft: clause:sha256:482535fdba58a0a5e856ee74ccd94587963f478f339bba6b1350084493af50da
-- 49 U.S.C. § 5128 (kernel_status=pass)
namespace ca7b7530d

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary to carry out this chapter (except sections 5107(e), 5108(g)(2), 5113, 5115, 5116, and 5119)— (1) $67,000,000 for fiscal year 2022", "(2) $68,000,000 for fiscal year 2023", "(3) $69,000,000 for fiscal year 2024", "(4) $70,000,000 for fiscal year 2025", "and (5) $71,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(a)", "In General .—"], crossRefs := ["this chapter"] }

theorem shardTransport7531 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary to carry out this chapter (except sections 5107(e), 5108(g)(2), 5113, 5115, 5116, and 5119)— (1) $67,000,000 for fiscal year 2022", "(2) $68,000,000 for fiscal year 2023", "(3) $69,000,000 for fiscal year 2024", "(4) $70,000,000 for fiscal year 2025", "and (5) $71,000,000 for fiscal year 2026"], "; ", ["(a)", "In General .—"], ["this chapter"]) := rfl

#print axioms shardTransport7531
end ca7b7530d

-- Original draft: clause:sha256:64d2de596da136f6acbc28f11d342560a285ccb49a9e60bcd856eb63a4aeebb9
-- 49 U.S.C. § 5128 (kernel_status=pass)
namespace ca5df34ac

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_2", "scope_availability_of_amounts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7533 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_2", "scope_availability_of_amounts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7533
end ca5df34ac

-- Registration of usc:us:49:5128 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5128
