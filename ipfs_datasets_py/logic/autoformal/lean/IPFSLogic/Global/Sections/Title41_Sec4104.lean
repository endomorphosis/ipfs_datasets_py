-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0068f3268738dc399cf6abbb0ca89c11995004e396b036d67441d82c6b2e4a
-- 41 U.S.C. § 4104 (kernel_status=pass)
namespace c514f6cfd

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

def rule : EnumeratedObligationRule := { preamble := "The assessment", verb := "shall include examination of", items := ["(1) the administration of the program by the Administrator of General Services", "(2) the ordering and program practices followed by Federal customer agencies in using schedules established under the program"], scope := [], crossRefs := [] }

theorem shardTransport489 :
    readEnumerated rule = ("The assessment", "shall include examination of", ["(1) the administration of the program by the Administrator of General Services", "(2) the ordering and program practices followed by Federal customer agencies in using schedules established under the program"], [], []) := rfl

#print axioms shardTransport489
end c514f6cfd

-- Original draft: clause:sha256:7897d636509f20a8b6696f546cd0d4ba53f6c826f1f109c765d56fd0660cb088
-- 41 U.S.C. § 4104 (kernel_status=pass)
namespace c9ce37950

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator_of_general_services", conditions := ["locative_thatm_ism_administered_asm_the_federal_supply_schedules_program", "purpose_federal_procurement_policy", "recipient_assess_the_effectiveness_of_the_multiple_awards_schedule_f864c764", "recipient_toward", "scope_c", "scope_federal_supply_schedules_program"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator_of_general_services",
      ["locative_thatm_ism_administered_asm_the_federal_supply_schedules_program", "purpose_federal_procurement_policy", "recipient_assess_the_effectiveness_of_the_multiple_awards_schedule_f864c764", "recipient_toward", "scope_c", "scope_federal_supply_schedules_program"], [],
      []) := rfl

#print axioms shardTransport488
end c9ce37950

-- Original draft: clause:sha256:7b7a7874d8d603935316e4759421c879403aee2e73ff7206e227d5f9ba104776
-- 41 U.S.C. § 4104 (kernel_status=pass)
namespace c225c7a22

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation_issued", action := "provide", object := "guidance", conditions := ["adjunct_appropriate_use_of_task_plus_delivery_order_contracts", "manner_sections_1121_b_plus_1303_a_1_of_this_title", "manner_this_chapter_plus_chapter_245_of_title_10", "recipient_agencies", "scope_a", "scope_guidance_in_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "federal_acquisition_regulation_issued",
      "provide", "guidance",
      ["adjunct_appropriate_use_of_task_plus_delivery_order_contracts", "manner_sections_1121_b_plus_1303_a_1_of_this_title", "manner_this_chapter_plus_chapter_245_of_title_10", "recipient_agencies", "scope_a", "scope_guidance_in_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport486
end c225c7a22

-- Original draft: clause:sha256:839260773ca754ae39865c13f842394f65c13b5f5a69206fac0d652a9a69853a
-- 41 U.S.C. § 4104 (kernel_status=pass)
namespace c0e384492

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

def rule : EnumeratedObligationRule := { preamble := "The regulations issued pursuant to subsection (a) at a minimum", verb := "shall provide specific guidance on", items := ["(1) the appropriate use of Government-wide and other multiagency contracts entered into in accordance with this chapter and chapter 245 of title 10", "(2) steps that agencies should take in entering into and administering multiple award task and delivery order contracts to ensure compliance with the requirement in— (A) for capital planning and investment control in purchases of information technology products and services", "(B) and to ensure that all contractors are afforded a fair opportunity to be considered for the award of task and delivery orders", "(C) and for a statement of work in each task or delivery order issued that clearly specifies all tasks to be performed or property to be delivered under the order"], scope := ["(b)", "Content of Regulations .—"], crossRefs := ["chapter 245", "this chapter", "title 10"] }

theorem shardTransport487 :
    readEnumerated rule = ("The regulations issued pursuant to subsection (a) at a minimum", "shall provide specific guidance on", ["(1) the appropriate use of Government-wide and other multiagency contracts entered into in accordance with this chapter and chapter 245 of title 10", "(2) steps that agencies should take in entering into and administering multiple award task and delivery order contracts to ensure compliance with the requirement in— (A) for capital planning and investment control in purchases of information technology products and services", "(B) and to ensure that all contractors are afforded a fair opportunity to be considered for the award of task and delivery orders", "(C) and for a statement of work in each task or delivery order issued that clearly specifies all tasks to be performed or property to be delivered under the order"], ["(b)", "Content of Regulations .—"], ["chapter 245", "this chapter", "title 10"]) := rfl

#print axioms shardTransport487
end c0e384492

-- Registration of usc:us:41:4104 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4104
