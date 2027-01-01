-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c419e73976950c33591a28307e56b5bc1ffa5cd30f0fea63f484be91377b45
-- 7 U.S.C. § 2144 (kernel_status=pass)
namespace c9e4776d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_department_agency_alt_instrumentality", action := "comply", object := "with_the_standards_promulgated", conditions := ["actor_qualifier_of_the_united_states_exhibiting_animals", "manner_secretary_under_sections_2143_a_f_g_plus_h_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "any_department_agency_alt_instrumentality",
      "comply", "with_the_standards_promulgated",
      ["actor_qualifier_of_the_united_states_exhibiting_animals", "manner_secretary_under_sections_2143_a_f_g_plus_h_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4666
end c9e4776d3

-- Original draft: clause:sha256:df10f0ce85a0ccd539b65ca5b8a441dd49260d788a8c98149fe8ed1f6a204061
-- 7 U.S.C. § 2144 (kernel_status=pass)
namespace c23187c0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_department_agency_alt_instrumentality", action := "comply", object := "with_the_standards_plus_other_requirements_promulgated", conditions := ["actor_qualifier_having_laboratory_animal_facilities", "actor_qualifier_of_the_united_states", "manner_secretary", "purpose_research_facility_under_sections_2143_a_f_g_532bd380"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("O", "any_department_agency_alt_instrumentality",
      "comply", "with_the_standards_plus_other_requirements_promulgated",
      ["actor_qualifier_having_laboratory_animal_facilities", "actor_qualifier_of_the_united_states", "manner_secretary", "purpose_research_facility_under_sections_2143_a_f_g_532bd380"], [],
      []) := rfl

#print axioms shardTransport4665
end c23187c0c

-- Registration of usc:us:7:2144 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2144
