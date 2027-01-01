-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c4692ad0e13cc909bf7214431ebcf1c366f562e5e79b4ca33f5ac6eb048e6d
-- 47 U.S.C. § 257 (kernel_status=pass)
namespace ccb0718e2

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

def rule : CanonicalRule := { modality := "O", actor := "elimination", action := "complete", object := "proceeding", conditions := ["actor_qualifier_of_barriers_inside_15_months_later_february_8_1996_the_commission", "cross_reference_this_chapter", "locative_provision_of_parts_alt_services", "locative_provision_plus_ownership_of_telecommunications_services_plus_information_services_alt", "manner_regulations_pursuant", "purpose_entrepreneurs_plus_other_small_businesses", "purpose_purpose_of_identifying_plus_eliminating", "recipient_its_authority", "recipient_providers_of_telecommunications_services_plus_information_services", "scope_a"], exceptions := ["exception_this_section_market_entry_barriers"], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "elimination",
      "complete", "proceeding",
      ["actor_qualifier_of_barriers_inside_15_months_later_february_8_1996_the_commission", "cross_reference_this_chapter", "locative_provision_of_parts_alt_services", "locative_provision_plus_ownership_of_telecommunications_services_plus_information_services_alt", "manner_regulations_pursuant", "purpose_entrepreneurs_plus_other_small_businesses", "purpose_purpose_of_identifying_plus_eliminating", "recipient_its_authority", "recipient_providers_of_telecommunications_services_plus_information_services", "scope_a"], ["exception_this_section_market_entry_barriers"],
      []) := rfl

#print axioms shardTransport975
end ccb0718e2

-- Original draft: clause:sha256:ee4b8a8281a92e2cbf4132992d9729cec2116d07d9627e56f3468baf3ad5980f
-- 47 U.S.C. § 257 (kernel_status=pass)
namespace c461f7ab9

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

def rule : CanonicalRule := { modality := "O", actor := "national_policy", action := "seek", object := "toward_promote_the_policies_plus_purposes", conditions := ["locative_carrying_out_subsection_a_the_commission", "object_qualifier_of_this_chapter_favoring_diversity_of_media_voices_c6ed0c7f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "national_policy",
      "seek", "toward_promote_the_policies_plus_purposes",
      ["locative_carrying_out_subsection_a_the_commission", "object_qualifier_of_this_chapter_favoring_diversity_of_media_voices_c6ed0c7f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end c461f7ab9

-- Registration of usc:us:47:257 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec257
