-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1789
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00637ae5d340a28cf31e155e7260c8e3f0a80161447990efb6ae1e06d5b74be0
-- 10 U.S.C. § 1789 (kernel_status=pass)
namespace c192e6d5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_services", conditions := ["actor_qualifier_of_a_military_department", "locative_building_plus_maintaining_a_strong_family_structure_alt", "locative_subsection_b", "object_qualifier_described", "recipient_assist_a_covered_individual", "recipient_support_a_chaplain_led_program", "recipient_support_the_resiliency_suicide_prevention_alt_holistic_wellness_of_such_covered_individual", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("P", "secretary",
      "provide", "support_services",
      ["actor_qualifier_of_a_military_department", "locative_building_plus_maintaining_a_strong_family_structure_alt", "locative_subsection_b", "object_qualifier_described", "recipient_assist_a_covered_individual", "recipient_support_a_chaplain_led_program", "recipient_support_the_resiliency_suicide_prevention_alt_holistic_wellness_of_such_covered_individual", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3965
end c192e6d5a

-- Registration of usc:us:10:1789 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1789
