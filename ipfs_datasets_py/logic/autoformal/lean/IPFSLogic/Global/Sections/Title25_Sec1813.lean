-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0630a681d915cab66dce42309c8f7ee21b65293e05c1ed69de047b7bc7eb8e1f
-- 25 U.S.C. § 1813 (kernel_status=pass)
namespace cab360d95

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

def rule : CanonicalRule := { modality := "P", actor := "tribally_controlled_college_alt_university", action := "use", object := "funds_provided_under", conditions := ["scope_for_the_purpose_of_providing_its_required_portion_bfa80c23"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "tribally_controlled_college_alt_university",
      "use", "funds_provided_under",
      ["scope_for_the_purpose_of_providing_its_required_portion_bfa80c23"], [],
      []) := rfl

#print axioms shardTransport830
end cab360d95

-- Original draft: clause:sha256:92a82485019dff3cc963b7db3443be8f77022d4ad6620efac0197abcf22e5fd7
-- 25 U.S.C. § 1813 (kernel_status=pass)
namespace c5d6180ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["adjunct_68e5c738ba5f", "adjunct_90b3af7236bb", "condition_9ada73d4c104", "locative_c2c98a347f99", "recipient_20d75394ac5e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["adjunct_68e5c738ba5f", "adjunct_90b3af7236bb", "condition_9ada73d4c104", "locative_c2c98a347f99", "recipient_20d75394ac5e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport831
end c5d6180ce

-- Original draft: clause:sha256:9b72900cdd1332ea64faffcc8c2a4930598ae5004d1a6df7c804df1e069eb84f
-- 25 U.S.C. § 1813 (kernel_status=pass)
namespace cec98b13f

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_section", "purpose_construction", "purpose_planning_plus_development_of_proposals", "unclassified_prefix_in_any_case_where_such_a_waiver_ism_granted"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "grants",
      "be_available", "available",
      ["condition_only", "cross_reference_this_section", "purpose_construction", "purpose_planning_plus_development_of_proposals", "unclassified_prefix_in_any_case_where_such_a_waiver_ism_granted"], [],
      []) := rfl

#print axioms shardTransport829
end cec98b13f

-- Original draft: clause:sha256:b40716dfb69dfea88a685342bfaf9a3f4f75a61603c4dd357b34a7f3a3b3f808
-- 25 U.S.C. § 1813 (kernel_status=pass)
namespace cac527ea8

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_determined", object := "determined", conditions := ["locative_united_states_district_court", "locative_whichm_such_facility_ism_located", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "such_value",
      "be_determined", "determined",
      ["locative_united_states_district_court", "locative_whichm_such_facility_ism_located", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport832
end cac527ea8

-- Registration of usc:us:25:1813 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1813
