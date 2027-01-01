-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce3910348324dfcae332748d4b8388b48a88b2fd4288351b8db46646d909552a
-- 10 U.S.C. § 8803 (kernel_status=pass)
namespace c507d5866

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "buy", object := "subsistence_supplies_plus_other_supplies", conditions := ["actor_qualifier_whomarker_hasm_beenm_separated_honorably_alt_under_honorable_conditions", "adjunct_alt_the_coast_guard_plus_whomarker_ism_receiving_care_plus_medical_treatment", "adjunct_army_the_navy_the_air_force_the_marine_corps_the_space_force", "adjunct_navy_plus_the_marine_corps_at_prices_charged_3cfea8b0", "adjunct_public_health_service_alt_the_department_of_veterans_affairs"], exceptions := ["exception_articles_of_uniform"], temporal := [] }

theorem shardTransport12634 :
    readRule rule = ("P", "person",
      "buy", "subsistence_supplies_plus_other_supplies",
      ["actor_qualifier_whomarker_hasm_beenm_separated_honorably_alt_under_honorable_conditions", "adjunct_alt_the_coast_guard_plus_whomarker_ism_receiving_care_plus_medical_treatment", "adjunct_army_the_navy_the_air_force_the_marine_corps_the_space_force", "adjunct_navy_plus_the_marine_corps_at_prices_charged_3cfea8b0", "adjunct_public_health_service_alt_the_department_of_veterans_affairs"], ["exception_articles_of_uniform"],
      []) := rfl

#print axioms shardTransport12634
end c507d5866

-- Registration of usc:us:10:8803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8803
