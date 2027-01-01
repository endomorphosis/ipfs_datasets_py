-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339d3d747a6b0ecfa94285984805adb50347b5f0106bb19f14998f9a114c4d2b
-- 42 U.S.C. § 7625 (kernel_status=pass)
namespace cc6f08a60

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

def rule : ConstitutiveRule := { preamble := "Marketers of gasoline The regulations under this chapter applicable to vapor recovery from fueling of motor vehicles at retail outlets of gasoline", verb := "shall not apply", complement := "to any outlet owned by an independent small business marketer of gasoline having monthly sales of less than 50,000 gallons", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport36722 :
    readConstitutive rule = ("Marketers of gasoline The regulations under this chapter applicable to vapor recovery from fueling of motor vehicles at retail outlets of gasoline", "shall not apply", "to any outlet owned by an independent small business marketer of gasoline having monthly sales of less than 50,000 gallons", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport36722
end cc6f08a60

-- Original draft: clause:sha256:3f32cde26cf2922df7f32fbe15a797472236c3b0745ade2ac9b6208b4ad4ec28
-- 42 U.S.C. § 7625 (kernel_status=pass)
namespace c6d7b4824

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

def rule : CanonicalRule := { modality := "P", actor := "any_vapor_recovery_requirement", action := "be_approved", object := "plus_enforced", conditions := ["actor_qualifier_whichm_ism_adopted_by_a_state_plus_submitted_6be2afcb", "manner_administrator_asm_part_of_the_applicable_implementation_plan", "purpose_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport36724 :
    readRule rule = ("P", "any_vapor_recovery_requirement",
      "be_approved", "plus_enforced",
      ["actor_qualifier_whichm_ism_adopted_by_a_state_plus_submitted_6be2afcb", "manner_administrator_asm_part_of_the_applicable_implementation_plan", "purpose_thatm_state"], [],
      []) := rfl

#print axioms shardTransport36724
end c6d7b4824

-- Original draft: clause:sha256:76136db3d8425ed8bda6680d558b5c6724cfc9a97c3e827b33fdcee855f0ebb3
-- 42 U.S.C. § 7625 (kernel_status=pass)
namespace c1c6fc804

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

def rule : ConstitutiveRule := { preamble := "State requirements Nothing in subsection (a)", verb := "shall be construed", complement := "to prohibit any State from adopting or enforcing, with respect to independent small business marketers of gasoline having monthly sales of less than 50,000 gallons, any vapor recovery requirements for mobile source fuels at retail outlets", scope := ["(b)"], crossRefs := [] }

theorem shardTransport36723 :
    readConstitutive rule = ("State requirements Nothing in subsection (a)", "shall be construed", "to prohibit any State from adopting or enforcing, with respect to independent small business marketers of gasoline having monthly sales of less than 50,000 gallons, any vapor recovery requirements for mobile source fuels at retail outlets", ["(b)"], []) := rfl

#print axioms shardTransport36723
end c1c6fc804

-- Registration of usc:us:42:7625 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7625
