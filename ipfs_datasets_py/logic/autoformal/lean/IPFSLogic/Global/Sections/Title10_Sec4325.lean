-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c35c2f98a6635cbae7e83da15c268a2702f0d9ba1ef2c25b6a20ac84f6cbca3
-- 10 U.S.C. § 4325 (kernel_status=pass)
namespace c1c9b4dbb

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

def rule : EnumeratedObligationRule := { preamble := "The guidance required by subsection (a)", verb := "shall, at a minimum", items := ["(1) be issued in accordance with the requirements of and in conjunction with the comprehensive guidance on life-cycle management and the development and implementation of product support strategies for major weapon systems required by", "(2) require the military departments to retain each estimate of operating and support costs that is developed at any time during the life cycle of a major weapon system, together with supporting documentation used to develop the estimate", "(3) require each Secretary of a military department to update estimates of operating and support costs periodically throughout the life cycle of a major weapon system, and make necessary adjustments to the life-cycle sustainment plan required by to ensure such major weapon system meets applicable operational readiness requirements and materiel readiness objectives (established in accordance with ) in the most cost-effective manner practicable", "(4) establish policies and procedures for the collection, organization, maintenance, and availability of standardized data on operating and support costs for major weapon systems in accordance with", "(5) establish standard requirements for the collection and reporting of data on operating and support costs for major weapon systems by contractors performing weapon system sustainment functions in an appropriate format, and develop contract clauses to ensure that contractors comply with such requirements", "(6) require the military departments— (A) to collect and retain data from operational and developmental testing and evaluation on the reliability and maintainability of major weapon systems", "(B) to use such data to inform system design decisions, provide insight into sustainment costs, and inform estimates of operating and support costs for such systems", "(7) require the military departments to ensure that sustainment factors are fully considered at key life-cycle management decision points and that appropriate measures are taken to reduce operating and support costs by influencing system design early in development, developing sound sustainment strategies, and addressing key drivers of costs", "(8) require the military departments to conduct an independent logistics assessment of each major weapon system prior to key acquisition decision points (including milestone decisions) to identify features that are likely to drive future operating and support costs, changes to system design that could reduce such costs, and effective strategies for managing such costs", "(9) prior to the Milestone B approval (or equivalent approval) for a major weapon system, require the Secretary concerned to ensure the completion of an intellectual property management plan for product support required under", "(10) require each Secretary of a military department to create and retain an independent cost estimate for the remainder of the life cycle of the covered weapon system every five years"], scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport8777 :
    readEnumerated rule = ("The guidance required by subsection (a)", "shall, at a minimum", ["(1) be issued in accordance with the requirements of and in conjunction with the comprehensive guidance on life-cycle management and the development and implementation of product support strategies for major weapon systems required by", "(2) require the military departments to retain each estimate of operating and support costs that is developed at any time during the life cycle of a major weapon system, together with supporting documentation used to develop the estimate", "(3) require each Secretary of a military department to update estimates of operating and support costs periodically throughout the life cycle of a major weapon system, and make necessary adjustments to the life-cycle sustainment plan required by to ensure such major weapon system meets applicable operational readiness requirements and materiel readiness objectives (established in accordance with ) in the most cost-effective manner practicable", "(4) establish policies and procedures for the collection, organization, maintenance, and availability of standardized data on operating and support costs for major weapon systems in accordance with", "(5) establish standard requirements for the collection and reporting of data on operating and support costs for major weapon systems by contractors performing weapon system sustainment functions in an appropriate format, and develop contract clauses to ensure that contractors comply with such requirements", "(6) require the military departments— (A) to collect and retain data from operational and developmental testing and evaluation on the reliability and maintainability of major weapon systems", "(B) to use such data to inform system design decisions, provide insight into sustainment costs, and inform estimates of operating and support costs for such systems", "(7) require the military departments to ensure that sustainment factors are fully considered at key life-cycle management decision points and that appropriate measures are taken to reduce operating and support costs by influencing system design early in development, developing sound sustainment strategies, and addressing key drivers of costs", "(8) require the military departments to conduct an independent logistics assessment of each major weapon system prior to key acquisition decision points (including milestone decisions) to identify features that are likely to drive future operating and support costs, changes to system design that could reduce such costs, and effective strategies for managing such costs", "(9) prior to the Milestone B approval (or equivalent approval) for a major weapon system, require the Secretary concerned to ensure the completion of an intellectual property management plan for product support required under", "(10) require each Secretary of a military department to create and retain an independent cost estimate for the remainder of the life cycle of the covered weapon system every five years"], ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport8777
end c1c9b4dbb

-- Original draft: clause:sha256:327d14fd8ac83c404b436179416eda48114de4c5a963e894a23da1a725dbdb61
-- 10 U.S.C. § 4325 (kernel_status=pass)
namespace cf746bdbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "plus_maintain_guidance", conditions := ["adjunct_actions", "purpose_operation_plus_support_of_major_weapon_systems", "recipient_assess_manage_plus_control_department_of_defense_costs", "recipient_be_taken", "scope_a", "scope_guidance_required"], exceptions := [], temporal := [] }

theorem shardTransport8776 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "plus_maintain_guidance",
      ["adjunct_actions", "purpose_operation_plus_support_of_major_weapon_systems", "recipient_assess_manage_plus_control_department_of_defense_costs", "recipient_be_taken", "scope_a", "scope_guidance_required"], [],
      []) := rfl

#print axioms shardTransport8776
end cf746bdbc

-- Registration of usc:us:10:4325 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4325
