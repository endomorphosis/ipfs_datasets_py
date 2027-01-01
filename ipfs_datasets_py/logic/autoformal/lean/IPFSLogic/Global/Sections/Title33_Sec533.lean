-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4c5c1fee31250e98cd88e98da41ae374d7c6702deb4c630caa630083d7cbf7a
-- 33 U.S.C. § 533 (kernel_status=pass)
namespace c6767eeba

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_liable", object := "liable", conditions := ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_87075c8b", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("O", "civil_penalties",
      "be_liable", "liable",
      ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_87075c8b", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_occurring", "purpose_violation_separate_offenses_notice_plus_hearing_assessment", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3780
end c6767eeba

-- Original draft: clause:sha256:d567a66710ecff720378efc429236579114f8f78d15652c8fed95a28a1eebb8a
-- 33 U.S.C. § 533 (kernel_status=pass)
namespace cbc4f8073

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], exceptions := [], temporal := ["until_the_person_charged_ism_given_notice_plus_an_opportunity"] }

theorem shardTransport3781 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], [],
      ["until_the_person_charged_ism_given_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3781
end cbc4f8073

-- Original draft: clause:sha256:f0e7885bba3d06d00e5954a1d3dd7aab1e4c651f96f29d1d585d397dc8a30835
-- 33 U.S.C. § 533 (kernel_status=pass)
namespace ced905f4b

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "in_the_district_court_of_the_united_states", conditions := ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("P", "action",
      "be_commenced", "in_the_district_court_of_the_united_states",
      ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], [],
      []) := rfl

#print axioms shardTransport3782
end ced905f4b

-- Registration of usc:us:33:533 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec533
