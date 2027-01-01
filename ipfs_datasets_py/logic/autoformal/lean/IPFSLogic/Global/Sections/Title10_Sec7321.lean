-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8599a72e2ed3301dbab2078c0ebc2437152bf2a13a46d13b4d77573ec903c1bc
-- 10 U.S.C. § 7321 (kernel_status=pass)
namespace c7deae5d2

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

theorem shardTransport10845 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_290d58fcfd39", "adjunct_fe65a612843f", "purpose_b4e1291a7b71", "recipient_6dfaedd76754", "unclassified_prefix_83637117ebd2"], [],
      []) := rfl

#print axioms shardTransport10845
end c7deae5d2

-- Original draft: clause:sha256:9d6ca3afe2915555e80833972d2f903df54d89350b7f81734aa36cf595c43778
-- 10 U.S.C. § 7321 (kernel_status=pass)
namespace c0d6fec38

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

theorem shardTransport10844 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["locative_subsection_a", "purpose_good_cause", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport10844
end c0d6fec38

-- Original draft: clause:sha256:d31e682b170f6f00345c94cfe7ce5544641a7bb5f98bef3c784b12513e671687
-- 10 U.S.C. § 7321 (kernel_status=pass)
namespace c9c9aecf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retire", object := "officer_under_any_provision", conditions := ["actor_qualifier_of_the_army", "condition_upon_the_termination_of_the_detail_of_an_5326885f", "object_qualifier_of_this_chapter_under", "object_qualifier_whichm_thatm_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "secretary",
      "retire", "officer_under_any_provision",
      ["actor_qualifier_of_the_army", "condition_upon_the_termination_of_the_detail_of_an_5326885f", "object_qualifier_of_this_chapter_under", "object_qualifier_whichm_thatm_officer_ism_eligible", "recipient_retire", "scope_a", "scope_mandatory_retirement"], [],
      []) := rfl

#print axioms shardTransport10843
end c9c9aecf1

-- Original draft: clause:sha256:dc414375777f0232fa44509d6dae9457f28fb77db9a1fa113c01735a0b8a978e
-- 10 U.S.C. § 7321 (kernel_status=pass)
namespace ce58ed8ae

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

theorem shardTransport10846 :
    readRule rule = ("O", "subsequent_nomination_plus_appointment",
      "be_subject", "subject",
      ["actor_qualifier_having_served_asm_superintendent_of_the_academy_toward_1aae09a5", "actor_qualifier_of_such_officer", "recipient_advice_plus_consent_of_the_senate", "unclassified_prefix_in_the_event_a_waiver_under_this_subsection_ism_granted"], [],
      []) := rfl

#print axioms shardTransport10846
end ce58ed8ae

-- Registration of usc:us:10:7321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7321
