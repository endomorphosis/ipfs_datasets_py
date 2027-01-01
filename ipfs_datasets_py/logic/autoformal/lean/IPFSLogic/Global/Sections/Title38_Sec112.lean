-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e61150c773643d50e6516a38984eb83e458770b7af53ef238575c6a9cbc5c0
-- 38 U.S.C. § 112 (kernel_status=pass)
namespace c4cac0d06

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

def rule : CanonicalRule := { modality := "P", actor := "at_the_request", action := "conduct", object := "program", conditions := ["actor_qualifier_of_the_president_the_secretary", "locative_armed_forces", "locative_national_cemetery", "manner_preparing_plus_sending", "manner_reason_of_any_of_paragraphs_1_2_3_alt_7_of", "purpose_burial", "purpose_honoring_the_memory_of_deceased_persons_eligible", "recipient_eligible_recipients_a_certificate_bearing_the_signature_of_92b0234e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("P", "at_the_request",
      "conduct", "program",
      ["actor_qualifier_of_the_president_the_secretary", "locative_armed_forces", "locative_national_cemetery", "manner_preparing_plus_sending", "manner_reason_of_any_of_paragraphs_1_2_3_alt_7_of", "purpose_burial", "purpose_honoring_the_memory_of_deceased_persons_eligible", "recipient_eligible_recipients_a_certificate_bearing_the_signature_of_92b0234e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport134
end c4cac0d06

-- Original draft: clause:sha256:814fc968de28c834033846b6e982d8bb556de4e5b4b6e25ba9f00ce6ca839ae7
-- 38 U.S.C. § 112 (kernel_status=pass)
namespace c2912f6f4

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

def rule : CanonicalRule := { modality := "F", actor := "award", action := "preclude", object := "authorization_of_another_certificate", conditions := ["actor_qualifier_of_a_certificate_toward_one_eligible_recipient", "condition_request_ism_received_from_some_other_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("F", "award",
      "preclude", "authorization_of_another_certificate",
      ["actor_qualifier_of_a_certificate_toward_one_eligible_recipient", "condition_request_ism_received_from_some_other_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport135
end c2912f6f4

-- Original draft: clause:sha256:8e430a666f8ab6a9dbb07b51d86ad45d62b7a4acae706cf1039ac76ae090bd5f
-- 38 U.S.C. § 112 (kernel_status=pass)
namespace c88db9386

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_furnished", object := "under_the_program", conditions := ["adjunct_behalf_of_a_deceased_person_described", "cross_reference_a", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "certificate",
      "be_furnished", "under_the_program",
      ["adjunct_behalf_of_a_deceased_person_described", "cross_reference_a", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport136
end c88db9386

-- Registration of usc:us:38:112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec112
