-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5747c146855f211f1eaefd1b1ca4ca984b5f2c5ddbaa1cef4b12ca4ae2abaf4
-- 44 U.S.C. § 3559 (kernel_status=pass)
namespace cbcf6ffe5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "toward_the_greatest_extent_practicable", conditions := ["condition_cond_on_alt_later_the_date_thatm_ism_180_days", "manner_public", "manner_public_alt_conducts_a_redesign_of_an_existing_87496a5c", "object_qualifier_thatm_the_website_ism_mobile_friendly", "purpose_use", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section_an_agency_creates_a_website_thatm_ism_intended"] }

theorem shardTransport508 :
    readRule rule = ("O", "agency",
      "ensure", "toward_the_greatest_extent_practicable",
      ["condition_cond_on_alt_later_the_date_thatm_ism_180_days", "manner_public", "manner_public_alt_conducts_a_redesign_of_an_existing_87496a5c", "object_qualifier_thatm_the_website_ism_mobile_friendly", "purpose_use", "scope_a", "scope_in_general"], [],
      ["after_the_date_of_the_enactment_of_this_section_an_agency_creates_a_website_thatm_ism_intended"]) := rfl

#print axioms shardTransport508
end cbcf6ffe5

-- Registration of usc:us:44:3559 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3559
