-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1128a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fda2e6915443f21b1aa95f5b00f9f81814f76871228a6cb0ad9504cc4a86ad
-- 20 U.S.C. § 1128a (kernel_status=pass)
namespace c70b556d6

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "award", object := "grants", conditions := ["adjunct_centers", "adjunct_public_alt_private_united_states_sources_2_havem_a_permanent_presence", "adjunct_taxation", "condition_only", "cross_reference_section_501_a", "cross_reference_this_section", "locative_contracts", "locative_country", "locative_whichm_arem_exempt", "locative_whichm_the_center_ism_located_plus_3_arem_organizations_described", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "limitation_the_secretary",
      "award", "grants",
      ["adjunct_centers", "adjunct_public_alt_private_united_states_sources_2_havem_a_permanent_presence", "adjunct_taxation", "condition_only", "cross_reference_section_501_a", "cross_reference_this_section", "locative_contracts", "locative_country", "locative_whichm_arem_exempt", "locative_whichm_the_center_ism_located_plus_3_arem_organizations_described", "recipient_plus_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2319
end c70b556d6

-- Original draft: clause:sha256:5647623228604c7f159153b4acadb372db8509aba2c35d0ccc663786a8055241
-- 20 U.S.C. § 1128a (kernel_status=pass)
namespace ca8f34b2d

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["locative_37bca0be5a74", "locative_d2b70704862d", "object_qualifier_8e7fc0236af4", "recipient_3b691c1a5e7a", "temporal_2f9cef33b591"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["locative_37bca0be5a74", "locative_d2b70704862d", "object_qualifier_8e7fc0236af4", "recipient_3b691c1a5e7a", "temporal_2f9cef33b591"], [],
      []) := rfl

#print axioms shardTransport2320
end ca8f34b2d

-- Original draft: clause:sha256:7a8e90ae38c62efb2c1ee5d1b3ae1fe4c3ea1e265b678896aedcfe2de487a0d4
-- 20 U.S.C. § 1128a (kernel_status=pass)
namespace cb92d988a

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_grants_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_plus_contracts_entered_into_pursuant_toward_this_section", "object_qualifier_including_1_the_cost_of_faculty_plus_staff_54bf3679", "object_qualifier_of_establishing_alt_operating_a_center_alt_program", "object_qualifier_plus_preservation_of_library_collections_6_the_cost_a4976549", "object_qualifier_plus_research_materials_5_the_cost_of_acquisition_maintenance", "object_qualifier_plus_student_travel_3_the_cost_of_the_bd2a377b", "purpose_scholarly_plus_general_public", "recipient_center", "recipient_conduct_research_7_the_cost_of_organizing_plus_46f97c78", "recipient_pay_all_alt_a_portion_of_the_cost", "recipient_teach_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("P", "use_of_grants_grants",
      "be_used", "used",
      ["actor_qualifier_made_plus_contracts_entered_into_pursuant_toward_this_section", "object_qualifier_including_1_the_cost_of_faculty_plus_staff_54bf3679", "object_qualifier_of_establishing_alt_operating_a_center_alt_program", "object_qualifier_plus_preservation_of_library_collections_6_the_cost_a4976549", "object_qualifier_plus_research_materials_5_the_cost_of_acquisition_maintenance", "object_qualifier_plus_student_travel_3_the_cost_of_the_bd2a377b", "purpose_scholarly_plus_general_public", "recipient_center", "recipient_conduct_research_7_the_cost_of_organizing_plus_46f97c78", "recipient_pay_all_alt_a_portion_of_the_cost", "recipient_teach_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2318
end cb92d988a

-- Registration of usc:us:20:1128a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1128a
