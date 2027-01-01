-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a28f880e2dc2b6727d33ce2931430e023754dfb3b3ccc713270fc7e403730764
-- 10 U.S.C. § 9273 (kernel_status=pass)
namespace c6c6675ab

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "distinguished_service_medal_of_appropriate_design_plus_a_ribbon_together", conditions := ["adjunct_air_force_alt_the_space_force_distinguishes_himself", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_duty_of_great_responsibility", "locative_place_thereof", "manner_exceptionally_meritorious_service", "recipient_be_worn", "recipient_person_whomarker_while_serving", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12981 :
    readRule rule = ("P", "president",
      "award", "distinguished_service_medal_of_appropriate_design_plus_a_ribbon_together",
      ["adjunct_air_force_alt_the_space_force_distinguishes_himself", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_duty_of_great_responsibility", "locative_place_thereof", "manner_exceptionally_meritorious_service", "recipient_be_worn", "recipient_person_whomarker_while_serving", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport12981
end c6c6675ab

-- Registration of usc:us:10:9273 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9273
