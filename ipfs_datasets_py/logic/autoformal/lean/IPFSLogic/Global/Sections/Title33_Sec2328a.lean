-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2328a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3277b1e0ed6bd8a226b7fc78e76dc53e5af87370c9fc347a2f0c3552a0d4c9a6
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace c013f4829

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_75a9e1170452", "actor_qualifier_d79dac3eb1d6", "condition_b1e0240d7d00", "manner_2a8b95d359a1", "object_qualifier_dada937cc397", "recipient_a09b62601a06", "recipient_baaf588b17a0", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_75a9e1170452", "actor_qualifier_d79dac3eb1d6", "condition_b1e0240d7d00", "manner_2a8b95d359a1", "object_qualifier_dada937cc397", "recipient_a09b62601a06", "recipient_baaf588b17a0", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2461
end c013f4829

-- Original draft: clause:sha256:4f1338652d2c2612085f271a2cd7b2434cea2e3f7c236d5dcb1ad40d46f4b6cd
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace cbb921ba4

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

def rule : CanonicalRule := { modality := "P", actor := "outdoor_recreation_equipment_the_secretary", action := "establish", object := "plus_collect_fees", conditions := ["locative_paragraph_1_at_public_recreation_areas_located_at_lakes_plus_reservoirs_operated", "manner_corps_of_engineers", "purpose_activities_described", "purpose_provision_of_outdoor_recreation_equipment_plus_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("P", "outdoor_recreation_equipment_the_secretary",
      "establish", "plus_collect_fees",
      ["locative_paragraph_1_at_public_recreation_areas_located_at_lakes_plus_reservoirs_operated", "manner_corps_of_engineers", "purpose_activities_described", "purpose_provision_of_outdoor_recreation_equipment_plus_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2455
end cbb921ba4

-- Original draft: clause:sha256:5c3c07d70e55b4212cee3ee4c83d563fd63b2bf9c16adde822dfd50c061fd930
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace c03dd01ec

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "from_alt_provide", conditions := ["actor_qualifier_of_goods_plus_services_the_secretary", "adjunct_whichm_the_secretary_hasm_entered", "locative_cooperative_agreement_under_paragraph_1_goods_plus_services", "locative_cooperative_management_of_the_areas_covered", "manner_agreement", "manner_secretary_plus_the_state_alt_local_government", "recipient_be_used", "recipient_state_alt_local_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("P", "acquisition",
      "acquire", "from_alt_provide",
      ["actor_qualifier_of_goods_plus_services_the_secretary", "adjunct_whichm_the_secretary_hasm_entered", "locative_cooperative_agreement_under_paragraph_1_goods_plus_services", "locative_cooperative_management_of_the_areas_covered", "manner_agreement", "manner_secretary_plus_the_state_alt_local_government", "recipient_be_used", "recipient_state_alt_local_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2459
end c03dd01ec

-- Original draft: clause:sha256:b01f9927d4e09443174c03d9ed1faf5a311486d5ae39665e43daec944ae49bf9
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace c105de9d8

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_management_1_program_a", action := "enter", object := "into_an_agreement", conditions := ["adjunct_9157af3fa434", "condition_1024bda9e35c", "condition_39f45e8e9de4", "condition_d829f2645cce", "locative_e59d5d89c0ad", "manner_0b721c985923", "purpose_6836b327bfe8", "purpose_f66dd630f7e0", "recipient_01cd43625ba3", "recipient_06474ada3b23", "recipient_0b86712e4b5c", "recipient_5458728876b4", "recipient_93508f24e49b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("P", "cooperative_management_1_program_a",
      "enter", "into_an_agreement",
      ["adjunct_9157af3fa434", "condition_1024bda9e35c", "condition_39f45e8e9de4", "condition_d829f2645cce", "locative_e59d5d89c0ad", "manner_0b721c985923", "purpose_6836b327bfe8", "purpose_f66dd630f7e0", "recipient_01cd43625ba3", "recipient_06474ada3b23", "recipient_0b86712e4b5c", "recipient_5458728876b4", "recipient_93508f24e49b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2457
end c105de9d8

-- Original draft: clause:sha256:b182d71424a58f4aedeac447799c5d864609cb4db1ed59dde975763b9a809e38
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace c6c25dcfe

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

def rule : CanonicalRule := { modality := "P", actor := "special_use_permits_1", action := "issue", object := "special_permits", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "locative_best_interest_of_the_federal_government", "locative_general_the_secretary", "purpose_uses_such_asm_group_activities_recreation_events_motorized_02193cbe", "recipient_be", "recipient_be_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("P", "special_use_permits_1",
      "issue", "special_permits",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "locative_best_interest_of_the_federal_government", "locative_general_the_secretary", "purpose_uses_such_asm_group_activities_recreation_events_motorized_02193cbe", "recipient_be", "recipient_be_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2454
end c6c25dcfe

-- Original draft: clause:sha256:d0b7f9b9bd4ea8b418d995c764d1387ade4b769a80652e65eaba941168e40281
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace ceb0de145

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_the_secretary", action := "transfer", object := "administration_responsibilities", conditions := ["manner_corps_of_engineers", "purpose_any_public_recreation_area_operated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("F", "restriction_the_secretary",
      "transfer", "administration_responsibilities",
      ["manner_corps_of_engineers", "purpose_any_public_recreation_area_operated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2458
end ceb0de145

-- Original draft: clause:sha256:e75ae9c829a3991b616f25c5d0a950aefe66bbce822b1444e6a5454629a66693
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace ca1b1efcb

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

def rule : EnumeratedObligationRule := { preamble := "Use of fees Any fees generated pursuant to this subsection", verb := "shall be", items := ["(i) retained at the site collected", "(ii) available for use, without further appropriation, solely for administering the special permits under this subsection and carrying out related operation and maintenance activities at the site at which the fees are collected"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2456 :
    readEnumerated rule = ("Use of fees Any fees generated pursuant to this subsection", "shall be", ["(i) retained at the site collected", "(ii) available for use, without further appropriation, solely for administering the special permits under this subsection and carrying out related operation and maintenance activities at the site at which the fees are collected"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2456
end ca1b1efcb

-- Original draft: clause:sha256:f49c777ac7b322d52c54ba5e0edb3b59a8b2250ef6c248c1a1cdb95ced5b16e0
-- 33 U.S.C. § 2328a (kernel_status=pass)
namespace ca2b38444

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "enter", object := "into_1_alt_more_cooperative_management_agreements_alt_such_other_arrangements", conditions := ["adjunct_non_federal_interests", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_leases_alt_licenses", "recipient_share_the_costs_of_operation_maintenance_plus_management_b3137619", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "administration_the_secretary",
      "enter", "into_1_alt_more_cooperative_management_agreements_alt_such_other_arrangements",
      ["adjunct_non_federal_interests", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_leases_alt_licenses", "recipient_share_the_costs_of_operation_maintenance_plus_management_b3137619", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2460
end ca2b38444

-- Registration of usc:us:33:2328a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2328a
