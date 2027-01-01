-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189d18255a0c184269202f33cb75e593c1d5a84ad7a63ad971a688802da4ed0e
-- 38 U.S.C. § 1835 (kernel_status=pass)
namespace cfe6574de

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_established", action := "be_composed", object := "of_federal_employees", conditions := ["cross_reference_a", "scope_b", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "advisory_council_established",
      "be_composed", "of_federal_employees",
      ["cross_reference_a", "scope_b", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport1053
end cfe6574de

-- Original draft: clause:sha256:7d53b4ac25c15f3ac0a00c78f9f8a67ab41e9bb90b754538f7d601907443f9c9
-- 38 U.S.C. § 1835 (kernel_status=pass)
namespace cf6504ec6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_health_care_plus_benefits", "purpose_covered_children", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_council",
      ["adjunct_health_care_plus_benefits", "purpose_covered_children", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1052
end cf6504ec6

-- Original draft: clause:sha256:cfd2badab794b514395b95172e6b8f1ee338ef48fff1b54e71d120e3aa0557d4
-- 38 U.S.C. § 1835 (kernel_status=pass)
namespace cfb7e9142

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_established", action := "solicit", object := "feedback", conditions := ["adjunct_covered_children_plus_covered_veterans", "adjunct_health_care_plus_benefits_provided", "cross_reference_a", "cross_reference_this_chapter", "recipient_secretary", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "advisory_council_established",
      "solicit", "feedback",
      ["adjunct_covered_children_plus_covered_veterans", "adjunct_health_care_plus_benefits_provided", "cross_reference_a", "cross_reference_this_chapter", "recipient_secretary", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport1054
end cfb7e9142

-- Registration of usc:us:38:1835 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1835
