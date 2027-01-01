-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06db0be31aab4a6290d12caa8f6144167df3cc7c449a426d3787a2d7931f994e
-- 16 U.S.C. § 164 (kernel_status=pass)
namespace cbccf7f6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_taken", object := "from_the_government_lands", conditions := ["actor_qualifier_01c027353e5c", "adjunct_158ef2f50006", "adjunct_7f3f05b63957", "adjunct_dad8792d52ce", "adjunct_dc9d1e9066f6", "condition_d4e736f7729a", "locative_1799856b61fc", "locative_4ca41a0685d0", "locative_65b209cbecc7", "locative_675ffe2d52ab", "locative_6aed1a81f621", "locative_81ac99c3cd9e", "locative_98def61a8f13", "locative_d8b0ad2074b7", "locative_fe2f24daa40b", "manner_488a5265518e", "manner_4e48da8dea22", "manner_d9392dde9eb2", "manner_e2502ffcb59a", "purpose_0557c6f3ac41", "purpose_d3186c2864b2", "recipient_03ecf8f37391", "recipient_4a51286c0f64", "recipient_815835de16dc", "recipient_d37ef8cdc042", "recipient_efb1fe2da18a"], exceptions := [], temporal := ["after_due_notice_of_the_proposed_exchange_hasm_beenm_given", "within_the_boundaries_of_said_park", "within_the_glacier_national_park_plus_the_preservation_intact_of_the_natural_forest_along_the_roads", "within_the_metes_plus_bounds_of_the_national_forests", "within_the_state_of_montana_alt_2", "within_townships_32_plus_33_north_ranges_18_plus_19_west_of_montana_principal_meridian"] }

theorem shardTransport1838 :
    readRule rule = ("P", "secretary",
      "be_taken", "from_the_government_lands",
      ["actor_qualifier_01c027353e5c", "adjunct_158ef2f50006", "adjunct_7f3f05b63957", "adjunct_dad8792d52ce", "adjunct_dc9d1e9066f6", "condition_d4e736f7729a", "locative_1799856b61fc", "locative_4ca41a0685d0", "locative_65b209cbecc7", "locative_675ffe2d52ab", "locative_6aed1a81f621", "locative_81ac99c3cd9e", "locative_98def61a8f13", "locative_d8b0ad2074b7", "locative_fe2f24daa40b", "manner_488a5265518e", "manner_4e48da8dea22", "manner_d9392dde9eb2", "manner_e2502ffcb59a", "purpose_0557c6f3ac41", "purpose_d3186c2864b2", "recipient_03ecf8f37391", "recipient_4a51286c0f64", "recipient_815835de16dc", "recipient_d37ef8cdc042", "recipient_efb1fe2da18a"], [],
      ["after_due_notice_of_the_proposed_exchange_hasm_beenm_given", "within_the_boundaries_of_said_park", "within_the_glacier_national_park_plus_the_preservation_intact_of_the_natural_forest_along_the_roads", "within_the_metes_plus_bounds_of_the_national_forests", "within_the_state_of_montana_alt_2", "within_townships_32_plus_33_north_ranges_18_plus_19_west_of_montana_principal_meridian"]) := rfl

#print axioms shardTransport1838
end cbccf7f6d

-- Registration of usc:us:16:164 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec164
