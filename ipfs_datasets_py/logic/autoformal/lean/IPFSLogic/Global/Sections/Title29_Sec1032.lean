-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc09b60f2ac0beade69857143de98b8369e32047109bc02372220476aab5e52
-- 29 U.S.C. § 1032 (kernel_status=pass)
namespace c2effa6be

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

def rule : CanonicalRule := { modality := "O", actor := "how_toward_accept_alt_reject_the_offer", action := "consent", object := "toward_the_election", conditions := ["actor_coordination_deadline_for_response_plus_whether_a_spouse", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "how_toward_accept_alt_reject_the_offer",
      "consent", "toward_the_election",
      ["actor_coordination_deadline_for_response_plus_whether_a_spouse", "scope_g"], [],
      []) := rfl

#print axioms shardTransport173
end c2effa6be

-- Original draft: clause:sha256:507125d568e88b3ef2922c07909cc31a06c79511ca314e2840d061d7875865ab
-- 29 U.S.C. § 1032 (kernel_status=pass)
namespace c21e029ec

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

def rule : CanonicalRule := { modality := "O", actor := "model_notice_the_secretary", action := "issue", object := "model_notice", conditions := ["adjunct_f_of_paragraph_1", "cross_reference_a_1_including", "purpose_information_required_under_subparagraphs_c", "purpose_purposes_of_the_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "model_notice_the_secretary",
      "issue", "model_notice",
      ["adjunct_f_of_paragraph_1", "cross_reference_a_1_including", "purpose_information_required_under_subparagraphs_c", "purpose_purposes_of_the_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport175
end c21e029ec

-- Original draft: clause:sha256:8636b199379c94c41fa315c2ddb428703803b791d1942dd748fba1b975d90c57
-- 29 U.S.C. § 1032 (kernel_status=pass)
namespace c65acb1c3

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

def rule : CanonicalRule := { modality := "O", actor := "plain_language_the_notice", action := "be_written", object := "in_a_manner_calculated", conditions := ["cross_reference_this_subsection", "manner_average_plan_participant", "recipient_be_understood", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "plain_language_the_notice",
      "be_written", "in_a_manner_calculated",
      ["cross_reference_this_subsection", "manner_average_plan_participant", "recipient_be_understood", "scope_2"], [],
      []) := rfl

#print axioms shardTransport174
end c65acb1c3

-- Original draft: clause:sha256:e70ca8e267b596164ae7447958c8e36ed92e3c07945e448f5b962a4933161873
-- 29 U.S.C. § 1032 (kernel_status=pass)
namespace cc904b65a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "information_provided", conditions := ["cross_reference_a_2_plus", "cross_reference_d_publicly_available", "locative_form_thatm_protects_the_confidentiality_of_the_information_provided", "locative_notice", "locative_post_offer_reports_submitted", "recipient_secretary_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "information_provided",
      ["cross_reference_a_2_plus", "cross_reference_d_publicly_available", "locative_form_thatm_protects_the_confidentiality_of_the_information_provided", "locative_notice", "locative_post_offer_reports_submitted", "recipient_secretary_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport176
end cc904b65a

-- Registration of usc:us:29:1032 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1032
