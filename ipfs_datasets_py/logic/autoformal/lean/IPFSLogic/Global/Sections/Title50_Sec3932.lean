-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe26ed39e5eef433e007ab84e3dbc812a8fcb0f73bf94c999f3f36a16a131d5
-- 50 U.S.C. § 3932 (kernel_status=pass)
namespace c0808c411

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_section_3931_a_servicemember", action := "seek", object := "protections_afforded", conditions := ["actor_qualifier_whomarker_applies_for_a_stay_under_this_section_plus_ism_unsuccessful", "manner_by", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("F", "coordination_with_section_3931_a_servicemember",
      "seek", "protections_afforded",
      ["actor_qualifier_whomarker_applies_for_a_stay_under_this_section_plus_ism_unsuccessful", "manner_by", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2696
end c0808c411

-- Original draft: clause:sha256:31d8e525a933e575fa11c8f4242b7fce6b7ee98b494649439709ae08e7697961
-- 50 U.S.C. § 3932 (kernel_status=pass)
namespace cb9a9aa28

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "counsel", conditions := ["actor_qualifier_of_counsel_when_additional_stay_refused_cond_the_05641e10", "actor_qualifier_under_paragraph_1_the_court", "condition_additional_stay_refused", "condition_court_refuses_toward_grant_an_additional_stay_of_proceedings_under_paragraph_1", "locative_action_alt_proceeding", "recipient_represent_the_servicemember", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "appointment",
      "appoint", "counsel",
      ["actor_qualifier_of_counsel_when_additional_stay_refused_cond_the_05641e10", "actor_qualifier_under_paragraph_1_the_court", "condition_additional_stay_refused", "condition_court_refuses_toward_grant_an_additional_stay_of_proceedings_under_paragraph_1", "locative_action_alt_proceeding", "recipient_represent_the_servicemember", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2695
end cb9a9aa28

-- Original draft: clause:sha256:763e8cbbd8e48f2371c9b0436cb1e2a9bfb42ab2b24c8b0aacd531dd4adbb7c9
-- 50 U.S.C. § 3932 (kernel_status=pass)
namespace cc73aeda2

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

def rule : CanonicalRule := { modality := "O", actor := "same_information_required", action := "be_included", object := "in_an_application", conditions := ["cross_reference_b_2", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("O", "same_information_required",
      "be_included", "in_an_application",
      ["cross_reference_b_2", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2694
end cc73aeda2

-- Original draft: clause:sha256:b56020b988e4d9fe2366978ecfcda5e15f07a9d2cb5e6ea911dbc2ae7d4f91e2
-- 50 U.S.C. § 3932 (kernel_status=pass)
namespace cc97be2c1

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_application", action := "be_made", object := "made", conditions := ["condition_1a5e5da90a0c", "condition_524779ffd65c", "cross_reference_e7443465149f", "manner_89cf73c5bb1e", "recipient_b759176a3909"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "such_an_application",
      "be_made", "made",
      ["condition_1a5e5da90a0c", "condition_524779ffd65c", "cross_reference_e7443465149f", "manner_89cf73c5bb1e", "recipient_b759176a3909"], [],
      []) := rfl

#print axioms shardTransport2693
end cc97be2c1

-- Registration of usc:us:50:3932 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3932
