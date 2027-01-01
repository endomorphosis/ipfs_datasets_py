-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55fd491228cfa924068cfbd51ba885a02282c0be25b2b65f967593ab0bd4d713
-- 14 U.S.C. § 2713 (kernel_status=pass)
namespace c63204e01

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "request", object := "secretary_confirm_the_accuracy_plus_authenticity", conditions := ["object_qualifier_of_a_certification_alt_verification_of_job_skills_plus_experience_provided_under", "scope_c", "scope_requests_by_states"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "state",
      "request", "secretary_confirm_the_accuracy_plus_authenticity",
      ["object_qualifier_of_a_certification_alt_verification_of_job_skills_plus_experience_provided_under", "scope_c", "scope_requests_by_states"], [],
      []) := rfl

#print axioms shardTransport543
end c63204e01

-- Original draft: clause:sha256:8b0ceead97c0ce10a062f5640630ec4d67d21458d724df4f64a811734c55b85b
-- 14 U.S.C. § 2713 (kernel_status=pass)
namespace ce5355784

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

def rule : EnumeratedObligationRule := { preamble := "In order to improve the accuracy and completeness of a certification or verification of job skills and experience required by , the Secretary", verb := "shall", items := ["(1) establish a database to record all training performed by members of the Coast Guard that may have application to employment in the civilian sector", "(2) make unclassified information regarding such information available to States and other potential employers referred to in so that States and other potential employers may allow military training to satisfy licensing or certification requirements to engage in a civilian profession"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport541 :
    readEnumerated rule = ("In order to improve the accuracy and completeness of a certification or verification of job skills and experience required by , the Secretary", "shall", ["(1) establish a database to record all training performed by members of the Coast Guard that may have application to employment in the civilian sector", "(2) make unclassified information regarding such information available to States and other potential employers referred to in so that States and other potential employers may allow military training to satisfy licensing or certification requirements to engage in a civilian profession"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport541
end ce5355784

-- Original draft: clause:sha256:a9e14270f24e80b6144a04680be8c296747604b75d3691347dc714dec5cb0bc8
-- 14 U.S.C. § 2713 (kernel_status=pass)
namespace cbe5750ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "certification_alt_verification_of_job_skills_plus_experience", conditions := ["locative_such_a_way_thatm_states_plus_other_potential_74ba8c47", "manner_ism_rendered", "object_qualifier_required", "scope_b", "scope_form_of_certification_alt_verification"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "secretary",
      "ensure", "certification_alt_verification_of_job_skills_plus_experience",
      ["locative_such_a_way_thatm_states_plus_other_potential_74ba8c47", "manner_ism_rendered", "object_qualifier_required", "scope_b", "scope_form_of_certification_alt_verification"], [],
      []) := rfl

#print axioms shardTransport542
end cbe5750ab

-- Registration of usc:us:14:2713 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2713
