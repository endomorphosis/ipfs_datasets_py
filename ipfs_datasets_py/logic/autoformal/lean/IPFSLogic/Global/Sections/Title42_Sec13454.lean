-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144dea73164c56acadd0fd7907f956e0fe468f1e7ba8dffa766f66c842b7ba02
-- 42 U.S.C. § 13454 (kernel_status=pass)
namespace cbde2e5c7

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall include activities on", items := ["(1) building design, design methods, and construction techniques", "(2) building materials, including recycled materials, and components", "(3) on-site energy supply conversion systems such as photovoltaics", "(4) automated energy management systems", "(5) methods of evaluating performance", "(6) insulation products manufactured with nonozone depleting materials"], scope := [], crossRefs := [] }

theorem shardTransport4476 :
    readEnumerated rule = ("Such program", "shall include activities on", ["(1) building design, design methods, and construction techniques", "(2) building materials, including recycled materials, and components", "(3) on-site energy supply conversion systems such as photovoltaics", "(4) automated energy management systems", "(5) methods of evaluating performance", "(6) insulation products manufactured with nonozone depleting materials"], [], []) := rfl

#print axioms shardTransport4476
end cbde2e5c7

-- Original draft: clause:sha256:2c6eea86b92546e0018de74fd3c864a331c38a2bfdab7988e49c249666977327
-- 42 U.S.C. § 13454 (kernel_status=pass)
namespace ccf52b1dc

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

def rule : EnumeratedObligationRule := { preamble := "Contents of proposals Proposals submitted under this subsection", verb := "shall include and be judged upon", items := ["(A) evidence of knowledge of current building practices in the United States and in other countries", "(B) an explanation of how the proposal will encourage the commercialization of the technologies resulting from activities in subsection (a)", "(C) evidence of consideration of collaboration with Department of Energy national laboratories", "(D) evidence of collaboration with relevant industry or other groups or organizations", "(E) a demonstration of the ability of the proposers to undertake and complete the project proposed"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4478 :
    readEnumerated rule = ("Contents of proposals Proposals submitted under this subsection", "shall include and be judged upon", ["(A) evidence of knowledge of current building practices in the United States and in other countries", "(B) an explanation of how the proposal will encourage the commercialization of the technologies resulting from activities in subsection (a)", "(C) evidence of consideration of collaboration with Department of Energy national laboratories", "(D) evidence of collaboration with relevant industry or other groups or organizations", "(E) a demonstration of the ability of the proposers to undertake and complete the project proposed"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4478
end ccf52b1dc

-- Original draft: clause:sha256:44a2a0667968e85cbc18a200f4fc7061b5eb2fc44b22a0f60576e616547c12d0
-- 42 U.S.C. § 13454 (kernel_status=pass)
namespace c2b7073d5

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("O", "proposals_1_solicitation_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4477
end c2b7073d5

-- Original draft: clause:sha256:e8387301b3db94ac4d9aa9a345783ea925b341dc9fee69cff83098431a8b8e9d
-- 42 U.S.C. § 13454 (kernel_status=pass)
namespace c5c577a33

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "initiate", object := "5_year_program", conditions := ["manner_sections_13541_plus_13542_of_this_title", "manner_year_2005", "recipient_increase_building_energy_efficiency_while_maintaining_affordability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "program_direction_the_secretary",
      "initiate", "5_year_program",
      ["manner_sections_13541_plus_13542_of_this_title", "manner_year_2005", "recipient_increase_building_energy_efficiency_while_maintaining_affordability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4475
end c5c577a33

-- Registration of usc:us:42:13454 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13454
