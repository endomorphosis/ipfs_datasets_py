-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b411d0c5c34f99e5e060bfab25371160ed7b248227e9b45a9de24ebf28b81d
-- 34 U.S.C. § 20143 (kernel_status=pass)
namespace c88b72ee3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["young adult"], verb := "means", body := "an individual who is age 21 or younger but not a juvenile", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1574 :
    readDefinition rule = (["young adult"], "means", "an individual who is age 21 or younger but not a juvenile", ["(2)"], []) := rfl

#print axioms shardTransport1574
end c88b72ee3

-- Original draft: clause:sha256:64bf30ea68a0dfe1537c55118e3e09882fc2328c040c8b59c325628c51df4cfc
-- 34 U.S.C. § 20143 (kernel_status=pass)
namespace c431c4f23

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_alt_changes_their_school", "adjunct_perpetrators_alt_their_associates_ism_made_plus_e_ed9851d2", "adjunct_trauma_associated", "condition_child_ism_removed", "condition_serious_threat_of_harm", "locative_witnessing_a_violent_crime_b_pre_plus_post_trial_assistance", "purpose_safety_concerns_d_protective_services", "purpose_young_witnesses_plus_their_families", "purpose_youth_plus_their_family_c_providing_education_services", "recipient_assess_the_needs_of_juvenile_plus_young_adult_witnesses_2", "recipient_develop_appropriate_program_goals_plus_objectives_plus_3", "recipient_develop_plus_administer_a_variety_of_witness_assistance_6b0047ff", "recipient_young_witnesses_dealing", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("P", "use_of_funds_grants",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "adjunct_alt_changes_their_school", "adjunct_perpetrators_alt_their_associates_ism_made_plus_e_ed9851d2", "adjunct_trauma_associated", "condition_child_ism_removed", "condition_serious_threat_of_harm", "locative_witnessing_a_violent_crime_b_pre_plus_post_trial_assistance", "purpose_safety_concerns_d_protective_services", "purpose_young_witnesses_plus_their_families", "purpose_youth_plus_their_family_c_providing_education_services", "recipient_assess_the_needs_of_juvenile_plus_young_adult_witnesses_2", "recipient_develop_appropriate_program_goals_plus_objectives_plus_3", "recipient_develop_plus_administer_a_variety_of_witness_assistance_6b0047ff", "recipient_young_witnesses_dealing", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1573
end c431c4f23

-- Original draft: clause:sha256:8ab8dbad155a9ea05380e01559b3938f86dab90e425f757d34bd071438d03f7d
-- 34 U.S.C. § 20143 (kernel_status=pass)
namespace c1fecc7df

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1575 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, American Samoa, Guam, and the Northern Mariana Islands", ["(3)"], []) := rfl

#print axioms shardTransport1575
end c1fecc7df

-- Original draft: clause:sha256:9841731a416694ec417bba5ce8c691eca89bdd9b5e9a415fd0cc1c9faa7d794e
-- 34 U.S.C. § 20143 (kernel_status=pass)
namespace c50863625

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance_of_the_office_of_justice_programs", "locative_support_of_juvenile_plus_young_adult_witness_assistance_programs", "recipient_state_plus_local_prosecutors_plus_law_enforcement_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("P", "in_general_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_bureau_of_justice_assistance_of_the_office_of_justice_programs", "locative_support_of_juvenile_plus_young_adult_witness_assistance_programs", "recipient_state_plus_local_prosecutors_plus_law_enforcement_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1572
end c50863625

-- Registration of usc:us:34:20143 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20143
