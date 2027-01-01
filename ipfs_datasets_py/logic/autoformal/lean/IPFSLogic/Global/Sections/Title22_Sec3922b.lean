-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3922b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:946a189a05f997029bac7a3e8ae88378f0b50cea18b6fdcad50fa6fdcf807046
-- 22 U.S.C. § 3922b (kernel_status=pass)
namespace ce6fdfc9c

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_1_qualifications", action := "give", object := "special_consideration", conditions := ["actor_coordination_plus_techniques_b_should_consider_the_priority_recruitment", "actor_coordination_training_plus_assignment_of_members_of_the_foreign_c84d11d5", "adjunct_expertise_plus_professional_experience", "adjunct_language_facility_plus_experience", "locative_foreign_service_including_at_middle_level_entry_of_individuals", "locative_particular_countries_plus_regions", "locative_public_diplomacy_mass_communications_alt_journalism_plus_c", "locative_recruitment", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "personnel_1_qualifications",
      "give", "special_consideration",
      ["actor_coordination_plus_techniques_b_should_consider_the_priority_recruitment", "actor_coordination_training_plus_assignment_of_members_of_the_foreign_c84d11d5", "adjunct_expertise_plus_professional_experience", "adjunct_language_facility_plus_experience", "locative_foreign_service_including_at_middle_level_entry_of_individuals", "locative_particular_countries_plus_regions", "locative_public_diplomacy_mass_communications_alt_journalism_plus_c", "locative_recruitment", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4153
end ce6fdfc9c

-- Original draft: clause:sha256:a1cf9d3def18cf80ff8cf166622ba84eff22c5f08ad153577ddcf9e67897332a
-- 22 U.S.C. § 3922b (kernel_status=pass)
namespace c61f7ccca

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

def rule : CanonicalRule := { modality := "O", actor := "languages", action := "seek", object := "toward_increase_the_number_of_foreign_service_officers_proficient", conditions := ["actor_qualifier_of_special_interest_the_secretary_of_state", "adjunct_predominantly_muslim_populations", "locative_countries", "locative_languages_spoken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "languages",
      "seek", "toward_increase_the_number_of_foreign_service_officers_proficient",
      ["actor_qualifier_of_special_interest_the_secretary_of_state", "adjunct_predominantly_muslim_populations", "locative_countries", "locative_languages_spoken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4154
end c61f7ccca

-- Registration of usc:us:22:3922b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3922b
