-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a747a76e9970b2adefad2fd3f4e4a5f9acc68fba38596022e3064c41e4609fb
-- 46 U.S.C. § 30302 (kernel_status=pass)
namespace c4c57d4d3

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

def rule : CanonicalRule := { modality := "P", actor := "personal_representative", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_decedent", "adjunct_high_seas_beyond_3_nautical_miles", "adjunct_shore_of_the_united_states", "condition_death_of_an_individual_ism_caused_by_wrongful_act", "condition_when_the_death_of_an_individual_ism_caused", "locative_admiralty_against_the_person_alt_vessel_responsible", "manner_wrongful_act_neglect_alt_default_occurring"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "personal_representative",
      "bring", "civil_action",
      ["actor_qualifier_of_the_decedent", "adjunct_high_seas_beyond_3_nautical_miles", "adjunct_shore_of_the_united_states", "condition_death_of_an_individual_ism_caused_by_wrongful_act", "condition_when_the_death_of_an_individual_ism_caused", "locative_admiralty_against_the_person_alt_vessel_responsible", "manner_wrongful_act_neglect_alt_default_occurring"], [],
      []) := rfl

#print axioms shardTransport580
end c4c57d4d3

-- Original draft: clause:sha256:74fb4539b739b3213fbb5af085d3e2eb5b0c7e40b57e0d22063e84216643f2a9
-- 46 U.S.C. § 30302 (kernel_status=pass)
namespace c32e3b19e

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_for", object := "exclusive_benefit", conditions := ["object_qualifier_of_the_decedent_s_spouse_parent_child_alt_dependent_relative"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "action",
      "be_for", "exclusive_benefit",
      ["object_qualifier_of_the_decedent_s_spouse_parent_child_alt_dependent_relative"], [],
      []) := rfl

#print axioms shardTransport581
end c32e3b19e

-- Registration of usc:us:46:30302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30302
