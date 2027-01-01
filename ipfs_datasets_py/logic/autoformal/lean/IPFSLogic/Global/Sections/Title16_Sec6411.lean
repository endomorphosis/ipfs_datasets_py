-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18faed185a1bf86be94db4e364db28056b94919e99f48ae6ed77c6bb53b1ddf3
-- 16 U.S.C. § 6411 (kernel_status=pass)
namespace cefca94b0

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

def rule : CanonicalRule := { modality := "O", actor := "reef_research_coordination_institutes_1_establishment_the_administrator", action := "designate", object := "2_reef_research_coordination_institutes", conditions := ["locative_d1ff1420f7d2", "locative_f6d7662623b4", "purpose_861ed433edae", "recipient_de1576695b1b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10465 :
    readRule rule = ("O", "reef_research_coordination_institutes_1_establishment_the_administrator",
      "designate", "2_reef_research_coordination_institutes",
      ["locative_d1ff1420f7d2", "locative_f6d7662623b4", "purpose_861ed433edae", "recipient_de1576695b1b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10465
end cefca94b0

-- Original draft: clause:sha256:19b1e8b22d4e381af0b5585fa92eb91ad662abc7302457c14545592f0480ca8c
-- 16 U.S.C. § 6411 (kernel_status=pass)
namespace c655c9c21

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

def rule : EnumeratedObligationRule := { preamble := "Functions The institutes designated under paragraph (1)", verb := "shall", items := ["(A) conduct federally directed research to fill national and regional coral reef ecosystem research gaps and improve understanding of, and responses to, continuing and emerging threats to the resilience of United States coral reef ecosystems consistent with the National Coral Reef Resilience Strategy", "(B) support ecological research and monitoring to study the effects of conservation and restoration activities funded by this chapter on promoting more effective coral reef management and restoration", "(C) through agreements— (i) collaborate directly with States, covered Native entities, covered coral reef managers, nonprofit organizations, and other coral reef research centers designated under subsection (b)", "(ii) assist in the development and implementation of— (I) the National Coral Reef Resilience Strategy", "(II) coral reef action plans under", "(iii) build capacity within non-Federal governmental resource management agencies to establish research priorities and translate and apply research findings to management and restoration practices", "(iv) conduct public education and awareness programs for policymakers, resource managers, and the general public on— (I) coral reefs and coral reef ecosystems", "(II) best practices for coral reef ecosystem management and restoration", "(III) the value of coral reefs", "(IV) the threats to the sustainability of coral reef ecosystems"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10466 :
    readEnumerated rule = ("Functions The institutes designated under paragraph (1)", "shall", ["(A) conduct federally directed research to fill national and regional coral reef ecosystem research gaps and improve understanding of, and responses to, continuing and emerging threats to the resilience of United States coral reef ecosystems consistent with the National Coral Reef Resilience Strategy", "(B) support ecological research and monitoring to study the effects of conservation and restoration activities funded by this chapter on promoting more effective coral reef management and restoration", "(C) through agreements— (i) collaborate directly with States, covered Native entities, covered coral reef managers, nonprofit organizations, and other coral reef research centers designated under subsection (b)", "(ii) assist in the development and implementation of— (I) the National Coral Reef Resilience Strategy", "(II) coral reef action plans under", "(iii) build capacity within non-Federal governmental resource management agencies to establish research priorities and translate and apply research findings to management and restoration practices", "(iv) conduct public education and awareness programs for policymakers, resource managers, and the general public on— (I) coral reefs and coral reef ecosystems", "(II) best practices for coral reef ecosystem management and restoration", "(III) the value of coral reefs", "(IV) the threats to the sustainability of coral reef ecosystems"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10466
end c655c9c21

-- Original draft: clause:sha256:80bef24c07ccdf772c7df39da2ff23f9325ed8959582622420712e98bc6a2f21
-- 16 U.S.C. § 6411 (kernel_status=pass)
namespace c9b323c08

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

def rule : EnumeratedObligationRule := { preamble := "Coral reef research centers (1) In general The Administrator", verb := "shall", items := ["(A) periodically solicit applications for designation of qualifying institutions in covered States as coral reef research centers", "(B) designate all qualifying institutions in covered States as coral reef research centers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10467 :
    readEnumerated rule = ("Coral reef research centers (1) In general The Administrator", "shall", ["(A) periodically solicit applications for designation of qualifying institutions in covered States as coral reef research centers", "(B) designate all qualifying institutions in covered States as coral reef research centers"], ["(b)"], []) := rfl

#print axioms shardTransport10467
end c9b323c08

-- Registration of usc:us:16:6411 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6411
