-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec21512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0271da12a81cca8764815bb81a17f8f6e9342d70c1331dae9f0b44c9ffa94d85
-- 22 U.S.C. § 2151-2 (kernel_status=pass)
namespace c436f0a10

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

def rule : EnumeratedObligationRule := { preamble := "Actions In order to advance the policy described in subsection (b), the Administrator of the United States Agency for International Development", verb := "shall ensure that", items := ["(1) strategies, projects, and activities of the Agency are shaped by a gender analysis", "(2) standard indicators are used to assess such strategies, projects, and activities, if applicable", "(3) gender equality and female empowerment are integrated throughout the Agency’s program cycle and related processes for purposes of strategic planning, project design and implementation, monitoring, and evaluation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport816 :
    readEnumerated rule = ("Actions In order to advance the policy described in subsection (b), the Administrator of the United States Agency for International Development", "shall ensure that", ["(1) strategies, projects, and activities of the Agency are shaped by a gender analysis", "(2) standard indicators are used to assess such strategies, projects, and activities, if applicable", "(3) gender equality and female empowerment are integrated throughout the Agency’s program cycle and related processes for purposes of strategic planning, project design and implementation, monitoring, and evaluation"], ["(c)"], []) := rfl

#print axioms shardTransport816
end c436f0a10

-- Original draft: clause:sha256:65458312d4ad49e2ee7fd6ac5029b69b8e37d64a2d066d26645e7eb358567b45
-- 22 U.S.C. § 2151-2 (kernel_status=pass)
namespace c755dd3e5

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

def rule : EnumeratedObligationRule := { preamble := "International development cooperation policy It", verb := "shall be the international development cooperation policy of the United States", items := ["(1) to reduce gender disparities with respect to economic, social, political, educational, and cultural resources, wealth, opportunities, and services", "(2) to strive to eliminate gender-based violence and mitigate its harmful effects on individuals and communities including through efforts to develop standards and capacity to reduce gender-based violence in the workplace and other places where women work", "(3) to support activities that secure private property rights and land tenure for women in developing countries, including— (A) legal frameworks that give women equal rights to own, register, use, profit from, and inherit land and property", "(B) improving legal literacy to enable women to exercise the rights described in subparagraph (A)", "(C) improving the capacity of law enforcement and community leaders to enforce such rights", "(4) to increase the capability of women and girls to fully exercise their rights, determine their life outcomes, assume leadership roles, and influence decision-making in households, communities, and societies", "(5) to improve the access of women and girls to education, particularly higher education opportunities in business, finance, and management, in order to enhance financial literacy and business development, management, and strategy skills"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport815 :
    readEnumerated rule = ("International development cooperation policy It", "shall be the international development cooperation policy of the United States", ["(1) to reduce gender disparities with respect to economic, social, political, educational, and cultural resources, wealth, opportunities, and services", "(2) to strive to eliminate gender-based violence and mitigate its harmful effects on individuals and communities including through efforts to develop standards and capacity to reduce gender-based violence in the workplace and other places where women work", "(3) to support activities that secure private property rights and land tenure for women in developing countries, including— (A) legal frameworks that give women equal rights to own, register, use, profit from, and inherit land and property", "(B) improving legal literacy to enable women to exercise the rights described in subparagraph (A)", "(C) improving the capacity of law enforcement and community leaders to enforce such rights", "(4) to increase the capability of women and girls to fully exercise their rights, determine their life outcomes, assume leadership roles, and influence decision-making in households, communities, and societies", "(5) to improve the access of women and girls to education, particularly higher education opportunities in business, finance, and management, in order to enhance financial literacy and business development, management, and strategy skills"], ["(b)"], []) := rfl

#print axioms shardTransport815
end c755dd3e5

-- Registration of usc:us:22:2151-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec21512
