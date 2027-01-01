-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a071d0f252ed7ae253fb97de1cb96125b5b96d55cda95b324f81abc18b3870a
-- 10 U.S.C. § 12302 (kernel_status=pass)
namespace c63744cfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_policies_plus_procedures", conditions := ["object_qualifier_5753c65a387a", "recipient_f12955d2f834"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_policies_plus_procedures",
      ["object_qualifier_5753c65a387a", "recipient_f12955d2f834"], [],
      []) := rfl

#print axioms shardTransport1673
end c63744cfd

-- Original draft: clause:sha256:665ea8be9455b452654ac1762687bccea3795070e7a31be624cebebb6c1c2e85
-- 10 U.S.C. § 12302 (kernel_status=pass)
namespace cb0fcfcb6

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["purpose_toward_achieve_fair_treatment_asm_between_members_in_2180bd31", "recipient_1_the_length_plus_nature_of_previous_service", "recipient_assure_such_sharing_of_exposure", "recipient_hazards_asm_the_national_security_plus_military_requirements_dfb5150f", "recipient_maintain_the_national_health_safety_alt_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["purpose_toward_achieve_fair_treatment_asm_between_members_in_2180bd31", "recipient_1_the_length_plus_nature_of_previous_service", "recipient_assure_such_sharing_of_exposure", "recipient_hazards_asm_the_national_security_plus_military_requirements_dfb5150f", "recipient_maintain_the_national_health_safety_alt_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1672
end cb0fcfcb6

-- Original draft: clause:sha256:f3a0c83ff788285553a302941cfcad3a81cfbdd24c7de8e12df0cedfb87ce6f2
-- 10 U.S.C. § 12302 (kernel_status=pass)
namespace cd866ff76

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_000_000_members", action := "be_on", object := "active_duty", conditions := ["actor_qualifier_of_the_ready_reserve", "adjunct_their_consent", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("P", "non_more_thanm_1_000_000_members",
      "be_on", "active_duty",
      ["actor_qualifier_of_the_ready_reserve", "adjunct_their_consent", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1674
end cd866ff76

-- Registration of usc:us:10:12302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12302
