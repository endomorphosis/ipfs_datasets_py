-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c709bee2e1c19338aabe184c29c01874954fa9a21860ea16f78da8bd4d4f03
-- 38 U.S.C. § 1965 (kernel_status=pass)
namespace c5c5bd37e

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

def rule : DefinitionRule := { terms := ["widow", "widower"], verb := "means", body := "a person who is the lawful spouse of the insured member at the time of his death", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1260 :
    readDefinition rule = (["widow", "widower"], "means", "a person who is the lawful spouse of the insured member at the time of his death", ["(7)"], []) := rfl

#print axioms shardTransport1260
end c5c5bd37e

-- Original draft: clause:sha256:5f8cee848980b62a7817dfccfde8512f09d40f9cd9c7c8988bf9481f9862d08f
-- 38 U.S.C. § 1965 (kernel_status=pass)
namespace c8bfeef61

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

def rule : CanonicalRule := { modality := "P", actor := "person_on_active_duty_active_duty", action := "be_required", object := "required", conditions := ["actor_qualifier_9c650bedc35d", "locative_08752949ef57", "locative_17ea69e69470", "locative_2d465551b7cb", "locative_3ec04d25725e", "locative_76cf78a603b5", "locative_b13456d3304a", "locative_e4848afc5b3a", "locative_eeb6bbaa142f", "purpose_157425a1262f", "purpose_456fa29a9e9c", "purpose_4d723ec6d9f0", "purpose_4eceb9d67c5d", "recipient_5f2167b30789", "recipient_a332db12e76b", "recipient_dcd4b2c4ae5c", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_fb88452800aa"], exceptions := [], temporal := ["before_the_effective_date_of_the_reserve_officer_personnel_management_act_c_a_person_whomarker_volunteers"] }

theorem shardTransport1258 :
    readRule rule = ("P", "person_on_active_duty_active_duty",
      "be_required", "required",
      ["actor_qualifier_9c650bedc35d", "locative_08752949ef57", "locative_17ea69e69470", "locative_2d465551b7cb", "locative_3ec04d25725e", "locative_76cf78a603b5", "locative_b13456d3304a", "locative_e4848afc5b3a", "locative_eeb6bbaa142f", "purpose_157425a1262f", "purpose_456fa29a9e9c", "purpose_4d723ec6d9f0", "purpose_4eceb9d67c5d", "recipient_5f2167b30789", "recipient_a332db12e76b", "recipient_dcd4b2c4ae5c", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_fb88452800aa"], [],
      ["before_the_effective_date_of_the_reserve_officer_personnel_management_act_c_a_person_whomarker_volunteers"]) := rfl

#print axioms shardTransport1258
end c8bfeef61

-- Original draft: clause:sha256:90ff4da830bd916ae3ba386743d609d0a630c5b81fa70d1517631f7f7b109d46
-- 38 U.S.C. § 1965 (kernel_status=pass)
namespace cfa0ad1b2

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_immediately_preceding_sentence", action := "be_applied", object := "so", conditions := ["locative_administrative_office_established_under_sub_of_sufficient_evidence", "locative_any_case", "locative_whichm_insurance_benefits_havem_beenm_paid_prior", "manner_reason_of_such_sentence", "object_qualifier_asm", "recipient_clearly_establish_thatm_the_person_so_paid_couldm_c3172757", "recipient_receipt", "recipient_require_duplicate_payments"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("F", "however_the_immediately_preceding_sentence",
      "be_applied", "so",
      ["locative_administrative_office_established_under_sub_of_sufficient_evidence", "locative_any_case", "locative_whichm_insurance_benefits_havem_beenm_paid_prior", "manner_reason_of_such_sentence", "object_qualifier_asm", "recipient_clearly_establish_thatm_the_person_so_paid_couldm_c3172757", "recipient_receipt", "recipient_require_duplicate_payments"], [],
      []) := rfl

#print axioms shardTransport1262
end cfa0ad1b2

-- Original draft: clause:sha256:9be0cffcae8ac5ad076ff9037df9806a016832a137f17ccb5c0adde5da8aebda
-- 38 U.S.C. § 1965 (kernel_status=pass)
namespace cd4cb5d7e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_recognized", object := "asm_a_parent", conditions := ["actor_qualifier_whomarker_abandoned_alt_willfully_failed_toward_support_a_496ead3e", "purpose_purpose_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("F", "person",
      "be_recognized", "asm_a_parent",
      ["actor_qualifier_whomarker_abandoned_alt_willfully_failed_toward_support_a_496ead3e", "purpose_purpose_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1261
end cd4cb5d7e

-- Original draft: clause:sha256:9f04cabd27d1d8bdb531cf08f4550fe87561a16a6bf9cb8cb91baafa91c70dfc
-- 38 U.S.C. § 1965 (kernel_status=pass)
namespace ca8c14804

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

def rule : DefinitionRule := { terms := ["uniformed services"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, Coast Guard, the commissioned corps of the Public Health Service, and the commissioned corps of the National Oceanic and Atmospheric Administration", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1259 :
    readDefinition rule = (["uniformed services"], "means", "the Army, Navy, Air Force, Marine Corps, Coast Guard, the commissioned corps of the Public Health Service, and the commissioned corps of the National Oceanic and Atmospheric Administration", ["(6)"], []) := rfl

#print axioms shardTransport1259
end ca8c14804

-- Registration of usc:us:38:1965 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1965
