-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ae9eaa576ae9ac3e37a0a1affa6ee8f75ad46f280a02c3d827df97a244992c
-- 42 U.S.C. § 13456 (kernel_status=pass)
namespace c15c6af4f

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating proposals for financial assistance and joint ventures under this section, the Secretary", verb := "shall consider", items := ["(A) whether the activities conducted under this section improve the quality and energy efficiency of industries or industrial processes", "(B) the regional distribution of the energy-intensive industries and industrial processes", "(C) whether the proposed joint venture project would be located in the region which has the energy-intensive industry and industrial processes that would benefit from the project"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4485 :
    readEnumerated rule = ("In evaluating proposals for financial assistance and joint ventures under this section, the Secretary", "shall consider", ["(A) whether the activities conducted under this section improve the quality and energy efficiency of industries or industrial processes", "(B) the regional distribution of the energy-intensive industries and industrial processes", "(C) whether the proposed joint venture project would be located in the region which has the energy-intensive industry and industrial processes that would benefit from the project"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4485
end c15c6af4f

-- Original draft: clause:sha256:9c87a4caa9f858b39d376c247cdb7ab79c4f0d5732ea8b7c5d1b086e6dc05566
-- 42 U.S.C. § 13456 (kernel_status=pass)
namespace cc95e0c11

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "design_test_plus_demonstrate_changes", conditions := ["actor_qualifier_of_the_joint_ventures", "locative_improved_energy_efficiency_plus_productivity", "recipient_industrial_processes_thatm_will_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "purpose",
      "be_toward", "design_test_plus_demonstrate_changes",
      ["actor_qualifier_of_the_joint_ventures", "locative_improved_energy_efficiency_plus_productivity", "recipient_industrial_processes_thatm_will_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4483
end cc95e0c11

-- Original draft: clause:sha256:b4f9c088439bd82cea26b481fd86753a445bc9c4e13f72402841362817ab5f0d
-- 42 U.S.C. § 13456 (kernel_status=pass)
namespace c54e736c0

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

def rule : CanonicalRule := { modality := "P", actor := "joint_ventures", action := "demonstrate", object := "other_improvements_of_benefit", conditions := ["discourse_also", "recipient_such_industries_so_long_asm_demonstration_of_energy_a8ad92c1"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("P", "joint_ventures",
      "demonstrate", "other_improvements_of_benefit",
      ["discourse_also", "recipient_such_industries_so_long_asm_demonstration_of_energy_a8ad92c1"], [],
      []) := rfl

#print axioms shardTransport4484
end c54e736c0

-- Original draft: clause:sha256:b7e978f5b726bd78974acf85ac2a22b0cc96724e5379eaacef4a1782a08a74ef
-- 42 U.S.C. § 13456 (kernel_status=pass)
namespace c8d2cf144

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

def rule : EnumeratedObligationRule := { preamble := "Secretarial action The Secretary, in accordance with sections 13541 and 13542 of this title,", verb := "shall", items := ["(1) pursue a research, development, demonstration and commercial application program intended to improve energy efficiency and productivity in energy-intensive industries and industrial processes", "(2) undertake joint ventures to encourage the commercialization of technologies developed under paragraph (1)"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport4481 :
    readEnumerated rule = ("Secretarial action The Secretary, in accordance with sections 13541 and 13542 of this title,", "shall", ["(1) pursue a research, development, demonstration and commercial application program intended to improve energy efficiency and productivity in energy-intensive industries and industrial processes", "(2) undertake joint ventures to encourage the commercialization of technologies developed under paragraph (1)"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport4481
end c8d2cf144

-- Original draft: clause:sha256:eb31da9a36227ad002129bb7f9d84436351a7fc43c8ace62313bd8015e4e054e
-- 42 U.S.C. § 13456 (kernel_status=pass)
namespace c9cf9f43a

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

def rule : EnumeratedObligationRule := { preamble := "Joint ventures (1) The Secretary", verb := "shall", items := ["(A) conduct a competitive solicitation for proposals from private firms and investors for such joint ventures under subsection (a)(2)", "(B) provide financial assistance to at least five such joint ventures"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4482 :
    readEnumerated rule = ("Joint ventures (1) The Secretary", "shall", ["(A) conduct a competitive solicitation for proposals from private firms and investors for such joint ventures under subsection (a)(2)", "(B) provide financial assistance to at least five such joint ventures"], ["(b)"], []) := rfl

#print axioms shardTransport4482
end c9cf9f43a

-- Registration of usc:us:42:13456 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13456
