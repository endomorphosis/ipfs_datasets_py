-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67a828e10770e39ac8aedcf53dd22ada6e659aa2daf942b75e00bede8ad4efb6
-- 42 U.S.C. § 247b-10 (kernel_status=pass)
namespace ced2287d9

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) conduct local asthma surveillance activities to collect data on the prevalence and severity of asthma and the quality of asthma management", "(2) compile and annually publish data on the prevalence of children suffering from asthma in each State", "(3) to the extent practicable, compile and publish data on the childhood mortality rate associated with asthma nationally"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport19604 :
    readEnumerated rule = ("In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", "shall", ["(1) conduct local asthma surveillance activities to collect data on the prevalence and severity of asthma and the quality of asthma management", "(2) compile and annually publish data on the prevalence of children suffering from asthma in each State", "(3) to the extent practicable, compile and publish data on the childhood mortality rate associated with asthma nationally"], ["(a)"], []) := rfl

#print axioms shardTransport19604
end ced2287d9

-- Original draft: clause:sha256:67a8354201f554f8b734df95091da29132056332b2cb9296d33b7dd53a6db345
-- 42 U.S.C. § 247b-10 (kernel_status=pass)
namespace c3dd98386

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport19606 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport19606
end c3dd98386

-- Original draft: clause:sha256:862e95cf8e20f1b5df52b24cc6ceb262638d9ec835587b420bf9140522c305f6
-- 42 U.S.C. § 247b-10 (kernel_status=pass)
namespace cdafa13c2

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

def rule : CanonicalRule := { modality := "P", actor := "collaborative_efforts_the_activities", action := "be_conducted", object := "in_collaboration", conditions := ["actor_qualifier_described_in_subsection_a_1", "adjunct_eligible_entities_awarded_a_grant_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19605 :
    readRule rule = ("P", "collaborative_efforts_the_activities",
      "be_conducted", "in_collaboration",
      ["actor_qualifier_described_in_subsection_a_1", "adjunct_eligible_entities_awarded_a_grant_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19605
end cdafa13c2

-- Registration of usc:us:42:247b-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b10
