-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a87debea90cc821cab056a975bba409e726586addbe2b74f3105987ecb46be9
-- 25 U.S.C. § 1647 (kernel_status=pass)
namespace c5fa4b8cb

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_indian_veterans_expenses_1", action := "provide", object := "veteran_related_expenses_incurred", conditions := ["locative_general", "locative_subsection_b_1_b", "manner_eligible_indian_veterans_asm_described", "scope_c", "verb_particle_for"], exceptions := ["exception_any_other_provision_of_law_the_secretary"], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "eligible_indian_veterans_expenses_1",
      "provide", "veteran_related_expenses_incurred",
      ["locative_general", "locative_subsection_b_1_b", "manner_eligible_indian_veterans_asm_described", "scope_c", "verb_particle_for"], ["exception_any_other_provision_of_law_the_secretary"],
      []) := rfl

#print axioms shardTransport522
end c5fa4b8cb

-- Original draft: clause:sha256:8c3799d440a8d5438f73a726619165ec3af7b0ffd1ea787b618647c853a2747d
-- 25 U.S.C. § 1647 (kernel_status=pass)
namespace cbbb5e72f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Funding (1) Treatment Expenses incurred by the Secretary in carrying out subsection (c)(1)", verb := "shall not be considered", complement := "to be Contract Health Service expenses", scope := ["(e)"], crossRefs := [] }

theorem shardTransport524 :
    readConstitutive rule = ("Funding (1) Treatment Expenses incurred by the Secretary in carrying out subsection (c)(1)", "shall not be considered", "to be Contract Health Service expenses", ["(e)"], []) := rfl

#print axioms shardTransport524
end cbbb5e72f

-- Original draft: clause:sha256:908415b4d3dff78f70daf75771060f2e81b496547e3997752fee4e67dc6cf81c
-- 25 U.S.C. § 1647 (kernel_status=pass)
namespace cadcc8b04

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "establish", object := "such_guidelines", conditions := ["actor_qualifier_of_payment_the_secretary", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_regarding_the_method_of_payments", "recipient_secretary_of_veterans_affairs_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "method",
      "establish", "such_guidelines",
      ["actor_qualifier_of_payment_the_secretary", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_regarding_the_method_of_payments", "recipient_secretary_of_veterans_affairs_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport523
end cadcc8b04

-- Original draft: clause:sha256:f3e9a833e435425da36d7f4cfd2610ae62ce99640a2d13c36dbda3ca3400a81d
-- 25 U.S.C. § 1647 (kernel_status=pass)
namespace c8e5a8e82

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_sums", conditions := ["actor_qualifier_321a3c5eceab", "actor_qualifier_80431a96f8e3", "locative_edd986a278ae", "object_qualifier_4f587a43c5a7", "purpose_27340139137d", "purpose_4d3a692a4c97", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "use",
      "use", "such_sums",
      ["actor_qualifier_321a3c5eceab", "actor_qualifier_80431a96f8e3", "locative_edd986a278ae", "object_qualifier_4f587a43c5a7", "purpose_27340139137d", "purpose_4d3a692a4c97", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport525
end c8e5a8e82

-- Registration of usc:us:25:1647 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1647
