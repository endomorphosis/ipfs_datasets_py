-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256ca5452276a24a9e374373e0a48d37f0cc1856af61e3aa94fcde471eeda643
-- 16 U.S.C. § 450jj-4 (kernel_status=pass)
namespace cd3ec407c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_transfer", action := "be_subject", object := "subject", conditions := ["adjunct_memorial_2_the_protection_of_the_important_historical_ab5b4aa4", "manner_secretary_of_such_access_plus_development_rights_asm_the_secretary_deems_necessary", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_1_the_continuation_of_existing_uses_of_the_land_whichm_arem_compatible", "purpose_appropriate_visitor_use_plus_resource_management", "recipient_450jj_9_of_this_title_including_terms_plus_conditions_whichm_provide", "recipient_carry_out_the_purposes_of_sections_450jj", "recipient_provide", "recipient_such_conditions_plus_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport6699 :
    readRule rule = ("O", "any_such_transfer",
      "be_subject", "subject",
      ["adjunct_memorial_2_the_protection_of_the_important_historical_ab5b4aa4", "manner_secretary_of_such_access_plus_development_rights_asm_the_secretary_deems_necessary", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_1_the_continuation_of_existing_uses_of_the_land_whichm_arem_compatible", "purpose_appropriate_visitor_use_plus_resource_management", "recipient_450jj_9_of_this_title_including_terms_plus_conditions_whichm_provide", "recipient_carry_out_the_purposes_of_sections_450jj", "recipient_provide", "recipient_such_conditions_plus_restrictions"], [],
      []) := rfl

#print axioms shardTransport6699
end cd3ec407c

-- Original draft: clause:sha256:fed9094890b11c9933232257c24fa8438a27c8f5c385d3b8cefe66db9fb3592b
-- 16 U.S.C. § 450jj-4 (kernel_status=pass)
namespace ca33453f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_views_of_the_commission_established_under", conditions := ["unclassified_prefix_in_transferring_any_lands_alt_interest_in_lands_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6700 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_views_of_the_commission_established_under",
      ["unclassified_prefix_in_transferring_any_lands_alt_interest_in_lands_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6700
end ca33453f6

-- Registration of usc:us:16:450jj-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj4
