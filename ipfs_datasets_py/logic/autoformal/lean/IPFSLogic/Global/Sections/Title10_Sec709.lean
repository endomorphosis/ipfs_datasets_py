-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101ffc5af9faaa065ea13d2cf71ead66952e246168043007acbdc7ace6d2bd95
-- 10 U.S.C. § 709 (kernel_status=pass)
namespace c057b16d5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "manner_secretaries_of_the_military_department", "manner_secretary_of_defense", "recipient_approval", "scope_d", "scope_military_department_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10747 :
    readRule rule = ("O", "regulations_prescribed",
      "be_subject", "subject",
      ["cross_reference_this_section", "manner_secretaries_of_the_military_department", "manner_secretary_of_defense", "recipient_approval", "scope_d", "scope_military_department_regulations"], [],
      []) := rfl

#print axioms shardTransport10747
end c057b16d5

-- Original draft: clause:sha256:34f4def2a5878040ef499d491538513d29f1796871e3aa2918bc0c1f3b0feef5
-- 10 U.S.C. § 709 (kernel_status=pass)
namespace cb4c33694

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "grant", object := "member_of_the_armed_forces_emergency_leave_of_absence", conditions := ["purpose_qualifying_emergency", "scope_a", "scope_emergency_leave_of_absence"], exceptions := [], temporal := [] }

theorem shardTransport10745 :
    readRule rule = ("P", "secretary_concerned",
      "grant", "member_of_the_armed_forces_emergency_leave_of_absence",
      ["purpose_qualifying_emergency", "scope_a", "scope_emergency_leave_of_absence"], [],
      []) := rfl

#print axioms shardTransport10745
end cb4c33694

-- Original draft: clause:sha256:956e7101c815fde960c83f85fc2798ddee634dd2e5a3ebbd1fd58388d5362da8
-- 10 U.S.C. § 709 (kernel_status=pass)
namespace ca739c5ce

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["excess leave status"], verb := "means", body := "leave approved to be used by a member of the armed forces that is unearned leave for which a member is unable to accrue leave credit during the member’s current term of service before the member’s separation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10748 :
    readDefinition rule = (["excess leave status"], "means", "leave approved to be used by a member of the armed forces that is unearned leave for which a member is unable to accrue leave credit during the member’s current term of service before the member’s separation", ["(2)"], []) := rfl

#print axioms shardTransport10748
end ca739c5ce

-- Registration of usc:us:10:709 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec709
