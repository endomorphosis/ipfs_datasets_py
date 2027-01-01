-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2491a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3039b2a33891e82f755b5bbd79fccf3dfe810aea803340b2e828d170b1300b
-- 10 U.S.C. § 2491a (kernel_status=pass)
namespace c3926a21f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_use_of_appropriated_funds", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5769 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_use_of_appropriated_funds",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5769
end c3926a21f

-- Original draft: clause:sha256:34844c684df38b94590e2cb8218c8341905bdf069dfe79ef449b8a2a2685cd12
-- 10 U.S.C. § 2491a (kernel_status=pass)
namespace cb505a738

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "object_qualifier_operate_alt_maintain_a_golf_course_at_a_6e9d1941", "recipient_equip", "scope_a", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport5767 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "object_qualifier_operate_alt_maintain_a_golf_course_at_a_6e9d1941", "recipient_equip", "scope_a", "scope_limitation"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport5767
end cb505a738

-- Original draft: clause:sha256:63101841e678c3e47b7a57fddf0afebff368d4dfb840690ab004b454ea0bea74
-- 10 U.S.C. § 2491a (kernel_status=pass)
namespace c71445f29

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a golf course at a facility or installation outside the United States or at a facility or installation inside the United States at a location designated by the Secretary of Defense as a remote and isolated location", scope := ["(b)", "Exceptions .—", "(1)"], crossRefs := [] }

theorem shardTransport5768 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a golf course at a facility or installation outside the United States or at a facility or installation inside the United States at a location designated by the Secretary of Defense as a remote and isolated location", ["(b)", "Exceptions .—", "(1)"], []) := rfl

#print axioms shardTransport5768
end c71445f29

-- Registration of usc:us:10:2491a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2491a
