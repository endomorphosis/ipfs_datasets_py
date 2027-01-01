-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31646fb0cc422b0b44139c7f477238843a7cb55cc55e3a9d357a2e35e8f144a1
-- 38 U.S.C. § 7321 (kernel_status=pass)
namespace c0a7ed303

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "assess", object := "plus_carry_out_a_continuing_assessment_of", conditions := ["manner_department_including_the_needs_of_such_veterans_whomarker_arem_women", "object_qualifier_capability_of_the_veterans_health_administration", "purpose_health_care_furnished", "recipient_meet_effectively_the_treatment_plus_rehabilitation_needs_of_53819a65", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("O", "committee",
      "assess", "plus_carry_out_a_continuing_assessment_of",
      ["manner_department_including_the_needs_of_such_veterans_whomarker_arem_women", "object_qualifier_capability_of_the_veterans_health_administration", "purpose_health_care_furnished", "recipient_meet_effectively_the_treatment_plus_rehabilitation_needs_of_53819a65", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4305
end c0a7ed303

-- Original draft: clause:sha256:5577eaeda59e8d7e99ba3ecd2f8156fc26eff6afdbd01fd669112aaec14081a0
-- 38 U.S.C. § 7321 (kernel_status=pass)
namespace c319d2b83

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

def rule : EnumeratedObligationRule := { preamble := "The committee", verb := "shall", items := ["(1) advise the Under Secretary regarding the development of policies for the care and rehabilitation of severely chronically mentally ill veterans", "(2) make recommendations to the Under Secretary— (A) for improving programs of care of such veterans at specific facilities and throughout the Veterans Health Administration", "(B) for establishing special programs of education and training relevant to the care of such veterans for employees of the Veterans Health Administration", "(C) regarding research needs and priorities relevant to the care of such veterans", "(D) regarding the appropriate allocation of resources for all such activities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4307 :
    readEnumerated rule = ("The committee", "shall", ["(1) advise the Under Secretary regarding the development of policies for the care and rehabilitation of severely chronically mentally ill veterans", "(2) make recommendations to the Under Secretary— (A) for improving programs of care of such veterans at specific facilities and throughout the Veterans Health Administration", "(B) for establishing special programs of education and training relevant to the care of such veterans for employees of the Veterans Health Administration", "(C) regarding research needs and priorities relevant to the care of such veterans", "(D) regarding the appropriate allocation of resources for all such activities"], ["(c)"], []) := rfl

#print axioms shardTransport4307
end c319d2b83

-- Original draft: clause:sha256:63e6b743dfe91432698f7ab3f570a3612b80483b485b35cb091f7f8ea0e72d96
-- 38 U.S.C. § 7321 (kernel_status=pass)
namespace c80071092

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "appoint", object := "employees_of_the_department_with_expertise_in_the_care_of_the_chronically_mentally_ill_to_serve_on_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "under_secretary",
      "appoint", "employees_of_the_department_with_expertise_in_the_care_of_the_chronically_mentally_ill_to_serve_on_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport4304
end c80071092

-- Original draft: clause:sha256:9f833df947cfc0594420095c44401230fe6ec4b0851a640d3c13168043f8011a
-- 38 U.S.C. § 7321 (kernel_status=pass)
namespace cd6110785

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out that responsibility, the committee", verb := "shall", items := ["(1) evaluate the care provided to such veterans through the Veterans Health Administration", "(2) identify systemwide problems in caring for such veterans in facilities of the Veterans Health Administration", "(3) identify specific facilities within the Veterans Health Administration at which program enrichment is needed to improve treatment and rehabilitation of such veterans", "(4) identify model programs which the committee considers to have been successful in the treatment and rehabilitation of such veterans and which should be implemented more widely in or through facilities of the Veterans Health Administration"], scope := [], crossRefs := [] }

theorem shardTransport4306 :
    readEnumerated rule = ("In carrying out that responsibility, the committee", "shall", ["(1) evaluate the care provided to such veterans through the Veterans Health Administration", "(2) identify systemwide problems in caring for such veterans in facilities of the Veterans Health Administration", "(3) identify specific facilities within the Veterans Health Administration at which program enrichment is needed to improve treatment and rehabilitation of such veterans", "(4) identify model programs which the committee considers to have been successful in the treatment and rehabilitation of such veterans and which should be implemented more widely in or through facilities of the Veterans Health Administration"], [], []) := rfl

#print axioms shardTransport4306
end cd6110785

-- Original draft: clause:sha256:fcb8d346a4b4c5b66c2b8993ed76fab80b259ce07a9846e2f0824c66e6e14af5
-- 38 U.S.C. § 7321 (kernel_status=pass)
namespace c8d98ae6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_under_secretary", action := "establish", object := "in_the_veterans_health_administration_a_committee", conditions := ["adjunct_care_of_severely_chronically_mentally_ill_veterans", "purpose_health", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "secretary_acting_through_the_under_secretary",
      "establish", "in_the_veterans_health_administration_a_committee",
      ["adjunct_care_of_severely_chronically_mentally_ill_veterans", "purpose_health", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4303
end c8d98ae6e

-- Registration of usc:us:38:7321 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7321
