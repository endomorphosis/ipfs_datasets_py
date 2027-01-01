-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce0b14abbaec49ad4e940425a968c23b322f3d28208d27c089a0e9a6a34360d
-- 42 U.S.C. § 274f-3 (kernel_status=pass)
namespace cc157b13e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_dd9c09c6d76d", "actor_qualifier_78d5461bfa46", "adjunct_eedf20ee6f3e", "purpose_2eca782cbc40", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport21130 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_dd9c09c6d76d", "actor_qualifier_78d5461bfa46", "adjunct_eedf20ee6f3e", "purpose_2eca782cbc40", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport21130
end cc157b13e

-- Original draft: clause:sha256:69f5540c363578e2842836ad4bd49a2a1b43e238a1b5cf5fafc935b033f55be5
-- 42 U.S.C. § 274f-3 (kernel_status=pass)
namespace ca84d32ec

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out subsection (a), the Secretary", verb := "shall", items := ["(1) conduct or support evaluation research to determine whether interventions, technologies, or other activities improve the effectiveness, efficiency, or quality of existing organ donation practice", "(2) undertake or support periodic reviews of the scientific literature to assist efforts of professional societies to ensure that the clinical practice guidelines that they develop reflect the latest scientific findings", "(3) ensure that scientific evidence of the research and other activities undertaken under this section is readily accessible by the organ procurement workforce", "(4) work in coordination with the appropriate professional societies as well as the Organ Procurement and Transplantation Network and other organ procurement and transplantation organizations to develop evidence and promote the adoption of such proven practices"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport21128 :
    readEnumerated rule = ("Activities In carrying out subsection (a), the Secretary", "shall", ["(1) conduct or support evaluation research to determine whether interventions, technologies, or other activities improve the effectiveness, efficiency, or quality of existing organ donation practice", "(2) undertake or support periodic reviews of the scientific literature to assist efforts of professional societies to ensure that the clinical practice guidelines that they develop reflect the latest scientific findings", "(3) ensure that scientific evidence of the research and other activities undertaken under this section is readily accessible by the organ procurement workforce", "(4) work in coordination with the appropriate professional societies as well as the Organ Procurement and Transplantation Network and other organ procurement and transplantation organizations to develop evidence and promote the adoption of such proven practices"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport21128
end ca84d32ec

-- Original draft: clause:sha256:8dbf9c53a6bec92656a2b45676cda66f59a18c01f0baf48bfffb333b8f4c7c52
-- 42 U.S.C. § 274f-3 (kernel_status=pass)
namespace cfe6db5da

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

def rule : EnumeratedObligationRule := { preamble := "Research and dissemination The Secretary, acting through the Director of the Agency for Healthcare Research and Quality, as appropriate,", verb := "shall provide support for research and dissemination of findings, to", items := ["(1) develop a uniform clinical vocabulary for organ recovery", "(2) apply information technology and telecommunications to support the clinical operations of organ procurement organizations", "(3) enhance the skill levels of the organ procurement workforce in undertaking quality improvement activities", "(4) assess specific organ recovery, preservation, and transportation technologies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21129 :
    readEnumerated rule = ("Research and dissemination The Secretary, acting through the Director of the Agency for Healthcare Research and Quality, as appropriate,", "shall provide support for research and dissemination of findings, to", ["(1) develop a uniform clinical vocabulary for organ recovery", "(2) apply information technology and telecommunications to support the clinical operations of organ procurement organizations", "(3) enhance the skill levels of the organ procurement workforce in undertaking quality improvement activities", "(4) assess specific organ recovery, preservation, and transportation technologies"], ["(c)"], []) := rfl

#print axioms shardTransport21129
end cfe6db5da

-- Original draft: clause:sha256:e76a3fc1893432e37333e3485b2b17f85bb9e8249e7ae2d265d0a3b5ffe9cf0c
-- 42 U.S.C. § 274f-3 (kernel_status=pass)
namespace cee2cdc49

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "scientific_evidence", conditions := ["actor_qualifier_of_supportive_information_the_secretary_acting_through_the_37538b96", "locative_support_of_efforts", "recipient_increase_organ_donation_plus_improve_the_recovery_preservation_plus_transportation_of_organs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21127 :
    readRule rule = ("O", "development",
      "develop", "scientific_evidence",
      ["actor_qualifier_of_supportive_information_the_secretary_acting_through_the_37538b96", "locative_support_of_efforts", "recipient_increase_organ_donation_plus_improve_the_recovery_preservation_plus_transportation_of_organs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21127
end cee2cdc49

-- Registration of usc:us:42:274f-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f3
