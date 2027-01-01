-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2715a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68544f69a0768d5c9ffaae9bc05f3160547ce2301f37228eca0ed6c6e4f140ac
-- 22 U.S.C. § 2715a (kernel_status=pass)
namespace cdf60518c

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_secretary", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_of_state", "condition_appropriate_the_family_members_of_the_victims_of_such_crimes", "condition_subsection_c_promptly_make_such_information_available", "condition_such_family_members_arem_united_states_citizens", "locative_alt_other_serious_mistreatment_of_united_states_citizens_abroad_plus_2", "locative_possession_of_the_departments_plus_agencies_of_the_f172c58c", "recipient_1_identify_promptly_information_including_classified_information", "recipient_a_the_victims_of_such_crimes_alt_b", "recipient_ensure_thatm_the_united_states_government_takes_all_appropriate_actions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "responsibility_the_secretary",
      "take", "appropriate_actions",
      ["actor_qualifier_of_state", "condition_appropriate_the_family_members_of_the_victims_of_such_crimes", "condition_subsection_c_promptly_make_such_information_available", "condition_such_family_members_arem_united_states_citizens", "locative_alt_other_serious_mistreatment_of_united_states_citizens_abroad_plus_2", "locative_possession_of_the_departments_plus_agencies_of_the_f172c58c", "recipient_1_identify_promptly_information_including_classified_information", "recipient_a_the_victims_of_such_crimes_alt_b", "recipient_ensure_thatm_the_united_states_government_takes_all_appropriate_actions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2548
end cdf60518c

-- Original draft: clause:sha256:7bdb9dc4ec6012d69e9ba631856a81fb0d750956fbdc8cf1a224beb7aa60ce51
-- 22 U.S.C. § 2715a (kernel_status=pass)
namespace c162f3916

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_secretary", action := "work", object := "with_the_heads", conditions := ["adjunct_going_criminal_investigation_alt_proceeding_made_available_under_thatm_subsection", "adjunct_jeopardizing_an", "adjunct_jeopardizing_sensitive_sources_plus_methods_alt_other_vital_national_security_interests_alt", "locative_order", "manner_law", "manner_subsection_b_ism_promptly_reviewed_plus", "object_qualifier_of_appropriate_departments_plus_agencies_of_the_united_states_government", "recipient_crime_covered", "recipient_ensure_thatm_information_relevant", "recipient_maximum_extent_practicable", "scope_c"], exceptions := ["exception_such_disclosure_ism_specifically_prohibited", "exception_such_disclosure_ism_specifically_prohibited_by_law"], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "limitations_the_secretary",
      "work", "with_the_heads",
      ["adjunct_going_criminal_investigation_alt_proceeding_made_available_under_thatm_subsection", "adjunct_jeopardizing_an", "adjunct_jeopardizing_sensitive_sources_plus_methods_alt_other_vital_national_security_interests_alt", "locative_order", "manner_law", "manner_subsection_b_ism_promptly_reviewed_plus", "object_qualifier_of_appropriate_departments_plus_agencies_of_the_united_states_government", "recipient_crime_covered", "recipient_ensure_thatm_information_relevant", "recipient_maximum_extent_practicable", "scope_c"], ["exception_such_disclosure_ism_specifically_prohibited", "exception_such_disclosure_ism_specifically_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport2549
end c162f3916

-- Registration of usc:us:22:2715a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2715a
