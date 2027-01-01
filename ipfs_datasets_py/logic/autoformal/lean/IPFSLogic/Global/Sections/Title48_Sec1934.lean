-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503b609486c1bdb311ed4c329ffd5e4041a7d63358cdee6c752830ac3c322bb1
-- 48 U.S.C. § 1934 (kernel_status=pass)
namespace ca698ba36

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_guam", "locative_palau", "locative_subsection_a_of_this_section", "manner_any_person_referred", "manner_virtue_of_subsection_c_1_of_this_section_committed", "recipient_defense_sites", "recipient_toward", "recipient_try_all_criminal_offenses_against_the_united_states_0ca39a2a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_guam", "locative_palau", "locative_subsection_a_of_this_section", "manner_any_person_referred", "manner_virtue_of_subsection_c_1_of_this_section_committed", "recipient_defense_sites", "recipient_toward", "recipient_try_all_criminal_offenses_against_the_united_states_0ca39a2a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport760
end ca698ba36

-- Original draft: clause:sha256:c87a63ae6515447aeb2f5af8a8682e076bc80c667bb70c0ed983e883c0356472
-- 48 U.S.C. § 1934 (kernel_status=pass)
namespace c4cec98ec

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "appoint", object := "one_alt_more_magistrate_judges", conditions := ["actor_qualifier_of_guam", "locative_palau", "purpose_defense_sites", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "district_court",
      "appoint", "one_alt_more_magistrate_judges",
      ["actor_qualifier_of_guam", "locative_palau", "purpose_defense_sites", "scope_3"], [],
      []) := rfl

#print axioms shardTransport761
end c4cec98ec

-- Original draft: clause:sha256:f5d6deae1a034a94281680f0ecd52b8796cbc7dcc3cdc60f0a70d6ccb301cfe9
-- 48 U.S.C. § 1934 (kernel_status=pass)
namespace c3ca7bb07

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

def rule : CanonicalRule := { modality := "O", actor := "offenses_1_any_person_referred_toward", action := "be_guilty", object := "of_a_like_offense_plus", conditions := ["actor_qualifier_whomarker_inside_alt_upon_such_defense_sites_ism_9702f119", "condition_committed_alt_omitted", "condition_committed_alt_omitted_inside_the_jurisdiction_of_the_4889afc9", "condition_like_punishment", "locative_force_at_the_time_of_such_act_alt_omission", "locative_subsection_a_of_this_section", "manner_any_enactment_of_congress_wouldm_be_punishable", "manner_laws_thereof", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_territory_of_guam"] }

theorem shardTransport759 :
    readRule rule = ("O", "offenses_1_any_person_referred_toward",
      "be_guilty", "of_a_like_offense_plus",
      ["actor_qualifier_whomarker_inside_alt_upon_such_defense_sites_ism_9702f119", "condition_committed_alt_omitted", "condition_committed_alt_omitted_inside_the_jurisdiction_of_the_4889afc9", "condition_like_punishment", "locative_force_at_the_time_of_such_act_alt_omission", "locative_subsection_a_of_this_section", "manner_any_enactment_of_congress_wouldm_be_punishable", "manner_laws_thereof", "scope_c"], [],
      ["within_the_jurisdiction_of_the_territory_of_guam"]) := rfl

#print axioms shardTransport759
end c3ca7bb07

-- Registration of usc:us:48:1934 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1934
