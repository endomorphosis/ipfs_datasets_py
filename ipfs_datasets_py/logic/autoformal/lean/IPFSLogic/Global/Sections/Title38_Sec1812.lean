-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b31116cea02f795e64815e3629212cc20669e7a12d4b7ce4be67c2eba3364a
-- 38 U.S.C. § 1812 (kernel_status=pass)
namespace c2491233c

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_alt_assistance", action := "be_provided", object := "child_under_this_subchapter", conditions := ["adjunct_cause", "locative_republic_of_vietnam", "scope_2", "unclassified_prefix_in_any_case_where_affirmative_evidence_establishes_thatm_fd289a76"], exceptions := ["exception_active_military_naval_alt_air_service_of_thatm_veteran"], temporal := ["during_the_vietnam_era"] }

theorem shardTransport1029 :
    readRule rule = ("F", "benefits_alt_assistance",
      "be_provided", "child_under_this_subchapter",
      ["adjunct_cause", "locative_republic_of_vietnam", "scope_2", "unclassified_prefix_in_any_case_where_affirmative_evidence_establishes_thatm_fd289a76"], ["exception_active_military_naval_alt_air_service_of_thatm_veteran"],
      ["during_the_vietnam_era"]) := rfl

#print axioms shardTransport1029
end c2491233c

-- Original draft: clause:sha256:22cc5544ed7a2d084838c76886a1bf74c87acbb7b6b539d1931dfefc71c38472
-- 38 U.S.C. § 1812 (kernel_status=pass)
namespace ca67a66c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "birth_defects_of_children_of_women_vietnam_veterans", conditions := ["adjunct_service_of_those_veterans", "locative_permanent_physical_alt_mental_disability", "locative_republic_of_vietnam", "object_qualifier_thatm_1_arem_associated", "scope_a", "scope_identification"], exceptions := [], temporal := ["during_the_vietnam_era_plus_2_result"] }

theorem shardTransport1028 :
    readRule rule = ("O", "secretary",
      "identify", "birth_defects_of_children_of_women_vietnam_veterans",
      ["adjunct_service_of_those_veterans", "locative_permanent_physical_alt_mental_disability", "locative_republic_of_vietnam", "object_qualifier_thatm_1_arem_associated", "scope_a", "scope_identification"], [],
      ["during_the_vietnam_era_plus_2_result"]) := rfl

#print axioms shardTransport1028
end ca67a66c3

-- Registration of usc:us:38:1812 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1812
