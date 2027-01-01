-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ac975d1a88f20d2787378e3be57026e1fa750729c2542d0f678c6fc2d75d491
-- 48 U.S.C. § 1912 (kernel_status=pass)
namespace ccd35c1dc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["locative_marshall_islands_alt_the_federated_states_of_micronesia", "locative_subsection_a_of_this_section", "manner_any_person_referred", "manner_virtue_of_paragraph_2_of_this_subsection_committed", "purpose_district_of_hawaii", "recipient_defense_sites", "recipient_toward", "recipient_try_all_criminal_offenses_against_the_united_states_a42a686e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "jurisdiction",
      ["locative_marshall_islands_alt_the_federated_states_of_micronesia", "locative_subsection_a_of_this_section", "manner_any_person_referred", "manner_virtue_of_paragraph_2_of_this_subsection_committed", "purpose_district_of_hawaii", "recipient_defense_sites", "recipient_toward", "recipient_try_all_criminal_offenses_against_the_united_states_a42a686e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport614
end ccd35c1dc

-- Original draft: clause:sha256:a1f860710f2e01e25cd9188aa6ba3a153797ae59ec1d61aeef68057ebc74453b
-- 48 U.S.C. § 1912 (kernel_status=pass)
namespace c690c8697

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "appoint", object := "one_alt_more_magistrate_judges", conditions := ["locative_marshall_islands", "purpose_defense_sites", "purpose_district_of_hawaii", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "united_states_district_court",
      "appoint", "one_alt_more_magistrate_judges",
      ["locative_marshall_islands", "purpose_defense_sites", "purpose_district_of_hawaii", "scope_4"], [],
      []) := rfl

#print axioms shardTransport615
end c690c8697

-- Original draft: clause:sha256:c4417907c6a980468f9220435531b8a34388d0d6e84485565fed08f21d02ed04
-- 48 U.S.C. § 1912 (kernel_status=pass)
namespace cc43b9c30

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_referred_toward", action := "be_guilty", object := "of_a_like_offense_plus", conditions := ["actor_qualifier_whomarker_inside_alt_upon_such_defense_sites_ism_9702f119", "condition_committed_alt_omitted", "condition_committed_alt_omitted_inside_the_jurisdiction_of_the_c0a0b4d1", "condition_like_punishment", "locative_force_at_the_time_of_such_act_alt_omission", "locative_subsection_a_of_this_section", "manner_any_enactment_of_congress_wouldm_be_punishable", "manner_laws_thereof", "scope_2"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_state_of_hawaii"] }

theorem shardTransport613 :
    readRule rule = ("O", "any_person_referred_toward",
      "be_guilty", "of_a_like_offense_plus",
      ["actor_qualifier_whomarker_inside_alt_upon_such_defense_sites_ism_9702f119", "condition_committed_alt_omitted", "condition_committed_alt_omitted_inside_the_jurisdiction_of_the_c0a0b4d1", "condition_like_punishment", "locative_force_at_the_time_of_such_act_alt_omission", "locative_subsection_a_of_this_section", "manner_any_enactment_of_congress_wouldm_be_punishable", "manner_laws_thereof", "scope_2"], [],
      ["within_the_jurisdiction_of_the_state_of_hawaii"]) := rfl

#print axioms shardTransport613
end cc43b9c30

-- Registration of usc:us:48:1912 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1912
