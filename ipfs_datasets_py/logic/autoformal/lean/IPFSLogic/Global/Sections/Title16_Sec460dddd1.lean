-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dddd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00245140d852676218b6202b77b58d5100dcd9b8e1594eed9cdcf56805b26035
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace cf669968c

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_1", action := "be_allowed", object := "allowed", conditions := ["condition_established", "condition_established_prior_march_12", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers", "locative_general_the_grazing_of_livestock", "locative_recreation_area", "manner_a_applicable_law_including_regulations_plus_b_the_f1a75212", "recipient_be_necessary", "recipient_continue", "scope_e"], exceptions := [], temporal := ["before_march_12_2019"] }

theorem shardTransport7281 :
    readRule rule = ("O", "grazing_1",
      "be_allowed", "allowed",
      ["condition_established", "condition_established_prior_march_12", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_considers", "locative_general_the_grazing_of_livestock", "locative_recreation_area", "manner_a_applicable_law_including_regulations_plus_b_the_f1a75212", "recipient_be_necessary", "recipient_continue", "scope_e"], [],
      ["before_march_12_2019"]) := rfl

#print axioms shardTransport7281
end cf669968c

-- Original draft: clause:sha256:07efb7f8f9cbdb28507d680fdce0ea98332cbcdf5cfc810c40e00e5c07292158
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace cca737ac3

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_new_roads_1_motorized_vehicles_exceptm_asm_needed", action := "be_permitted", object := "on_roads_plus_motorized_routes_designated", conditions := ["condition_only", "locative_management_plan", "locative_recreation_area", "purpose_emergency_response_alt_administrative_purposes_the_use_of_motorized_vehicles", "purpose_use_of_motorized_vehicles", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("O", "motorized_vehicles_new_roads_1_motorized_vehicles_exceptm_asm_needed",
      "be_permitted", "on_roads_plus_motorized_routes_designated",
      ["condition_only", "locative_management_plan", "locative_recreation_area", "purpose_emergency_response_alt_administrative_purposes_the_use_of_motorized_vehicles", "purpose_use_of_motorized_vehicles", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7279
end cca737ac3

-- Original draft: clause:sha256:346e4207190b501cd5a3e0201fc7a5c3810a87bcf23432636ee908d535467d4c
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace cf70de0d9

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "uses_of_the_recreation_area", conditions := ["adjunct_purposes", "condition_only", "object_qualifier_thatm_arem_consistent", "purpose_whichm_the_recreation_area_ism_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "uses_of_the_recreation_area",
      ["adjunct_purposes", "condition_only", "object_qualifier_thatm_arem_consistent", "purpose_whichm_the_recreation_area_ism_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7277
end cf70de0d9

-- Original draft: clause:sha256:47cd314596cfd2dab35756ef6bff11d7b174984bfe7570f25b3b1095892dea00
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace c96a6cae6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall administer the Recreation Area", items := ["(1) in a manner that conserves, protects, and enhances the purposes for which the Recreation Area is established", "(2) in accordance with— (A) this section", "(B) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(C) other applicable laws"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport7276 :
    readEnumerated rule = ("In general The Secretary", "shall administer the Recreation Area", ["(1) in a manner that conserves, protects, and enhances the purposes for which the Recreation Area is established", "(2) in accordance with— (A) this section", "(B) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(C) other applicable laws"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport7276
end c96a6cae6

-- Original draft: clause:sha256:9357fdbc334aeb5ce3abb873378c2a2abc6f9512487515331646dbb1b36e7dc7
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace c7ef5bf3e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Incorporation of acquired land and interests Any land or interest in land located within the boundary of the Recreation Area that is acquired by the United States after March 12, 2019 ,", verb := "shall", items := ["(1) become part of the Recreation Area", "(2) be managed in accordance with applicable laws, including as provided in this section"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport7283 :
    readEnumerated rule = ("Incorporation of acquired land and interests Any land or interest in land located within the boundary of the Recreation Area that is acquired by the United States after March 12, 2019 ,", "shall", ["(1) become part of the Recreation Area", "(2) be managed in accordance with applicable laws, including as provided in this section"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport7283
end c7ef5bf3e

-- Original draft: clause:sha256:ba04ee2f97bc33a34996edd0c1862fad98b65b513b8044a848912b76bd9a15f2
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace cca1d8204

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

def rule : CanonicalRule := { modality := "O", actor := "existing_roads_a", action := "be_permitted", object := "later_march_12_2019_consistent", conditions := ["actor_qualifier_including_necessary_repairs_toward_keep_existing_roads_free_d6248c76", "adjunct_requirements_of_this_section", "locative_general_necessary_maintenance_alt_repairs", "locative_management_plan", "purpose_use_of_motorized_vehicles", "recipient_existing_roads_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("O", "existing_roads_a",
      "be_permitted", "later_march_12_2019_consistent",
      ["actor_qualifier_including_necessary_repairs_toward_keep_existing_roads_free_d6248c76", "adjunct_requirements_of_this_section", "locative_general_necessary_maintenance_alt_repairs", "locative_management_plan", "purpose_use_of_motorized_vehicles", "recipient_existing_roads_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7280
end cca1d8204

-- Original draft: clause:sha256:df03b75597db953a3e80cdbf3c0c62cddce0e1c0985c47ac19d6e7ea97ac41a0
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace c2e1ec11e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The Management Plan", verb := "shall", items := ["(A) describe the appropriate uses and management of the Recreation Area", "(B) be developed with extensive public input", "(C) take into consideration any information developed in studies of the land within the Recreation Area", "(D) be developed fully consistent with the settlement agreement entered into on January 13, 2017 , in the case in the United States District Court for the District of Utah styled “Southern Utah Wilderness Alliance, et al. v. US Department of the Interior, et al.” and numbered 2:12–cv–257 DAK"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7278 :
    readEnumerated rule = ("Requirements The Management Plan", "shall", ["(A) describe the appropriate uses and management of the Recreation Area", "(B) be developed with extensive public input", "(C) take into consideration any information developed in studies of the land within the Recreation Area", "(D) be developed fully consistent with the settlement agreement entered into on January 13, 2017 , in the case in the United States District Court for the District of Utah styled “Southern Utah Wilderness Alliance, et al. v. US Department of the Interior, et al.” and numbered 2:12–cv–257 DAK"], ["(2)"], []) := rfl

#print axioms shardTransport7278
end c2e1ec11e

-- Original draft: clause:sha256:e052688d770efce043189377416e5b673a6e9354297b1c0e8a8cc48d0e30c1b0
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace c1ac08696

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_state", "cross_reference_section_307_b", "purpose_protection_management_plus_maintenance_of_the_recreation_area", "recipient_provide", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("P", "cooperative_agreement_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_state", "cross_reference_section_307_b", "purpose_protection_management_plus_maintenance_of_the_recreation_area", "recipient_provide", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7284
end c1ac08696

-- Original draft: clause:sha256:e2719404784771ffd2004f2d305206afac97523e10a6b66584cd9f65f54cc635
-- 16 U.S.C. § 460dddd-1 (kernel_status=pass)
namespace cea48d40c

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

def rule : CanonicalRule := { modality := "O", actor := "cold_war_sites_the_secretary", action := "manage", object := "recreation_area", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "locative_manner_thatm_educates_the_public_about_cold_war_0983099c", "locative_recreation_area", "recipient_protect_public_health_plus_safety", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("O", "cold_war_sites_the_secretary",
      "manage", "recreation_area",
      ["condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "locative_manner_thatm_educates_the_public_about_cold_war_0983099c", "locative_recreation_area", "recipient_protect_public_health_plus_safety", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7282
end cea48d40c

-- Registration of usc:us:16:460dddd-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dddd1
