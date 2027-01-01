-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f5e639d70266cd2629c629beccb4c34802e7cef028e5b822d2f8dc79087c2e0
-- 42 U.S.C. § 17035 (kernel_status=pass)
namespace c4f233262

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_priority", action := "be_given", object := "given", conditions := ["adjunct_1_established_programs_of_research", "adjunct_indian_tribe_plus_4_proximity", "locative_renewable_energy_2_locations_thatm_arem_low_income_abb27d77", "recipient_institutions_of_higher_education", "recipient_trees_dying_of_disease_alt_insect_infestation_asm_92d96ff0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14081 :
    readRule rule = ("O", "eligibility_priority",
      "be_given", "given",
      ["adjunct_1_established_programs_of_research", "adjunct_indian_tribe_plus_4_proximity", "locative_renewable_energy_2_locations_thatm_arem_low_income_abb27d77", "recipient_institutions_of_higher_education", "recipient_trees_dying_of_disease_alt_insect_infestation_asm_92d96ff0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14081
end c4f233262

-- Original draft: clause:sha256:97a29a3edbb486f717a22b97d2f9d91de97e7cb6c2a281437ad67075944083e6
-- 42 U.S.C. § 17035 (kernel_status=pass)
namespace c09428ada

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["locative_geographically_diverse_manner", "manner_institutions_of_higher_education", "purpose_consideration", "purpose_projects_submitted", "recipient_conduct_research_plus_development_of_renewable_energy_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14080 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "competitive_grant_program",
      ["locative_geographically_diverse_manner", "manner_institutions_of_higher_education", "purpose_consideration", "purpose_projects_submitted", "recipient_conduct_research_plus_development_of_renewable_energy_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14080
end c09428ada

-- Registration of usc:us:42:17035 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17035
