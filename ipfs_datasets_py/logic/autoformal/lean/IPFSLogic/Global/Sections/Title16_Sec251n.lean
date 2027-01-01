-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4289211d44edb80a0a126728d9926e7f4caeb37e3c8a1a5ae5aa03cba617833
-- 16 U.S.C. § 251n (kernel_status=pass)
namespace cc690a5f1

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_washington_ism_hereby_revised", "actor_qualifier_of_olympic_national_forest", "adjunct_9_plus_dated_september_1986_whichm", "adjunct_maps_entitled_boundary_modifications_olympic_national_forest_plus_eafcbedd", "adjunct_national_forest_approximately_nine_thousand_three_hundred_plus_0ed5931d", "locative_national_forest_approximately_three_thousand_three_hundred_plus_fifty_two_acres_plus", "locative_office_of_the_forest_service_united_states_department_of_agriculture", "purpose_public_inspection", "recipient_exclude", "recipient_include", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "boundary",
      "be_on", "file_plus_available",
      ["actor_coordination_washington_ism_hereby_revised", "actor_qualifier_of_olympic_national_forest", "adjunct_9_plus_dated_september_1986_whichm", "adjunct_maps_entitled_boundary_modifications_olympic_national_forest_plus_eafcbedd", "adjunct_national_forest_approximately_nine_thousand_three_hundred_plus_0ed5931d", "locative_national_forest_approximately_three_thousand_three_hundred_plus_fifty_two_acres_plus", "locative_office_of_the_forest_service_united_states_department_of_agriculture", "purpose_public_inspection", "recipient_exclude", "recipient_include", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3019
end cc690a5f1

-- Registration of usc:us:16:251n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251n
