-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e97f71933945df65e9c825eb51b6f479811b196110a906f7fdd95618c2c0e6
-- 33 U.S.C. § 2306 (kernel_status=pass)
namespace c5dc9fe89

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

def rule : CanonicalRule := { modality := "O", actor := "federal_officer_required_toward_prepare_alt_transmit", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_thatm_report", "adjunct_environment_plus_public_works_of_the_senate_pertains", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_alt_the_committee", "condition_cond_any_report_required_toward_be_transmitted_under_this_act", "discourse_also", "locative_part", "locative_whole_alt", "recipient_committee", "recipient_fish_plus_wildlife_mitigation", "recipient_fish_plus_wildlife_mitigation_benthic_environmental_repercussions_alt_ecosystem_mitigation"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "federal_officer_required_toward_prepare_alt_transmit",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_thatm_report", "adjunct_environment_plus_public_works_of_the_senate_pertains", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_alt_the_committee", "condition_cond_any_report_required_toward_be_transmitted_under_this_act", "discourse_also", "locative_part", "locative_whole_alt", "recipient_committee", "recipient_fish_plus_wildlife_mitigation", "recipient_fish_plus_wildlife_mitigation_benthic_environmental_repercussions_alt_ecosystem_mitigation"], [],
      []) := rfl

#print axioms shardTransport2237
end c5dc9fe89

-- Registration of usc:us:33:2306 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2306
