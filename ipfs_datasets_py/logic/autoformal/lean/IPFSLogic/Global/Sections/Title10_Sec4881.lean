-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475e9671f477e3ee02d7ea51f400ff2fb40e16f03ac17e853b9c42a004da8efe
-- 10 U.S.C. § 4881 (kernel_status=pass)
namespace c32a09e61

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

def rule : EnumeratedObligationRule := { preamble := "To execute the policy set forth in subsection (a), the Secretary of Defense", verb := "shall", items := ["(A) determine which industrial plants and installations (including machine tools and other industrial manufacturing equipment) should become a part of the Defense Industrial Reserve", "(B) designate what excess industrial property shall be disposed of", "(C) establish general policies and provide for the transportation, handling, care, storage, protection, maintenance, repair, rebuilding, utilization, recording, leasing and security of such property", "(D) direct the transfer without reimbursement of such property to other Government agencies with the consent of such agencies", "(E) direct the leasing of any of such property to designated lessees", "(F) authorize the disposition in accordance with existing law of any of such property when in the opinion of the Secretary such property is no longer needed by the Department of Defense", "(G) notwithstanding chapter 5 of title 40 and any other provision of law, authorize the transfer to a nonprofit educational institution or training school, on a nonreimbursable basis, of any such property already in the possession of such institution or school whenever the program proposed by such institution or school for the use of such property is in the public interest"], scope := ["(b)", "Powers and Duties of the Secretary of Defense .—", "(1)"], crossRefs := ["chapter 5", "title 40"] }

theorem shardTransport9299 :
    readEnumerated rule = ("To execute the policy set forth in subsection (a), the Secretary of Defense", "shall", ["(A) determine which industrial plants and installations (including machine tools and other industrial manufacturing equipment) should become a part of the Defense Industrial Reserve", "(B) designate what excess industrial property shall be disposed of", "(C) establish general policies and provide for the transportation, handling, care, storage, protection, maintenance, repair, rebuilding, utilization, recording, leasing and security of such property", "(D) direct the transfer without reimbursement of such property to other Government agencies with the consent of such agencies", "(E) direct the leasing of any of such property to designated lessees", "(F) authorize the disposition in accordance with existing law of any of such property when in the opinion of the Secretary such property is no longer needed by the Department of Defense", "(G) notwithstanding chapter 5 of title 40 and any other provision of law, authorize the transfer to a nonprofit educational institution or training school, on a nonreimbursable basis, of any such property already in the possession of such institution or school whenever the program proposed by such institution or school for the use of such property is in the public interest"], ["(b)", "Powers and Duties of the Secretary of Defense .—", "(1)"], ["chapter 5", "title 40"]) := rfl

#print axioms shardTransport9299
end c32a09e61

-- Original draft: clause:sha256:a6ad3ccb30a04da11ef8ad265b6840b2932a16157bd555788213a77e81964804
-- 10 U.S.C. § 4881 (kernel_status=pass)
namespace c28177adb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_establishing_general_policies_plus_fee_schedules", conditions := ["purpose_reimbursements_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9301 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_establishing_general_policies_plus_fee_schedules",
      ["purpose_reimbursements_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9301
end c28177adb

-- Original draft: clause:sha256:ca35ef0c3ce7959e4f06edf0a67119fe198c125bd9ed56187b608393113fb290
-- 10 U.S.C. § 4881 (kernel_status=pass)
namespace c91a8d076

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "appropriations_available", conditions := ["actor_qualifier_of_a_military_department_toward", "actor_qualifier_whichm_equipment_alt_other_property_ism_transferred_from_the_defense_industrial_reserve", "purpose_full_cost_including_direct_plus_indirect_costs_of_d4b1e1cc", "purpose_plus_iii_overhead_allocated", "purpose_purposes_of_the_defense_industrial_reserve", "recipient_such_property", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("O", "secretary",
      "reimburse", "appropriations_available",
      ["actor_qualifier_of_a_military_department_toward", "actor_qualifier_whichm_equipment_alt_other_property_ism_transferred_from_the_defense_industrial_reserve", "purpose_full_cost_including_direct_plus_indirect_costs_of_d4b1e1cc", "purpose_plus_iii_overhead_allocated", "purpose_purposes_of_the_defense_industrial_reserve", "recipient_such_property", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9300
end c91a8d076

-- Original draft: clause:sha256:cf6990be519d7b2acfa3413b6a7cc219d94088f884bfe3204abd0714f6d9398c
-- 10 U.S.C. § 4881 (kernel_status=pass)
namespace c54770a36

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["plant equipment package"], verb := "means", body := "a complement of active and idle machine tools and other industrial manufacturing equipment held by and under the control of the Department of Defense and approved by the Secretary for retention to produce particular defense materiel or defense supporting items at a specific level of output in the event of emergency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9302 :
    readDefinition rule = (["plant equipment package"], "means", "a complement of active and idle machine tools and other industrial manufacturing equipment held by and under the control of the Department of Defense and approved by the Secretary for retention to produce particular defense materiel or defense supporting items at a specific level of output in the event of emergency", ["(2)"], []) := rfl

#print axioms shardTransport9302
end c54770a36

-- Registration of usc:us:10:4881 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4881
