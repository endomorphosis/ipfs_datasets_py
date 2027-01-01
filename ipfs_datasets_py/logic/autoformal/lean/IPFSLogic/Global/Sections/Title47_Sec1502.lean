-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8294accc45eb912cb73f80a0aee3af2fa0a78902f9d6a5603786d5bfa9e387f8
-- 47 U.S.C. § 1502 (kernel_status=pass)
namespace cb53458c1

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_the_need", conditions := ["actor_coordination_secretary_working_through_the_ntia_plus_commission", "adjunct_existing_state_local_plus_tribal_government_capabilities_c_4f1b40d9", "cross_reference_this_section", "locative_identifying_spectrum", "locative_rural_areas_of_the_united_states", "purpose_appropriate_enforcement_mechanisms_plus_authorities_plus_e_the_a7a0e468", "purpose_use", "recipient_preserve_critical_existing_plus_planned_federal_government_capabilities_b_the_impact", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "considerations",
      "consider", "a_the_need",
      ["actor_coordination_secretary_working_through_the_ntia_plus_commission", "adjunct_existing_state_local_plus_tribal_government_capabilities_c_4f1b40d9", "cross_reference_this_section", "locative_identifying_spectrum", "locative_rural_areas_of_the_united_states", "purpose_appropriate_enforcement_mechanisms_plus_authorities_plus_e_the_a7a0e468", "purpose_use", "recipient_preserve_critical_existing_plus_planned_federal_government_capabilities_b_the_impact", "scope_7"], [],
      []) := rfl

#print axioms shardTransport284
end cb53458c1

-- Original draft: clause:sha256:8b2e46513a96add19b78ee9bbda300a8f101bfffe7cdf646d44d5fdaa1f15b2b
-- 47 U.S.C. § 1502 (kernel_status=pass)
namespace c3c4d3b14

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_prioritized_over_sharing_this_section", action := "be", object := "carried_out_in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "relocation_prioritized_over_sharing_this_section",
      "be", "carried_out_in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport283
end c3c4d3b14

-- Original draft: clause:sha256:a37b5f01611899099de08e33139d114ca459128dd2e28b7a5146568e436b5ccd
-- 47 U.S.C. § 1502 (kernel_status=pass)
namespace c42c62c97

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

def rule : CanonicalRule := { modality := "P", actor := "spectrum", action := "be_counted", object := "towards_the_requirements", conditions := ["actor_coordination_2016_any_spectrum_thatm_hasm_beenm_made_available", "actor_qualifier_made_available_on_plus_later_february_11", "adjunct_plus", "object_qualifier_of_this_subsection", "purpose_licensed_alt_unlicensed_use", "scope_5"], exceptions := [], temporal := ["after_february_11_2016_plus_thatm_otherwisem_satisfies_the_requirements_of_this_section"] }

theorem shardTransport282 :
    readRule rule = ("P", "spectrum",
      "be_counted", "towards_the_requirements",
      ["actor_coordination_2016_any_spectrum_thatm_hasm_beenm_made_available", "actor_qualifier_made_available_on_plus_later_february_11", "adjunct_plus", "object_qualifier_of_this_subsection", "purpose_licensed_alt_unlicensed_use", "scope_5"], [],
      ["after_february_11_2016_plus_thatm_otherwisem_satisfies_the_requirements_of_this_section"]) := rfl

#print axioms shardTransport282
end c42c62c97

-- Registration of usc:us:47:1502 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1502
