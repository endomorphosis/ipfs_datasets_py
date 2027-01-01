-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1406442de6e962a11566aded50b4e56257be194f464b46f15f8137aacbeeeab3
-- 20 U.S.C. § 1128 (kernel_status=pass)
namespace c60226a88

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "make", object := "excellence_the_criterion", conditions := ["purpose_selection_of_grants_awarded_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "make", "excellence_the_criterion",
      ["purpose_selection_of_grants_awarded_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2316
end c60226a88

-- Original draft: clause:sha256:93ef3a1fec00f2a686509c86e39f06f6db70625d277995a8cf09c96d42e5e68e
-- 20 U.S.C. § 1128 (kernel_status=pass)
namespace c2c42d1cd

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "award", object := "grants_under_this_part", conditions := ["discourse_also", "locative_such_manner_asm", "manner_secretary_arem_used", "purpose_this_part_asm_determined", "purpose_undergraduate_education_the_secretary", "recipient_ensure_thatm_an_appropriate_portion_of_the_funds_appropriated", "recipient_support_undergraduate_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "support",
      "award", "grants_under_this_part",
      ["discourse_also", "locative_such_manner_asm", "manner_secretary_arem_used", "purpose_this_part_asm_determined", "purpose_undergraduate_education_the_secretary", "recipient_ensure_thatm_an_appropriate_portion_of_the_funds_appropriated", "recipient_support_undergraduate_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2317
end c2c42d1cd

-- Registration of usc:us:20:1128 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1128
