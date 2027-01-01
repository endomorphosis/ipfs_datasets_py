-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6357a20c2c215e88b764e8ce7efbf4bc2c6c69cae3874129ca27636c41e393
-- 30 U.S.C. § 226-2 (kernel_status=pass)
namespace cca2f764b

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

def rule : CanonicalRule := { modality := "F", actor := "action_contesting_a_decision", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_of_the_secretary_involving_any_oil_plus_gas_lease", "object_qualifier_ism_commenced_alt_taken", "recipient_such_matter"], exceptions := ["exception_such_action", "exception_such_action_ism_commenced_alt_taken_inside_ninety_9698f6bb"], temporal := ["after_the_final_decision_of_the_secretary_relating", "within_ninety_days"] }

theorem shardTransport1260 :
    readRule rule = ("F", "action_contesting_a_decision",
      "be_maintained", "maintained",
      ["actor_qualifier_of_the_secretary_involving_any_oil_plus_gas_lease", "object_qualifier_ism_commenced_alt_taken", "recipient_such_matter"], ["exception_such_action", "exception_such_action_ism_commenced_alt_taken_inside_ninety_9698f6bb"],
      ["after_the_final_decision_of_the_secretary_relating", "within_ninety_days"]) := rfl

#print axioms shardTransport1260
end cca2f764b

-- Original draft: clause:sha256:95a79d7dd61605301205c72135361ac35d5ba4742222b91d33c409de9da18e84
-- 30 U.S.C. § 226-2 (kernel_status=pass)
namespace ca378a27e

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

def rule : CanonicalRule := { modality := "F", actor := "such_action_contesting_such_a_decision", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_of_the_secretary_rendered_prior_toward_september_2_1960"], exceptions := ["exception_same_be_commenced_alt_taken", "exception_same_be_commenced_alt_taken_inside_ninety_days_later_september_2"], temporal := ["after_september_2_1960", "within_ninety_days"] }

theorem shardTransport1261 :
    readRule rule = ("F", "such_action_contesting_such_a_decision",
      "be_maintained", "maintained",
      ["actor_qualifier_of_the_secretary_rendered_prior_toward_september_2_1960"], ["exception_same_be_commenced_alt_taken", "exception_same_be_commenced_alt_taken_inside_ninety_days_later_september_2"],
      ["after_september_2_1960", "within_ninety_days"]) := rfl

#print axioms shardTransport1261
end ca378a27e

-- Registration of usc:us:30:226-2 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2262
