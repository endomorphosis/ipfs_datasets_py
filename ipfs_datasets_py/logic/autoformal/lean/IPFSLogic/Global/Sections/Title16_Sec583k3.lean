-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583k3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f27fe5df5aa495f4c79e904f772dfd767db285c6b8cb90b534123a562a4b2ac
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace c2f2d363a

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

def rule : EnumeratedObligationRule := { preamble := "Contents In developing the approach under paragraph (1), the Secretary", verb := "shall", items := ["(A) consider any public input on trail maintenance priorities and needs within any priority area", "(B) consider the costs and benefits of increased trail maintenance within each priority area", "(C) incorporate partners and volunteers in the trail maintenance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10138 :
    readEnumerated rule = ("Contents In developing the approach under paragraph (1), the Secretary", "shall", ["(A) consider any public input on trail maintenance priorities and needs within any priority area", "(B) consider the costs and benefits of increased trail maintenance within each priority area", "(C) incorporate partners and volunteers in the trail maintenance"], ["(2)"], []) := rfl

#print axioms shardTransport10138
end c2f2d363a

-- Original draft: clause:sha256:67143f077c55535a9d36c08f6461f9d9198fd8dad9be5088aadb1a6def90d1e2
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace cc5a15e33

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_regional_volunteer_plus_partnership_coordinators", action := "be_responsible", object := "responsible", conditions := ["locative_developing_plus_implementing_volunteer_plus_partnership_projects", "purpose_assisting_partner_organizations", "recipient_increase_trail_maintenance", "scope_e"], exceptions := [], temporal := ["within_priority_areas"] }

theorem shardTransport10140 :
    readRule rule = ("P", "coordination_the_regional_volunteer_plus_partnership_coordinators",
      "be_responsible", "responsible",
      ["locative_developing_plus_implementing_volunteer_plus_partnership_projects", "purpose_assisting_partner_organizations", "recipient_increase_trail_maintenance", "scope_e"], [],
      ["within_priority_areas"]) := rfl

#print axioms shardTransport10140
end cc5a15e33

-- Original draft: clause:sha256:8341e803989514363212a88d26d77fa613763d316d7a1993c857400e09a4779b
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace c8758de8a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "none_fewer_thanm_9_plus_none_more_thanm_15_priority_areas", conditions := ["manner_subsections_b_plus_c", "purpose_increased_trail_maintenance_accomplishments", "scope_a"], exceptions := [], temporal := ["after_november_28_2016_the_secretary_of_agriculture", "within_6_months"] }

theorem shardTransport10135 :
    readRule rule = ("O", "selection",
      "select", "none_fewer_thanm_9_plus_none_more_thanm_15_priority_areas",
      ["manner_subsections_b_plus_c", "purpose_increased_trail_maintenance_accomplishments", "scope_a"], [],
      ["after_november_28_2016_the_secretary_of_agriculture", "within_6_months"]) := rfl

#print axioms shardTransport10135
end c8758de8a

-- Original draft: clause:sha256:897c46bba824fa5109d161e88c360ae130de1413dda96e445de6d29ac94a473d
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace c22911803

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

def rule : CanonicalRule := { modality := "O", actor := "required_trail_maintenance_utilizing_the_approach_developed", action := "substantially", object := "increase_trail_maintenance", conditions := ["actor_qualifier_c27be37c8c39", "scope_46f789d1efee", "temporal_8ca048a4e63a"], exceptions := [], temporal := [] }

theorem shardTransport10139 :
    readRule rule = ("O", "required_trail_maintenance_utilizing_the_approach_developed",
      "substantially", "increase_trail_maintenance",
      ["actor_qualifier_c27be37c8c39", "scope_46f789d1efee", "temporal_8ca048a4e63a"], [],
      []) := rfl

#print axioms shardTransport10139
end c22911803

-- Original draft: clause:sha256:df769648a330df3696e0aba4ad940706bc0f27b4c604c474f3fcc3fc7ebe9e3e
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace c4606ba83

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

def rule : CanonicalRule := { modality := "O", actor := "increased_trail_maintenance_1", action := "develop", object := "approach", conditions := ["actor_coordination_520a176372dd", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "recipient_136d4ac4d598", "scope_77cabbc309c4", "temporal_8ca048a4e63a", "temporal_98301a04e88c"], exceptions := [], temporal := [] }

theorem shardTransport10137 :
    readRule rule = ("O", "increased_trail_maintenance_1",
      "develop", "approach",
      ["actor_coordination_520a176372dd", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "recipient_136d4ac4d598", "scope_77cabbc309c4", "temporal_8ca048a4e63a", "temporal_98301a04e88c"], [],
      []) := rfl

#print axioms shardTransport10137
end c4606ba83

-- Original draft: clause:sha256:e5fba5a86848be59787aac51d9b14dc74f0546aa5d22271f7d0aea4ea1979bcf
-- 16 U.S.C. § 583k-3 (kernel_status=pass)
namespace c321ca7a3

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In selecting priority areas, the Secretary", verb := "shall", items := ["(1) consider any public input on priority areas received within 3 months of November 28, 2016", "(2) consider the range of trail users (including motorized and non-motorized trail users)", "(3) include at least one priority area in each region of the United States Forest Service"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10136 :
    readEnumerated rule = ("Requirements In selecting priority areas, the Secretary", "shall", ["(1) consider any public input on priority areas received within 3 months of November 28, 2016", "(2) consider the range of trail users (including motorized and non-motorized trail users)", "(3) include at least one priority area in each region of the United States Forest Service"], ["(c)"], []) := rfl

#print axioms shardTransport10136
end c321ca7a3

-- Registration of usc:us:16:583k-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583k3
