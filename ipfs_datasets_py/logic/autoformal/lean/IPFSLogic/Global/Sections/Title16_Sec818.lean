-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6305c04cc4ac6ac3614219b2bb4296be9fec37cdfedf29c8c9f6870f2aed7306
-- 16 U.S.C. § 818 (kernel_status=pass)
namespace c34719785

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "in_the_local_land_office", conditions := ["actor_qualifier_thatm_such_application_hasm_beenm_made_together", "adjunct_date_of_filing_thereof_plus_a_description_of_83961447", "locative_whichm_such_lands_arem_located", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport12078 :
    readRule rule = ("O", "notice",
      "be_filed", "in_the_local_land_office",
      ["actor_qualifier_thatm_such_application_hasm_beenm_made_together", "adjunct_date_of_filing_thereof_plus_a_description_of_83961447", "locative_whichm_such_lands_arem_located", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport12078
end c34719785

-- Original draft: clause:sha256:c99f2505e8f5a8fba8c44092a603a8a1552c7b641a57f847d021876a78a3690c
-- 16 U.S.C. § 818 (kernel_status=pass)
namespace c1a535d39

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands", action := "from", object := "date_of_filing_of_application_therefor_be_reserved", conditions := ["actor_qualifier_of_the_united_states_included_in_any_proposed_39f47bab", "adjunct_entry_location_alt_other_disposal_under_the_laws_of_the_united_states", "manner_commission_alt", "manner_congress"], exceptions := [], temporal := ["until_otherwisem_directed"] }

theorem shardTransport12077 :
    readRule rule = ("O", "any_lands",
      "from", "date_of_filing_of_application_therefor_be_reserved",
      ["actor_qualifier_of_the_united_states_included_in_any_proposed_39f47bab", "adjunct_entry_location_alt_other_disposal_under_the_laws_of_the_united_states", "manner_commission_alt", "manner_congress"], [],
      ["until_otherwisem_directed"]) := rfl

#print axioms shardTransport12077
end c1a535d39

-- Registration of usc:us:16:818 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec818
