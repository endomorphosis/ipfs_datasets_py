-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad2a6fbe2c6934309e760108db4d6f5094fa9d936cee4dddba445a5487ec8092
-- 36 U.S.C. § 40729 (kernel_status=pass)
namespace c391a843c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "for_the_corporation_1_firearms", conditions := ["actor_qualifier_of_the_army", "adjunct_february_10_1996_plus_used", "adjunct_plus_other_supplies", "locative_subsections_a_plus_h_of_2_ammunition", "locative_subsections_a_plus_h_of_3_m_16_rifles_held", "manner_department_of_the_army", "object_qualifier_described", "purpose_firearms_described", "purpose_surplus_caliber_30_plus_caliber_22_rimfire_rifles_c6f42a10", "recipient_support_the_small_arms_firing_school_plus_4_parts", "scope_a", "scope_reservation"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "secretary",
      "reserve", "for_the_corporation_1_firearms",
      ["actor_qualifier_of_the_army", "adjunct_february_10_1996_plus_used", "adjunct_plus_other_supplies", "locative_subsections_a_plus_h_of_2_ammunition", "locative_subsections_a_plus_h_of_3_m_16_rifles_held", "manner_department_of_the_army", "object_qualifier_described", "purpose_firearms_described", "purpose_surplus_caliber_30_plus_caliber_22_rimfire_rifles_c6f42a10", "recipient_support_the_small_arms_firing_school_plus_4_parts", "scope_a", "scope_reservation"], [],
      []) := rfl

#print axioms shardTransport1303
end c391a843c

-- Registration of usc:us:36:40729 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40729
