-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1287135ee8aea4096fbac6bc1dff90e9f286bdc59fe8fe03ec8d45004b0924e4
-- 51 U.S.C. § 30504 (kernel_status=pass)
namespace c67b2bc44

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_d7c0992fbb58", "cross_reference_4b3a9510b734", "purpose_cb91e07f895c", "recipient_c6e37cf54ba3", "scope_be0b40ece2d0", "scope_e11cd0eac702"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport982 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_d7c0992fbb58", "cross_reference_4b3a9510b734", "purpose_cb91e07f895c", "recipient_c6e37cf54ba3", "scope_be0b40ece2d0", "scope_e11cd0eac702"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport982
end c67b2bc44

-- Original draft: clause:sha256:450a6515a8dacbd16a262609f056dfce8ffedeffd5bbb15019307752cc572bff
-- 51 U.S.C. § 30504 (kernel_status=pass)
namespace cdcc59ceb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultation and Consideration of Potential Benefits of Instruments on Missions .— When deciding whether to extend a mission that has an operational component, the Administrator", verb := "shall", items := ["(1) consult with any affected Federal agency", "(2) take into account the potential benefits of instruments on missions that are beyond their planned mission lifetime"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport981 :
    readEnumerated rule = ("Consultation and Consideration of Potential Benefits of Instruments on Missions .— When deciding whether to extend a mission that has an operational component, the Administrator", "shall", ["(1) consult with any affected Federal agency", "(2) take into account the potential benefits of instruments on missions that are beyond their planned mission lifetime"], ["(b)"], []) := rfl

#print axioms shardTransport981
end cdcc59ceb

-- Original draft: clause:sha256:8dc52340533563fb0b39f507a540f7940e36d17768f6642156117db214e97f3e
-- 51 U.S.C. § 30504 (kernel_status=pass)
namespace ce8bff6d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "whether_plus_how_extending_missions_impacts_the_start", conditions := ["object_qualifier_of_future_missions", "scope_2", "scope_considerations", "unclassified_prefix_in_conducting_an_assessment_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "administrator",
      "consider", "whether_plus_how_extending_missions_impacts_the_start",
      ["object_qualifier_of_future_missions", "scope_2", "scope_considerations", "unclassified_prefix_in_conducting_an_assessment_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport980
end ce8bff6d8

-- Registration of usc:us:51:30504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30504
