-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0b2b922ace738b0e43aa120c6991856beb7a001b67cc4e3eb83964d0d7c39e
-- 10 U.S.C. § 9321 (kernel_status=pass)
namespace ce15fe6e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["locative_subsection_a", "purpose_good_cause", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport13011 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_subsection_a", "purpose_good_cause", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport13011
end ce15fe6e6

-- Original draft: clause:sha256:2420e5b7219a11179053dd029ed591c5b5a02d8eb8c9629cb9e8d0a7d243b12d
-- 10 U.S.C. § 9321 (kernel_status=pass)
namespace cd6d0d94a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retire", object := "officer_under_any_provision", conditions := ["actor_qualifier_of_the_air_force", "condition_upon_the_termination_of_the_detail_of_an_8d783ccc", "object_qualifier_of_this_chapter_under", "object_qualifier_whichm_the_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], exceptions := [], temporal := [] }

theorem shardTransport13010 :
    readRule rule = ("O", "secretary",
      "retire", "officer_under_any_provision",
      ["actor_qualifier_of_the_air_force", "condition_upon_the_termination_of_the_detail_of_an_8d783ccc", "object_qualifier_of_this_chapter_under", "object_qualifier_whichm_the_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], [],
      []) := rfl

#print axioms shardTransport13010
end cd6d0d94a

-- Original draft: clause:sha256:d0672c9561c24d9d51c055f43eb7db7692d66f2bb427cad83c400c3c128bfc64
-- 10 U.S.C. § 9321 (kernel_status=pass)
namespace cdace616e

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_nomination_plus_appointment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_served_asm_superintendent_of_the_academy_toward_1aae09a5", "actor_qualifier_of_such_officer", "recipient_advice_plus_consent_of_the_senate", "unclassified_prefix_in_the_event_a_waiver_under_this_subsection_ism_granted"], exceptions := [], temporal := [] }

theorem shardTransport13013 :
    readRule rule = ("O", "subsequent_nomination_plus_appointment",
      "be_subject", "subject",
      ["actor_qualifier_having_served_asm_superintendent_of_the_academy_toward_1aae09a5", "actor_qualifier_of_such_officer", "recipient_advice_plus_consent_of_the_senate", "unclassified_prefix_in_the_event_a_waiver_under_this_subsection_ism_granted"], [],
      []) := rfl

#print axioms shardTransport13013
end cdace616e

-- Original draft: clause:sha256:ecf220dae8dcf32fad1f13f4452aa71045312b61177b9a0b5b9d92137d2edb64
-- 10 U.S.C. § 9321 (kernel_status=pass)
namespace cccf4ee58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_290d58fcfd39", "adjunct_fe65a612843f", "purpose_b4e1291a7b71", "recipient_6dfaedd76754", "unclassified_prefix_83637117ebd2"], exceptions := [], temporal := [] }

theorem shardTransport13012 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_290d58fcfd39", "adjunct_fe65a612843f", "purpose_b4e1291a7b71", "recipient_6dfaedd76754", "unclassified_prefix_83637117ebd2"], [],
      []) := rfl

#print axioms shardTransport13012
end cccf4ee58

-- Registration of usc:us:10:9321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9321
