-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e10d1756c35f6fcc357936bcf151846bb403ce6e0e69de2be64651fb4ab26399
-- 15 U.S.C. § 2102 (kernel_status=pass)
namespace ca180a62e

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "commence", object := "civil_action", conditions := ["condition_any_person_violates_section_2101_a_alt_b_899b518f", "locative_any_united_states_district_court", "locative_whichm_the_defendant_resides_hasm_an_agent_transacts_1808b233", "purpose_damages", "purpose_district", "purpose_injunctive_relief_restraining_such_violation_plus", "scope_a", "unclassified_prefix_in_general_cond_any_person_violates_section_2101_d14dee72"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("P", "any_interested_person",
      "commence", "civil_action",
      ["condition_any_person_violates_section_2101_a_alt_b_899b518f", "locative_any_united_states_district_court", "locative_whichm_the_defendant_resides_hasm_an_agent_transacts_1808b233", "purpose_damages", "purpose_district", "purpose_injunctive_relief_restraining_such_violation_plus", "scope_a", "unclassified_prefix_in_general_cond_any_person_violates_section_2101_d14dee72"], [],
      []) := rfl

#print axioms shardTransport2357
end ca180a62e

-- Original draft: clause:sha256:fac0920e60fcb13938669389ddecf86dc31184466d5e1fd1086e8c7077e6f454
-- 15 U.S.C. § 2102 (kernel_status=pass)
namespace c781f61ec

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

def rule : CanonicalRule := { modality := "O", actor := "trademark_violations_cond_the_violation", action := "havem", object := "in_addition", conditions := ["actor_qualifier_of_section_2101_a_alt_b_of_this_e2fd955e", "condition_violation_of_section_2101_a_alt_b_of_c151f165", "locative_subsection_a_all_rights_provided_under_sections_34_f0073d02", "purpose_violations_of_such_act", "recipient_collectibles_certification_service", "recipient_collectibles_certification_service_the_owner_of_such_trademarks", "recipient_remedies_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "trademark_violations_cond_the_violation",
      "havem", "in_addition",
      ["actor_qualifier_of_section_2101_a_alt_b_of_this_e2fd955e", "condition_violation_of_section_2101_a_alt_b_of_c151f165", "locative_subsection_a_all_rights_provided_under_sections_34_f0073d02", "purpose_violations_of_such_act", "recipient_collectibles_certification_service", "recipient_collectibles_certification_service_the_owner_of_such_trademarks", "recipient_remedies_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2358
end c781f61ec

-- Registration of usc:us:15:2102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2102
