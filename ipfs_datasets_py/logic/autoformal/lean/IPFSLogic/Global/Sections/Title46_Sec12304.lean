-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206d2dfe0ac1590ce3cb60c0eafe2c730ae1e691aac570f1581a5dba9e3dd50d
-- 46 U.S.C. § 12304 (kernel_status=pass)
namespace c7c5aeee9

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_retained", object := "on_shore", conditions := ["actor_qualifier_of_number_for_a_vessel_less_thanm_26_feet", "adjunct_whichm_the_vessel_departs_alt_returns", "locative_length_plus_leased_alt_rented", "manner_vessel_s_owner_alt_representative_at_the_place", "purpose_latter_s_noncommercial_operation_of_less_thanm_7_days", "recipient_another", "recipient_possession_of_the_owner_alt_the_owner_s_representative"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "certificate",
      "be_retained", "on_shore",
      ["actor_qualifier_of_number_for_a_vessel_less_thanm_26_feet", "adjunct_whichm_the_vessel_departs_alt_returns", "locative_length_plus_leased_alt_rented", "manner_vessel_s_owner_alt_representative_at_the_place", "purpose_latter_s_noncommercial_operation_of_less_thanm_7_days", "recipient_another", "recipient_possession_of_the_owner_alt_the_owner_s_representative"], [],
      []) := rfl

#print axioms shardTransport315
end c7c5aeee9

-- Original draft: clause:sha256:89df1724fa19ff130bbc1b108f96e140ae83c13a044fb68208d265bfd4bee2ad
-- 46 U.S.C. § 12304 (kernel_status=pass)
namespace ccc9f9fb8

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "provide", object := "1_the_issuing_authority_notice", conditions := ["actor_qualifier_of_a_vessel_numbered", "cross_reference_this_chapter", "locative_vessel_alt_of_the_destruction_alt_abandonment_of_the_vessel", "manner_regulation", "object_qualifier_of_the_transfer_of_any_part_of_the_owner_s_interest", "scope_b"], exceptions := [], temporal := ["after_the_transfer_destruction_alt_abandonment_plus_2_notice_of_a_change_of_address", "within_a_reasonable_time", "within_a_reasonable_time_of_the_change_asm_prescribed"] }

theorem shardTransport316 :
    readRule rule = ("O", "owner",
      "provide", "1_the_issuing_authority_notice",
      ["actor_qualifier_of_a_vessel_numbered", "cross_reference_this_chapter", "locative_vessel_alt_of_the_destruction_alt_abandonment_of_the_vessel", "manner_regulation", "object_qualifier_of_the_transfer_of_any_part_of_the_owner_s_interest", "scope_b"], [],
      ["after_the_transfer_destruction_alt_abandonment_plus_2_notice_of_a_change_of_address", "within_a_reasonable_time", "within_a_reasonable_time_of_the_change_asm_prescribed"]) := rfl

#print axioms shardTransport316
end ccc9f9fb8

-- Original draft: clause:sha256:8e40499bf694647e3f6dc1903012b93880ff6a59fcf5df770f958c4ca0dc63ce
-- 46 U.S.C. § 12304 (kernel_status=pass)
namespace ca2af2c80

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

def rule : CanonicalRule := { modality := "O", actor := "any_certificate_issued_in_hard_copy_under_this_section", action := "be", object := "pocketsized", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "any_certificate_issued_in_hard_copy_under_this_section",
      "be", "pocketsized",
      [], [],
      []) := rfl

#print axioms shardTransport313
end ca2af2c80

-- Original draft: clause:sha256:ae9465748fdceb4e8f160a9ddd628a79b15e3e9463a2595eb1c72facc96b4eaf
-- 46 U.S.C. § 12304 (kernel_status=pass)
namespace c363284ff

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_valid", object := "valid", conditions := ["purpose_non_more_thanm_3_years"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "certificate",
      "be_valid", "valid",
      ["purpose_non_more_thanm_3_years"], [],
      []) := rfl

#print axioms shardTransport314
end c363284ff

-- Registration of usc:us:46:12304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12304
