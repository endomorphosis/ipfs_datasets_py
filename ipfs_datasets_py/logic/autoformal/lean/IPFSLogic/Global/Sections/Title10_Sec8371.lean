-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f41137517fc514fd64ce3d01984f15c2eaf9756eed85f4ac193ab25293d4e3
-- 10 U.S.C. § 8371 (kernel_status=pass)
namespace c774ba48e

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

theorem shardTransport11744 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_subsection_a", "purpose_good_cause", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport11744
end c774ba48e

-- Original draft: clause:sha256:53b28bb7f69d5bce0288af13ad77321e84d1d78947dbfc3c220ca115f239b706
-- 10 U.S.C. § 8371 (kernel_status=pass)
namespace c8bc0130c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retire", object := "officer_under_any_provision", conditions := ["actor_qualifier_of_the_navy", "condition_upon_the_termination_of_the_detail_of_an_268f6a7f", "object_qualifier_of_chapter_841", "object_qualifier_of_this_title_under", "object_qualifier_whichm_the_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], exceptions := [], temporal := [] }

theorem shardTransport11743 :
    readRule rule = ("O", "secretary",
      "retire", "officer_under_any_provision",
      ["actor_qualifier_of_the_navy", "condition_upon_the_termination_of_the_detail_of_an_268f6a7f", "object_qualifier_of_chapter_841", "object_qualifier_of_this_title_under", "object_qualifier_whichm_the_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], [],
      []) := rfl

#print axioms shardTransport11743
end c8bc0130c

-- Original draft: clause:sha256:88e0d42cdaf0246adbb03732755d21e26696d6531520a4f89117f17d70216f6c
-- 10 U.S.C. § 8371 (kernel_status=pass)
namespace ce06daf35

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

theorem shardTransport11745 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_290d58fcfd39", "adjunct_fe65a612843f", "purpose_b4e1291a7b71", "recipient_6dfaedd76754", "unclassified_prefix_83637117ebd2"], [],
      []) := rfl

#print axioms shardTransport11745
end ce06daf35

-- Original draft: clause:sha256:9ec2050f16c06390ecb7073aa0c0e1286731c437844d5b419f221ee85af9c9d1
-- 10 U.S.C. § 8371 (kernel_status=pass)
namespace c3fc24383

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

theorem shardTransport11746 :
    readRule rule = ("O", "subsequent_nomination_plus_appointment",
      "be_subject", "subject",
      ["actor_qualifier_having_served_asm_superintendent_of_the_academy_toward_1aae09a5", "actor_qualifier_of_such_officer", "recipient_advice_plus_consent_of_the_senate", "unclassified_prefix_in_the_event_a_waiver_under_this_subsection_ism_granted"], [],
      []) := rfl

#print axioms shardTransport11746
end c3fc24383

-- Registration of usc:us:10:8371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8371
