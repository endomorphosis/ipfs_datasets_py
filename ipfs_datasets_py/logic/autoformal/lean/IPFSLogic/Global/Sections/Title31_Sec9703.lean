-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1dfa7306ca663b078743e5f988991c372872e4973682edcf853749f8658f29
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace c66e5d505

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_proposal", action := "quantify", object := "expected_improvements", conditions := ["adjunct_any_waiver", "cross_reference_a", "locative_performance_resulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "any_such_proposal",
      "quantify", "expected_improvements",
      ["adjunct_any_waiver", "cross_reference_a", "locative_performance_resulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2602
end c66e5d505

-- Original draft: clause:sha256:50839af408722df6b7be248270e1ae2e3ad32d2df65043a28971bacf17eeb708
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace c3e647003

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

def rule : CanonicalRule := { modality := "P", actor := "performance_plan_prepared", action := "propose", object := "waiver", conditions := ["adjunct_compensation_alt_remuneration_be_made_permanent", "condition_later_a_waiver_hasm_beenm_in_effect_for_three_consecutive_years", "cross_reference_section_1115"], exceptions := ["exception_waiver_of_limitations"], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("P", "performance_plan_prepared",
      "propose", "waiver",
      ["adjunct_compensation_alt_remuneration_be_made_permanent", "condition_later_a_waiver_hasm_beenm_in_effect_for_three_consecutive_years", "cross_reference_section_1115"], ["exception_waiver_of_limitations"],
      []) := rfl

#print axioms shardTransport2607
end c3e647003

-- Original draft: clause:sha256:5584b1611606447bcebb6cf6d3511b27a5055371edf290cc9541d02280058094
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace c77deb912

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_in", object := "effect", conditions := ["locative_approving_the_waiver", "manner_director_of_the_office_of_management_plus_budget", "purpose_one_alt_two_years_asm_specified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "waiver",
      "be_in", "effect",
      ["locative_approving_the_waiver", "manner_director_of_the_office_of_management_plus_budget", "purpose_one_alt_two_years_asm_specified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2605
end c77deb912

-- Original draft: clause:sha256:6d7282f29a179190840aed2b917e141ac877f48e70345d55b8d6b4410ac00ec6
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace c3169cb8d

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

def rule : CanonicalRule := { modality := "F", actor := "any_proposed_waiver", action := "be_included", object := "in_a_performance_plan", conditions := ["actor_qualifier_68dcf93a63b6", "locative_d26ca6f413e9", "manner_2ce6c4f6ea23", "scope_77cabbc309c4"], exceptions := ["exception_04622d8d5b92", "exception_2edb27f10ae5"], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("F", "any_proposed_waiver",
      "be_included", "in_a_performance_plan",
      ["actor_qualifier_68dcf93a63b6", "locative_d26ca6f413e9", "manner_2ce6c4f6ea23", "scope_77cabbc309c4"], ["exception_04622d8d5b92", "exception_2edb27f10ae5"],
      []) := rfl

#print axioms shardTransport2604
end c3169cb8d

-- Original draft: clause:sha256:a0b0e428ca8d506229d40101879cef08c4e3c37192d5ee9af303a97a815b7f2e
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace cd32fc000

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_renewed", object := "renewed", conditions := ["purpose_subsequent_year"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("P", "waiver",
      "be_renewed", "renewed",
      ["purpose_subsequent_year"], [],
      []) := rfl

#print axioms shardTransport2606
end cd32fc000

-- Original draft: clause:sha256:e00300e914923da26ffb2a05433a466599291d8c1ed47bf3473e706942ac6d77
-- 31 U.S.C. § 9703 (kernel_status=pass)
namespace c2f7e0330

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

def rule : CanonicalRule := { modality := "O", actor := "expected_improvements", action := "be_compared", object := "compared", conditions := ["recipient_current_actual_performance_plus", "recipient_projected_level_of_performance_thatm_wouldm_be_achieved_independent_of_any_waiver"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "expected_improvements",
      "be_compared", "compared",
      ["recipient_current_actual_performance_plus", "recipient_projected_level_of_performance_thatm_wouldm_be_achieved_independent_of_any_waiver"], [],
      []) := rfl

#print axioms shardTransport2603
end c2f7e0330

-- Registration of usc:us:31:9703 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9703
