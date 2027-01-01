-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08af6b01a7baa32a93204bcbfdc3a55b99f5646aa5f7bab8466126883de05a73
-- 22 U.S.C. § 2360 (kernel_status=pass)
namespace cf3c7f157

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

def rule : CanonicalRule := { modality := "F", actor := "augmentation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_other_appropriations_the_authority_contained_in_this_a5478716", "adjunct_appropriations", "object_qualifier_made_available_pursuant", "purpose_administrative_expenses", "recipient_augment_appropriations", "recipient_finance_activities_whichm_normally_wouldm_be_financed", "recipient_sections_2396_g_1_plus_2397_of_this_title_alt_used_otherwisem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "augmentation",
      "be_used", "used",
      ["actor_qualifier_of_other_appropriations_the_authority_contained_in_this_a5478716", "adjunct_appropriations", "object_qualifier_made_available_pursuant", "purpose_administrative_expenses", "recipient_augment_appropriations", "recipient_finance_activities_whichm_normally_wouldm_be_financed", "recipient_sections_2396_g_1_plus_2397_of_this_title_alt_used_otherwisem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end cf3c7f157

-- Original draft: clause:sha256:5b1d4deec2a61ee0109368f97151ff4dcecec2981746aff5e94fa8aafd5b0213
-- 22 U.S.C. § 2360 (kernel_status=pass)
namespace cb64f5b5c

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

def rule : CanonicalRule := { modality := "P", actor := "military_plus_development_assistance_purposes_any_funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_56cb5ecb9705", "adjunct_2ce6ac278a07", "purpose_cd7efb4cf418", "recipient_1bbb988d94d9", "recipient_59bd25073b14", "recipient_8c1a99910a33", "recipient_93508f24e49b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("P", "military_plus_development_assistance_purposes_any_funds",
      "be_transferred", "transferred",
      ["actor_qualifier_56cb5ecb9705", "adjunct_2ce6ac278a07", "purpose_cd7efb4cf418", "recipient_1bbb988d94d9", "recipient_59bd25073b14", "recipient_8c1a99910a33", "recipient_93508f24e49b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1388
end cb64f5b5c

-- Registration of usc:us:22:2360 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2360
