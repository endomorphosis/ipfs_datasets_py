-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:997b62d9963346382fadda72ae3d211a71cabf52a58e31f9e11e47b5bcb8cabb
-- 42 U.S.C. § 5916 (kernel_status=pass)
namespace c46c95022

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "proprietary_plus_other_information_a", conditions := ["adjunct_another_federal_agency", "adjunct_any_person_alt_b", "adjunct_negotiation_alt", "condition_secretary_determines_thatm_such_information_ism_needed_toward_c121be16", "condition_when_the_secretary_determines_thatm_such_information_ism_c64b200e", "manner_donation", "manner_purchase"], exceptions := [], temporal := [] }

theorem shardTransport31368 :
    readRule rule = ("P", "secretary",
      "acquire", "proprietary_plus_other_information_a",
      ["adjunct_another_federal_agency", "adjunct_any_person_alt_b", "adjunct_negotiation_alt", "condition_secretary_determines_thatm_such_information_ism_needed_toward_c121be16", "condition_when_the_secretary_determines_thatm_such_information_ism_c64b200e", "manner_donation", "manner_purchase"], [],
      []) := rfl

#print axioms shardTransport31368
end c46c95022

-- Original draft: clause:sha256:ca6db8a3bf1bf07fadbc3f293cd00a8f73c3a37a6bb6a8d1fecd857ba7f950eb
-- 42 U.S.C. § 5916 (kernel_status=pass)
namespace c02c9ffeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "develop_acquire_plus_maintain_a_central_source_of_information", conditions := ["adjunct_all_energy_resources_plus_technology", "cross_reference_this_chapter", "locative_furtherance_of_the_research_development_plus_demonstration_mission_ae0836b3", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport31367 :
    readRule rule = ("O", "secretary",
      "establish", "develop_acquire_plus_maintain_a_central_source_of_information",
      ["adjunct_all_energy_resources_plus_technology", "cross_reference_this_chapter", "locative_furtherance_of_the_research_development_plus_demonstration_mission_ae0836b3", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport31367
end c02c9ffeb

-- Registration of usc:us:42:5916 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5916
