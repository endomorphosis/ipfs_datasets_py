-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a769af60b61f54dffe1890f1a08357623c9b31dd571161bbfab82eb626488a
-- 16 U.S.C. § 5155 (kernel_status=pass)
namespace cca2caa5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "issue", object := "report", conditions := ["recipient_congress_concerning_the_findings_of_this_study_none_0c4d5bbb"], exceptions := [], temporal := [] }

theorem shardTransport9228 :
    readRule rule = ("O", "secretaries",
      "issue", "report",
      ["recipient_congress_concerning_the_findings_of_this_study_none_0c4d5bbb"], [],
      []) := rfl

#print axioms shardTransport9228
end cca2caa5e

-- Original draft: clause:sha256:a364897bc17d5c95b8fd367ee785a99635f3512ca501653f93849868ab518985
-- 16 U.S.C. § 5155 (kernel_status=pass)
namespace c060749ef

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

def rule : CanonicalRule := { modality := "O", actor := "socio_economic_study_the_secretaries", action := "conduct", object := "study", conditions := ["adjunct_atlantic_states_marine_fisheries_commission", "adjunct_with", "locative_consultation", "object_qualifier_of_the_socio_economic_benefits_of_the_atlantic_striped_bass_resource", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9227 :
    readRule rule = ("O", "socio_economic_study_the_secretaries",
      "conduct", "study",
      ["adjunct_atlantic_states_marine_fisheries_commission", "adjunct_with", "locative_consultation", "object_qualifier_of_the_socio_economic_benefits_of_the_atlantic_striped_bass_resource", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9227
end c060749ef

-- Original draft: clause:sha256:fb2f89c666c1ac20d8a38b64dc4bae241d0f8240302fabffbc885ff2c16b3202
-- 16 U.S.C. § 5155 (kernel_status=pass)
namespace c3f21ebcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "conduct", object := "continuing_comprehensive_studies_of_atlantic_striped_bass_stocks", conditions := ["scope_a", "unclassified_prefix_in_general_for_the_purposes_of_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9226 :
    readRule rule = ("O", "secretaries",
      "conduct", "continuing_comprehensive_studies_of_atlantic_striped_bass_stocks",
      ["scope_a", "unclassified_prefix_in_general_for_the_purposes_of_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9226
end c3f21ebcf

-- Original draft: clause:sha256:ffe230476ab68c9af2044e992572cd080e7bbc5c28e41bf7a92a4bce307944e1
-- 16 U.S.C. § 5155 (kernel_status=pass)
namespace cf97f672d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretaries", action := "make", object := "those_reports_public", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9230 :
    readRule rule = ("O", "reports_the_secretaries",
      "make", "those_reports_public",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9230
end cf97f672d

-- Registration of usc:us:16:5155 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5155
