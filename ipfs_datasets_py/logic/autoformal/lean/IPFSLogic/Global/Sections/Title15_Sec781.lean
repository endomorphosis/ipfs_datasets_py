-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf020940187a0340ee731011344e34a25cffb6bf70b895a0b8732fbbf355533
-- 15 U.S.C. § 781 (kernel_status=pass)
namespace cf4157baf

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_accompanied", object := "accompanied", conditions := ["manner_full_analytical_justification", "purpose_actions_proposed_therein"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("O", "such_plan",
      "be_accompanied", "accompanied",
      ["manner_full_analytical_justification", "purpose_actions_proposed_therein"], [],
      []) := rfl

#print axioms shardTransport8437
end cf4157baf

-- Original draft: clause:sha256:a7003ad770f36a063c3f7c36990d3ada866a858a83927587cac53eb2f5bea6e2
-- 15 U.S.C. § 781 (kernel_status=pass)
namespace cee73e65b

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

def rule : EnumeratedObligationRule := { preamble := "Such analysis", verb := "shall include, but not be limited to", items := ["(1) estimates of the energy savings of each action and of the program as a whole", "(2) estimates of any windfall losses and gains to be experienced by corporations, industries, and citizens grouped by socioeconomic class", "(3) estimates of the impact on supplies and consumption of energy forms consequent to such price changes as are or may be proposed", "(4) a description of alternative actions which the Administrator has considered together with a rationale in explanation of the rejection of any such alternatives in preference to the measures actually proposed"], scope := [], crossRefs := [] }

theorem shardTransport8438 :
    readEnumerated rule = ("Such analysis", "shall include, but not be limited to", ["(1) estimates of the energy savings of each action and of the program as a whole", "(2) estimates of any windfall losses and gains to be experienced by corporations, industries, and citizens grouped by socioeconomic class", "(3) estimates of the impact on supplies and consumption of energy forms consequent to such price changes as are or may be proposed", "(4) a description of alternative actions which the Administrator has considered together with a rationale in explanation of the rejection of any such alternatives in preference to the measures actually proposed"], [], []) := rfl

#print axioms shardTransport8438
end cee73e65b

-- Original draft: clause:sha256:d2f3c86ef61011aba9192f65821a11f6409d705aaaf93de217c97f36d590d06f
-- 15 U.S.C. § 781 (kernel_status=pass)
namespace c26788b0b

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_activity_the_administrator", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "locative_achieving_the_anticipated_benefits", "object_qualifier_asm_arem_implemented", "purpose_monitoring_any_such_plans", "recipient_their_effectiveness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("O", "monitoring_activity_the_administrator",
      "be_responsible", "responsible",
      ["adjunct_respect", "locative_achieving_the_anticipated_benefits", "object_qualifier_asm_arem_implemented", "purpose_monitoring_any_such_plans", "recipient_their_effectiveness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8439
end c26788b0b

-- Registration of usc:us:15:781 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec781
