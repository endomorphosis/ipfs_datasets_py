-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2491b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e7485623c887d28f072f67aa9450bc12a826571b668dfbbcaf5f6e175be254
-- 10 U.S.C. § 2491b (kernel_status=pass)
namespace ce744949d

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the use of funds for the payment of utilities, the maintenance, repair, or renovation of real property, and the transportation of products made in the United States", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport5771 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the use of funds for the payment of utilities, the maintenance, repair, or renovation of real property, and the transportation of products made in the United States", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport5771
end ce744949d

-- Original draft: clause:sha256:1a0bd7a310226c539c4768a17713a6c0f90471e503fa525d7d2526e89f303706
-- 10 U.S.C. § 2491b (kernel_status=pass)
namespace c3ce6a2e1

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "recipient_operate_the_armed_forces_recreation_center_europe", "scope_a", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "recipient_operate_the_armed_forces_recreation_center_europe", "scope_a", "scope_limitation"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport5770
end c3ce6a2e1

-- Registration of usc:us:10:2491b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2491b
