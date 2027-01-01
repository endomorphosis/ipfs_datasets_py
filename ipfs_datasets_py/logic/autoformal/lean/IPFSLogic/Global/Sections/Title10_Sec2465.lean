-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0848ff9482496165c27aefd8a9050e9055cae54e72db3d8baacb37690d3bfdf5
-- 10 U.S.C. § 2465 (kernel_status=pass)
namespace cf0009b7d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_defense", "locative_contract", "purpose_performance_of_firefighting_alt_security_guard_functions_at_9b5cd71a", "purpose_purpose_of_entering", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_defense", "locative_contract", "purpose_performance_of_firefighting_alt_security_guard_functions_at_9b5cd71a", "purpose_purpose_of_entering", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport5635
end cf0009b7d

-- Original draft: clause:sha256:b66770b25609eab6ad72beb101b00d71a50d8266016f3e6417aa9389bfaafe65
-- 10 U.S.C. § 2465 (kernel_status=pass)
namespace c4d10e643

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "does not apply", complement := "to the following contracts: (1) A contract to be carried out at a location outside the United States (including its commonwealths, territories, and possessions) at which members of the armed forces would have to be used for the performance of a function described in subsection (a) at the expense of unit readiness", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5636 :
    readConstitutive rule = ("The prohibition in subsection (a)", "does not apply", "to the following contracts: (1) A contract to be carried out at a location outside the United States (including its commonwealths, territories, and possessions) at which members of the armed forces would have to be used for the performance of a function described in subsection (a) at the expense of unit readiness", ["(b)"], []) := rfl

#print axioms shardTransport5636
end c4d10e643

-- Registration of usc:us:10:2465 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2465
