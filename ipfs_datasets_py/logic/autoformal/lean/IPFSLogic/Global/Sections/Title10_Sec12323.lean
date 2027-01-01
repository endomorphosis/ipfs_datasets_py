-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62b310b304d43a8d45dac7d833e0c169be132bb4ba731bb77008cfc83a462f2a
-- 10 U.S.C. § 12323 (kernel_status=pass)
namespace c17a1c67e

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

def rule : CanonicalRule := { modality := "O", actor := "member_eligible", action := "be_informed", object := "asm_soon", conditions := ["adjunct_active_duty", "cross_reference_this_subsection", "object_qualifier_asm_practicable", "purpose_continuation", "recipient_request_continuation"], exceptions := [], temporal := ["after_the_alleged_assault_of_the_option"] }

theorem shardTransport1730 :
    readRule rule = ("O", "member_eligible",
      "be_informed", "asm_soon",
      ["adjunct_active_duty", "cross_reference_this_subsection", "object_qualifier_asm_practicable", "purpose_continuation", "recipient_request_continuation"], [],
      ["after_the_alleged_assault_of_the_option"]) := rfl

#print axioms shardTransport1730
end c17a1c67e

-- Original draft: clause:sha256:855f4b62ea8b9b7986eaf96b61bbc7067e55c3091a4ed9c7ec4cf96103518586
-- 10 U.S.C. § 12323 (kernel_status=pass)
namespace c435b6156

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The guidelines of the Secretary of Defense", verb := "shall provide that", items := ["(1) a request submitted by a member described in subsection (a) or (b) to continue on active duty, or to be ordered to active duty, respectively, must be decided within 30 days from the date of the request", "(2) if the request is denied, the member may appeal to the first general officer or flag officer in the chain of command of the member, and in the case of such an appeal a decision on the appeal must be made within 15 days from the date of the appeal"], scope := [], crossRefs := [] }

theorem shardTransport1732 :
    readEnumerated rule = ("The guidelines of the Secretary of Defense", "shall provide that", ["(1) a request submitted by a member described in subsection (a) or (b) to continue on active duty, or to be ordered to active duty, respectively, must be decided within 30 days from the date of the request", "(2) if the request is denied, the member may appeal to the first general officer or flag officer in the chain of command of the member, and in the case of such an appeal a decision on the appeal must be made within 15 days from the date of the appeal"], [], []) := rfl

#print axioms shardTransport1732
end c435b6156

-- Original draft: clause:sha256:90ec78a587b6cb717a0c37cbb58ae66f44461d548b6c538554ee0112d797dec3
-- 10 U.S.C. § 12323 (kernel_status=pass)
namespace cfbf955af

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_military_departments", "condition_guidelines_prescribed", "manner_secretary_of_defense", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "secretaries",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_military_departments", "condition_guidelines_prescribed", "manner_secretary_of_defense", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1731
end cfbf955af

-- Original draft: clause:sha256:e0839a27a04f7c2dbe66ec99350bfab0632508a05159f95ed74b69269fd42c53
-- 10 U.S.C. § 12323 (kernel_status=pass)
namespace cc8c0c4d4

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

def rule : CanonicalRule := { modality := "P", actor := "of_a_reserve_component", action := "order", object := "member", conditions := ["actor_qualifier_whomarker_ism_the_alleged_victim_of_sexual_assault_committed_while", "adjunct_active_duty", "adjunct_active_duty_plus_whomarker_ism_expected", "condition_in_the_case_of_a_member", "locative_line_of_duty", "locative_this_section_referred", "recipient_asm_a_line_of_duty_determination_the_secretary_7e1a1677", "recipient_be_released", "recipient_be_retained", "scope_a", "scope_continuation_on_active_duty"], exceptions := [], temporal := ["before_the_determination_ism_made_regarding_whether_the_member_wasm_assaulted_while", "until_completion_of_the_line_of_duty_determination"] }

theorem shardTransport1729 :
    readRule rule = ("P", "of_a_reserve_component",
      "order", "member",
      ["actor_qualifier_whomarker_ism_the_alleged_victim_of_sexual_assault_committed_while", "adjunct_active_duty", "adjunct_active_duty_plus_whomarker_ism_expected", "condition_in_the_case_of_a_member", "locative_line_of_duty", "locative_this_section_referred", "recipient_asm_a_line_of_duty_determination_the_secretary_7e1a1677", "recipient_be_released", "recipient_be_retained", "scope_a", "scope_continuation_on_active_duty"], [],
      ["before_the_determination_ism_made_regarding_whether_the_member_wasm_assaulted_while", "until_completion_of_the_line_of_duty_determination"]) := rfl

#print axioms shardTransport1729
end cc8c0c4d4

-- Registration of usc:us:10:12323 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12323
