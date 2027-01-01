-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104cea7b76729c843d6fba0fb59254a9d991b96f14d62aef777474e19587d8d0
-- 21 U.S.C. § 353a-1 (kernel_status=pass)
namespace c2bf4fa19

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "implement", object := "subsection_a", conditions := ["adjunct_national_association_of_boards_of_pharmacy", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "consultation_the_secretary",
      "implement", "subsection_a",
      ["adjunct_national_association_of_boards_of_pharmacy", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1307
end c2bf4fa19

-- Original draft: clause:sha256:2fc62a5028b49e6bf6b9dfb018157bcc16f0eb181bdc76e3603a12168c5388b8
-- 21 U.S.C. § 353a-1 (kernel_status=pass)
namespace c7344eb1b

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

def rule : CanonicalRule := { modality := "O", actor := "submissions", action := "receive", object := "submissions", conditions := ["adjunct_state_boards_of_pharmacy", "adjunct_state_boards_of_pharmacy_1_describing_actions_taken_4d635126", "locative_manner_specified", "locative_subsection_b_alt_2_expressing_concerns_thatm_a_cb25fdd2", "locative_this_section_asm_the_secretary_the_secretary", "manner_secretary_of_health_plus_human_services_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "submissions",
      "receive", "submissions",
      ["adjunct_state_boards_of_pharmacy", "adjunct_state_boards_of_pharmacy_1_describing_actions_taken_4d635126", "locative_manner_specified", "locative_subsection_b_alt_2_expressing_concerns_thatm_a_cb25fdd2", "locative_this_section_asm_the_secretary_the_secretary", "manner_secretary_of_health_plus_human_services_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1306
end c7344eb1b

-- Original draft: clause:sha256:b85f01f9e9e2a24c5d1330d2eaa9cd9ebfc3190f2455115769978c2016802cc3
-- 21 U.S.C. § 353a-1 (kernel_status=pass)
namespace ca89797a0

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

def rule : CanonicalRule := { modality := "O", actor := "notifying_state_boards", action := "immediately", object := "notify_state_boards_of_pharmacy", conditions := ["actor_qualifier_of_pharmacy_the_secretary", "condition_1_the_secretary_receives_a_submission", "condition_1_the_secretary_receives_a_submission_under_subsection_a_1", "cross_reference_a_1_alt_2_the_secretary_makes_a_c38e0491", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "notifying_state_boards",
      "immediately", "notify_state_boards_of_pharmacy",
      ["actor_qualifier_of_pharmacy_the_secretary", "condition_1_the_secretary_receives_a_submission", "condition_1_the_secretary_receives_a_submission_under_subsection_a_1", "cross_reference_a_1_alt_2_the_secretary_makes_a_c38e0491", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1308
end ca89797a0

-- Registration of usc:us:21:353a-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353a1
