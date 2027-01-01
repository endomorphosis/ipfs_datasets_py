-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a763e1bb6292570610a96ceb9f50402ef78c179f1e9d17b5c4a213d969b50af5
-- 16 U.S.C. § 251e (kernel_status=pass)
namespace c1dd2cc58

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_plus_asm_revised_by_proclamation_pursuant", "actor_qualifier_of_olympic_national_park_asm_established_by_sections_c7fd518f", "adjunct_map_entitled_boundary_map_olympic_national_park_washington_6fc238f2", "locative_office_of_the_national_park_service_department_of_the_interior", "manner_alt_pursuant", "purpose_public_inspection", "recipient_251d_of_this_title_arem_hereby_revised", "recipient_include_the_lands_privately_owned_aquatic_lands_plus_interests_therein", "recipient_plus_sections_251b", "recipient_said_sections_plus"], exceptions := [], temporal := ["within_the_boundaries_depicted"] }

theorem shardTransport3008 :
    readRule rule = ("O", "boundaries",
      "be_on", "file_plus_available",
      ["actor_coordination_plus_asm_revised_by_proclamation_pursuant", "actor_qualifier_of_olympic_national_park_asm_established_by_sections_c7fd518f", "adjunct_map_entitled_boundary_map_olympic_national_park_washington_6fc238f2", "locative_office_of_the_national_park_service_department_of_the_interior", "manner_alt_pursuant", "purpose_public_inspection", "recipient_251d_of_this_title_arem_hereby_revised", "recipient_include_the_lands_privately_owned_aquatic_lands_plus_interests_therein", "recipient_plus_sections_251b", "recipient_said_sections_plus"], [],
      ["within_the_boundaries_depicted"]) := rfl

#print axioms shardTransport3008
end c1dd2cc58

-- Registration of usc:us:16:251e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251e
