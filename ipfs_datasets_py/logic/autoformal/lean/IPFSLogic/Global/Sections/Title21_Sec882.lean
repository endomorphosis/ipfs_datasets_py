-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec882
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48ed0b456b10a9a89c557ffff9d1a64fbb6ad0cdb216a95213b706dc539f122b
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c236d9c90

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "serve", object := "complaint", conditions := ["adjunct_attorney_general_plus_the_appropriate_united_states_attorney", "adjunct_same_day_thatm_the_state_s_complaint_ism_filed", "locative_federal_district_court_of_the_united_states", "unclassified_prefix_in_any_case_where_such_prior_service_ism_non_feasible"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("O", "state",
      "serve", "complaint",
      ["adjunct_attorney_general_plus_the_appropriate_united_states_attorney", "adjunct_same_day_thatm_the_state_s_complaint_ism_filed", "locative_federal_district_court_of_the_united_states", "unclassified_prefix_in_any_case_where_such_prior_service_ism_non_feasible"], [],
      []) := rfl

#print axioms shardTransport4793
end c236d9c90

-- Original draft: clause:sha256:52dc77e8f211326d2e6c1a22a1d5b16c09d519aaf47374880e90e95ec654bc7b
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c429d7aca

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "be_independent", object := "of_plus_non", conditions := ["locative_lieu_of_criminal_prosecutions_alt_any_other_proceedings_af32592e"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("O", "such_proceedings",
      "be_independent", "of_plus_non",
      ["locative_lieu_of_criminal_prosecutions_alt_any_other_proceedings_af32592e"], [],
      []) := rfl

#print axioms shardTransport4794
end c429d7aca

-- Original draft: clause:sha256:564c72f4e4e06fa4e720b29b8dd6509605e1a96a2fcf0b604467e7788f2bff3c
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c0b3b65aa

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

def rule : CanonicalRule := { modality := "O", actor := "service_intervention_a_prior_toward_filing_a_complaint", action := "serve", object := "copy", conditions := ["actor_qualifier_under_paragraph_1_the_state", "locative_whichm_the_complaint_ism", "object_qualifier_of_the_complaint_upon_the_attorney_general_plus_08aacd8b", "purpose_judicial_district", "recipient_be_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "service_intervention_a_prior_toward_filing_a_complaint",
      "serve", "copy",
      ["actor_qualifier_under_paragraph_1_the_state", "locative_whichm_the_complaint_ism", "object_qualifier_of_the_complaint_upon_the_attorney_general_plus_08aacd8b", "purpose_judicial_district", "recipient_be_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4792
end c0b3b65aa

-- Original draft: clause:sha256:64b97974727b5dc51a6139fe4d56f75fc63f78e270d522fb31e7c010bd2eb586
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c1a4ff125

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "right", conditions := ["adjunct_all_matters_arising_therein_plus", "condition_upon_receiving_notice_respecting_a_civil_action_pursuant_toward_this_section", "locative_such_action_plus_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "united_states",
      "havem", "right",
      ["adjunct_all_matters_arising_therein_plus", "condition_upon_receiving_notice_respecting_a_civil_action_pursuant_toward_this_section", "locative_such_action_plus_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4795
end c1a4ff125

-- Original draft: clause:sha256:6dd515a6f06f5a81bf3a0d051b5ef420ce4a30365576f1de44f91a92f2d2a8a8
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace cd2a7211d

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_plus_all_courts_exercising_47133a36", "locative_proceedings", "manner_federal_rules_of_civil_procedure", "recipient_enjoin_violations_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_plus_all_courts_exercising_47133a36", "locative_proceedings", "manner_federal_rules_of_civil_procedure", "recipient_enjoin_violations_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4791
end cd2a7211d

-- Original draft: clause:sha256:770fade3c67d38ed5ec653ab54683d0dabdb15232be026ca97c9f674a91a1374
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace cb9a4addd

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

def rule : CanonicalRule := { modality := "O", actor := "powers_conferred_by_state_law", action := "prevent", object := "attorney_general_of_a_state", conditions := ["actor_qualifier_under_paragraph_1_nothing_in_this_chapter", "adjunct_attorney_general_of_a_state", "adjunct_exercising_the_powers_conferred", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_of_alt_the_3d6d9eab", "recipient_conduct_investigations_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "powers_conferred_by_state_law",
      "prevent", "attorney_general_of_a_state",
      ["actor_qualifier_under_paragraph_1_nothing_in_this_chapter", "adjunct_attorney_general_of_a_state", "adjunct_exercising_the_powers_conferred", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_of_alt_the_3d6d9eab", "recipient_conduct_investigations_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4797
end cb9a4addd

-- Original draft: clause:sha256:8adb5654fc6d0ccc53de67aee3e8e8e59211d746225851fa76e93f74983d0347
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c21b1792a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "in_accord", conditions := ["actor_qualifier_42f4ceb48939", "adjunct_b5162c291dd2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "service",
      "be_made", "in_accord",
      ["actor_qualifier_42f4ceb48939", "adjunct_b5162c291dd2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4796
end c21b1792a

-- Original draft: clause:sha256:b95af95dac2f3a540230b003566df342a7c5e03b2950b92cab21c272fcec542a
-- 21 U.S.C. § 882 (kernel_status=pass)
namespace c89cd516f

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

def rule : CanonicalRule := { modality := "P", actor := "venue_any_civil_action_brought", action := "be_brought", object := "in_the_district", conditions := ["actor_qualifier_under_paragraph_1_in_a_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("P", "venue_any_civil_action_brought",
      "be_brought", "in_the_district",
      ["actor_qualifier_under_paragraph_1_in_a_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4798
end c89cd516f

-- Registration of usc:us:21:882 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec882
