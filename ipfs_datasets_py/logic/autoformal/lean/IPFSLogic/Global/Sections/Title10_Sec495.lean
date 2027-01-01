-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a3ef477d8933a1bd76311fcfdfce042aa9a86a0571e1bd85dcbc58d6364e64
-- 10 U.S.C. § 495 (kernel_status=pass)
namespace c3ca9bc8e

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_determination", action := "result", object := "in_a_loss_of_military_capability_a_a_plan", conditions := ["actor_qualifier_886b0432043b", "adjunct_3253291defd4", "condition_18787236c95e", "locative_402c3f273485", "recipient_bc913e7d1639", "recipient_caf501d317e6", "recipient_d9502194f31d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9385 :
    readRule rule = ("O", "cond_the_determination",
      "result", "in_a_loss_of_military_capability_a_a_plan",
      ["actor_qualifier_886b0432043b", "adjunct_3253291defd4", "condition_18787236c95e", "locative_402c3f273485", "recipient_bc913e7d1639", "recipient_caf501d317e6", "recipient_d9502194f31d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9385
end c3ca9bc8e

-- Original draft: clause:sha256:740d198a632e5c98f5fedbd52539015ff99b601cf15f495d9985b2eeb127f1ec
-- 10 U.S.C. § 495 (kernel_status=pass)
namespace cbedc8cbf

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

def rule : DefinitionRule := { terms := ["strategic delivery system"], verb := "means", body := "a delivery system for nuclear weapons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9388 :
    readDefinition rule = (["strategic delivery system"], "means", "a delivery system for nuclear weapons", ["(2)"], []) := rfl

#print axioms shardTransport9388
end cbedc8cbf

-- Original draft: clause:sha256:dc0ea6e7f5b4dc325e14fd57f7ade1c3541a1dde6e2381405d56c22e892560c0
-- 10 U.S.C. § 495 (kernel_status=pass)
namespace c8b3457ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days before the date on which the President carries out any reduction to the number of strategic delivery systems, the President", verb := "shall", items := ["(1) make the certification under subsection (a) for the fiscal year for which the reductions are proposed to be carried out", "(2) transmit the additional report matters under subsection (b) for such fiscal year, if such additional report matters are so required", "(3) certify to the congressional defense committees whether the Russian Federation is in compliance with its strategic arms control obligations with the United States and is not engaged in activity in violation of, or inconsistent with, such obligations"], scope := ["(c)", "Prior Notification .—"], crossRefs := [] }

theorem shardTransport9386 :
    readEnumerated rule = ("Not later than 60 days before the date on which the President carries out any reduction to the number of strategic delivery systems, the President", "shall", ["(1) make the certification under subsection (a) for the fiscal year for which the reductions are proposed to be carried out", "(2) transmit the additional report matters under subsection (b) for such fiscal year, if such additional report matters are so required", "(3) certify to the congressional defense committees whether the Russian Federation is in compliance with its strategic arms control obligations with the United States and is not engaged in activity in violation of, or inconsistent with, such obligations"], ["(c)", "Prior Notification .—"], []) := rfl

#print axioms shardTransport9386
end c8b3457ba

-- Original draft: clause:sha256:e7c47d95106ad04f951302f595550f2a2d6579b28916c901228fa571d67f8f2d
-- 10 U.S.C. § 495 (kernel_status=pass)
namespace c31178138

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

def rule : CanonicalRule := { modality := "F", actor := "any_certification", action := "take", object := "into_account_the_following_1_reductions", conditions := ["cross_reference_a", "object_qualifier_made", "recipient_ensure_the_safety_security_reliability_plus_credibility_of_c4123645", "recipient_surveillance_assessment_certification_testing_plus_maintenance_of_nuclear_warheads_plus_delivery_systems", "scope_d", "scope_treatment_of_certain_reductions"], exceptions := [], temporal := [] }

theorem shardTransport9387 :
    readRule rule = ("F", "any_certification",
      "take", "into_account_the_following_1_reductions",
      ["cross_reference_a", "object_qualifier_made", "recipient_ensure_the_safety_security_reliability_plus_credibility_of_c4123645", "recipient_surveillance_assessment_certification_testing_plus_maintenance_of_nuclear_warheads_plus_delivery_systems", "scope_d", "scope_treatment_of_certain_reductions"], [],
      []) := rfl

#print axioms shardTransport9387
end c31178138

-- Registration of usc:us:10:495 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec495
