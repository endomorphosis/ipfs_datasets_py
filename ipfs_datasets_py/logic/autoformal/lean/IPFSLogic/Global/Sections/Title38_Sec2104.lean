-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43623246af8a6f0ecf71e7d3f7c5cd3839e6c6de98e01f69f5a57113d7a87abc
-- 38 U.S.C. § 2104 (kernel_status=pass)
namespace c45103fbf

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

def rule : CanonicalRule := { modality := "F", actor := "any_individual", action := "by", object := "reason_thereof_be_denied_the_benefits", conditions := ["actor_qualifier_whomarker_accepts_the_benefits_of_this_chapter", "object_qualifier_of_chapter_37_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "any_individual",
      "by", "reason_thereof_be_denied_the_benefits",
      ["actor_qualifier_whomarker_accepts_the_benefits_of_this_chapter", "object_qualifier_of_chapter_37_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1599
end c45103fbf

-- Original draft: clause:sha256:56bf1fa8bc7a82c25503ee2df4ef6f8b316995a85fd59af52a57432df57153ef
-- 38 U.S.C. § 2104 (kernel_status=pass)
namespace cae5c4bc2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "assistance", conditions := ["condition_secretary_determines_such_assistance_wouldm_result_in_a_47427173", "cross_reference_this_chapter", "recipient_veteran", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("F", "secretary",
      "provide", "assistance",
      ["condition_secretary_determines_such_assistance_wouldm_result_in_a_47427173", "cross_reference_this_chapter", "recipient_veteran", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1601
end cae5c4bc2

-- Original draft: clause:sha256:758886dfadd7f46f1037f9aa7bc3b18380ffec9a4e8a51781e6e868162b4211b
-- 38 U.S.C. § 2104 (kernel_status=pass)
namespace ca83f894c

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

def rule : CanonicalRule := { modality := "F", actor := "individual_eligible", action := "by", object := "reason_of_such_eligibility_be_denied_benefits", conditions := ["purpose_assistance_under", "purpose_whichm_such_individual_becomes_eligible_under_alt_benefits_relating", "recipient_home_health_services_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("F", "individual_eligible",
      "by", "reason_of_such_eligibility_be_denied_benefits",
      ["purpose_assistance_under", "purpose_whichm_such_individual_becomes_eligible_under_alt_benefits_relating", "recipient_home_health_services_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1600
end ca83f894c

-- Registration of usc:us:38:2104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2104
