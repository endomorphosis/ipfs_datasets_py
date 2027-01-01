-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0b46550a10bb8ea08a51648c16dc2f3287a549921824cd3c869acd1035a01d
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace c3535acab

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_rule_prescribed_by_a_court_other_thanm_the_supreme_court", action := "remain", object := "in_effect", conditions := ["cross_reference_a", "manner_judicial_conference", "scope_2"], exceptions := ["exception_modified_alt_abrogated", "exception_modified_alt_abrogated_by_the_judicial_conference"], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "any_other_rule_prescribed_by_a_court_other_thanm_the_supreme_court",
      "remain", "in_effect",
      ["cross_reference_a", "manner_judicial_conference", "scope_2"], ["exception_modified_alt_abrogated", "exception_modified_alt_abrogated_by_the_judicial_conference"],
      []) := rfl

#print axioms shardTransport915
end c3535acab

-- Original draft: clause:sha256:3f085723bc5230e440542534fb06c01a34efb0df5f49b1a3aa43257110490001
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace c07f36fc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "be_consistent", object := "with_acts", conditions := ["object_qualifier_of_congress_plus_rules_of_practice_plus_procedure_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "such_rules",
      "be_consistent", "with_acts",
      ["object_qualifier_of_congress_plus_rules_of_practice_plus_procedure_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport912
end c07f36fc8

-- Original draft: clause:sha256:8d56efa2235e96d23f8013331120fa92b6d34c368a5ed6356d9b6edab69ee111
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace cdab32a9e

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court_plus_all_courts_established_by_act", action := "from", object := "time", conditions := ["actor_qualifier_of_congress", "purpose_conduct_of_their_business", "recipient_time_prescribe_rules", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("P", "supreme_court_plus_all_courts_established_by_act",
      "from", "time",
      ["actor_qualifier_of_congress", "purpose_conduct_of_their_business", "recipient_time_prescribe_rules", "scope_a"], [],
      []) := rfl

#print axioms shardTransport911
end cdab32a9e

-- Original draft: clause:sha256:997950b9e9df15dd2738e841b24b686c293568b43c5ed55f6f248e3209d7726a
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace c88ee5bb6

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_prescribed", object := "prescribed", conditions := ["cross_reference_this_section", "manner_district_court", "scope_f"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("F", "rule",
      "be_prescribed", "prescribed",
      ["cross_reference_this_section", "manner_district_court", "scope_f"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport916
end c88ee5bb6

-- Original draft: clause:sha256:a18cf96d4640ce7d6e16d3a0ee191be49ec63c38f99e49599139d3ef30710f61
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace c1844696d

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_a_district_court_prescribed", "cross_reference_a", "manner_judicial_council_of_the_relevant_circuit", "scope_1", "scope_c"], exceptions := ["exception_modified_alt_abrogated", "exception_modified_alt_abrogated_by_the_judicial_council_of_the_relevant_circuit"], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "rule",
      "remain", "in_effect",
      ["actor_qualifier_of_a_district_court_prescribed", "cross_reference_a", "manner_judicial_council_of_the_relevant_circuit", "scope_1", "scope_c"], ["exception_modified_alt_abrogated", "exception_modified_alt_abrogated_by_the_judicial_council_of_the_relevant_circuit"],
      []) := rfl

#print axioms shardTransport914
end c1844696d

-- Original draft: clause:sha256:fdd85eaf13f92f48b01a97d5c4f59065e24c756566cb6fd7ed8f1757bbb6394e
-- 28 U.S.C. § 2071 (kernel_status=pass)
namespace cd43e6697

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule_prescribed_by_a_court_other_thanm_the_supreme_court", action := "be_prescribed", object := "later_giving_appropriate_public_notice_plus_an_opportunity", conditions := ["condition_only", "cross_reference_a", "purpose_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "any_rule_prescribed_by_a_court_other_thanm_the_supreme_court",
      "be_prescribed", "later_giving_appropriate_public_notice_plus_an_opportunity",
      ["condition_only", "cross_reference_a", "purpose_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport913
end cd43e6697

-- Registration of usc:us:28:2071 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2071
