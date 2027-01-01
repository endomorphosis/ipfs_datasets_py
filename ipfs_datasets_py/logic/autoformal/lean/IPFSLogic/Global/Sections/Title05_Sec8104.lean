-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1c637b9aea29a5269036a3b5049e5c09415a0067fce559c0b1b1f167f74ae2
-- 5 U.S.C. § 8104 (kernel_status=pass)
namespace c1a69f131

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "direct", object := "permanently_disabled_individual_whose_disability", conditions := ["object_qualifier_ism_compensable_under_this_subchapter", "recipient_undergo_vocational_rehabilitation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "secretary_of_labor",
      "direct", "permanently_disabled_individual_whose_disability",
      ["object_qualifier_ism_compensable_under_this_subchapter", "recipient_undergo_vocational_rehabilitation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2979
end c1a69f131

-- Original draft: clause:sha256:6673d3252f222b600ce20a5df7dc39221ce074b75dd8b622ae78bdc0e20ec3f9
-- 5 U.S.C. § 8104 (kernel_status=pass)
namespace c0752167d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_insofar_asm_practicable", action := "use", object := "services_alt_facilities_of_state_agencies_plus_corresponding_agencies", conditions := ["adjunct_secretary_of_health_education_plus_welfare", "condition_in_providing_for_these_services", "locative_carrying_out_the_purposes_of_chapter_4_of_title_29", "object_qualifier_whichm_cooperate", "purpose_furnishing_these_services_under", "recipient_extent_thatm_the_secretary_of_labor_provides"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "secretary_insofar_asm_practicable",
      "use", "services_alt_facilities_of_state_agencies_plus_corresponding_agencies",
      ["adjunct_secretary_of_health_education_plus_welfare", "condition_in_providing_for_these_services", "locative_carrying_out_the_purposes_of_chapter_4_of_title_29", "object_qualifier_whichm_cooperate", "purpose_furnishing_these_services_under", "recipient_extent_thatm_the_secretary_of_labor_provides"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2981
end c0752167d

-- Original draft: clause:sha256:fabbf5482494458cc0d1e4cc1839ca172793a0d4acae3e8a4581b932ce2274d6
-- 5 U.S.C. § 8104 (kernel_status=pass)
namespace c76beb265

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "furnishing_the_vocational_rehabilitation_services", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "secretary",
      "provide", "furnishing_the_vocational_rehabilitation_services",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2980
end c76beb265

-- Registration of usc:us:5:8104 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8104
