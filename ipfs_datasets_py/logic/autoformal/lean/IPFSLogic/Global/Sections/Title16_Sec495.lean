-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0ce7d8f701d4deceb826bef1c56e65a973198d795f4e81b8e07fcffaf1248f
-- 16 U.S.C. § 495 (kernel_status=pass)
namespace c7a44122b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "toward_rent_alt_lease", conditions := ["actor_qualifier_of_agriculture_ism_authorized_under_such_rules_plus_635ec315", "condition_public_ism_accustomed_alt_desires", "purpose_health_alt_pleasure", "purpose_purpose_of_erecting_upon_such_leased_ground_sanitariums_alt_hotels", "purpose_reception_of_the_public", "recipient_be_established_plus", "recipient_be_opened", "recipient_frequent", "recipient_mineral_medicinal_alt_other_springs", "recipient_responsible_persons_alt_corporations_applying_therefor_suitable_spaces_7693b585"], exceptions := [], temporal := ["within_any_national_forest_established", "within_the_united_states_alt_hereafter"] }

theorem shardTransport9090 :
    readRule rule = ("P", "secretary",
      "make", "toward_rent_alt_lease",
      ["actor_qualifier_of_agriculture_ism_authorized_under_such_rules_plus_635ec315", "condition_public_ism_accustomed_alt_desires", "purpose_health_alt_pleasure", "purpose_purpose_of_erecting_upon_such_leased_ground_sanitariums_alt_hotels", "purpose_reception_of_the_public", "recipient_be_established_plus", "recipient_be_opened", "recipient_frequent", "recipient_mineral_medicinal_alt_other_springs", "recipient_responsible_persons_alt_corporations_applying_therefor_suitable_spaces_7693b585"], [],
      ["within_any_national_forest_established", "within_the_united_states_alt_hereafter"]) := rfl

#print axioms shardTransport9090
end c7a44122b

-- Registration of usc:us:16:495 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec495
