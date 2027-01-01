-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56dc1d7468669b1710725a2cebf2af35c0811891da80838dc8e0634aaa7bd3e4
-- 20 U.S.C. § 1161l-4 (kernel_status=pass)
namespace cb5bc6bd0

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_congress_the_secretary", action := "provide", object := "update", conditions := ["adjunct_secretary_s_activities", "cross_reference_a", "recipient_authorizing_committees", "scope_b"], exceptions := [], temporal := ["after_august_14_2008", "within_180_days"] }

theorem shardTransport2689 :
    readRule rule = ("O", "information_toward_congress_the_secretary",
      "provide", "update",
      ["adjunct_secretary_s_activities", "cross_reference_a", "recipient_authorizing_committees", "scope_b"], [],
      ["after_august_14_2008", "within_180_days"]) := rfl

#print axioms shardTransport2689
end cb5bc6bd0

-- Original draft: clause:sha256:cbc16d0a3a506391c63544636e33fab3566d1a22cf8bb320a4597b6bbcf78ae1
-- 20 U.S.C. § 1161l-4 (kernel_status=pass)
namespace cb29278b2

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "continue", object := "toward_provide_guidance", conditions := ["adjunct_respect", "locative_event_thatm_such_student_demonstrates_thatm_the_student_5d9b24a4", "object_qualifier_thatm_clarifies_the_role_of_institutions_of_higher_education", "recipient_disclosure_of_education_records_including", "recipient_himself_alt_herself_alt", "recipient_others_including_a_significant_risk_of_suicide_homicide_alt_assault", "recipient_parent_alt_legal_guardian_of_a_dependent_student", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "guidance_the_secretary",
      "continue", "toward_provide_guidance",
      ["adjunct_respect", "locative_event_thatm_such_student_demonstrates_thatm_the_student_5d9b24a4", "object_qualifier_thatm_clarifies_the_role_of_institutions_of_higher_education", "recipient_disclosure_of_education_records_including", "recipient_himself_alt_herself_alt", "recipient_others_including_a_significant_risk_of_suicide_homicide_alt_assault", "recipient_parent_alt_legal_guardian_of_a_dependent_student", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2688
end cb29278b2

-- Registration of usc:us:20:1161l-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l4
