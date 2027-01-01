-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bcf19665aeff35bd50e2e28ad116c2c141df9ff708de3f724f54539a97bba13
-- 26 U.S.C. § 5221 (kernel_status=pass)
namespace c4e5285c5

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_time_stated_in_the_notice_of_resuming_such_operations_an_internal_revenue_officer", action := "take", object := "such_action_as_is_necessary_to_permit_operations_to_be_resumed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("O", "at_the_time_stated_in_the_notice_of_resuming_such_operations_an_internal_revenue_officer",
      "take", "such_action_as_is_necessary_to_permit_operations_to_be_resumed",
      [], [],
      []) := rfl

#print axioms shardTransport7013
end c4e5285c5

-- Original draft: clause:sha256:a957123f722684300cf03b8622265655625008fe63a20162a35b47753f91a734
-- 26 U.S.C. § 5221 (kernel_status=pass)
namespace c37bc08a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_proprietor", action := "give", object := "notice", conditions := ["actor_qualifier_7a07d00b226a", "condition_a6ff21113e5d", "locative_0e40c37704ac", "recipient_017c80a7398f"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "any_proprietor",
      "give", "notice",
      ["actor_qualifier_7a07d00b226a", "condition_a6ff21113e5d", "locative_0e40c37704ac", "recipient_017c80a7398f"], [],
      []) := rfl

#print axioms shardTransport7012
end c37bc08a7

-- Original draft: clause:sha256:b671142e0230cd27ff991227e1a21828fbe56562edadb500b7efd8dadafe753e
-- 26 U.S.C. § 5221 (kernel_status=pass)
namespace c8c43fa06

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to suspensions caused by unavoidable accidents; and the Secretary shall prescribe regulations to govern such cases of involuntary suspension", scope := [], crossRefs := ["this section"] }

theorem shardTransport7014 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to suspensions caused by unavoidable accidents; and the Secretary shall prescribe regulations to govern such cases of involuntary suspension", [], ["this section"]) := rfl

#print axioms shardTransport7014
end c8c43fa06

-- Original draft: clause:sha256:e45a3b83969cad32bf05d3fe692ad15d7100978c3534e9280d37fe96bd846723
-- 26 U.S.C. § 5221 (kernel_status=pass)
namespace c20428672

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

def rule : CanonicalRule := { modality := "F", actor := "commencement", action := "commence", object := "production_operations", conditions := ["actor_coordination_suspension_plus_resumption_the_proprietor_of_a_distilled_0c3c0c50", "condition_operations_will_begin", "recipient_secretary_stating", "scope_a"], exceptions := [], temporal := ["until_written_notice_hasm_beenm_given"] }

theorem shardTransport7011 :
    readRule rule = ("F", "commencement",
      "commence", "production_operations",
      ["actor_coordination_suspension_plus_resumption_the_proprietor_of_a_distilled_0c3c0c50", "condition_operations_will_begin", "recipient_secretary_stating", "scope_a"], [],
      ["until_written_notice_hasm_beenm_given"]) := rfl

#print axioms shardTransport7011
end c20428672

-- Registration of usc:us:26:5221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5221
