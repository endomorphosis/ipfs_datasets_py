-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e94d354d6269a2d17abe78069131b01213ce8cb5873cb2756a2698cefac8043
-- 16 U.S.C. § 698w (kernel_status=pass)
namespace cf35c59b7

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "be_administered", object := "in_accordance_with_a_presidential_proclamation_7373", conditions := ["locative_general", "manner_paragraph_2_the_craters_of_the_moon_national_preserve", "object_qualifier_of_november_9_2000_b_the_act_of_cd86fb1c", "purpose_other_purposes_approved_august_25_1916_et_seq", "recipient_asm_the_antiquities_act_plus_c_the_laws_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11282 :
    readRule rule = ("O", "administration_1",
      "be_administered", "in_accordance_with_a_presidential_proclamation_7373",
      ["locative_general", "manner_paragraph_2_the_craters_of_the_moon_national_preserve", "object_qualifier_of_november_9_2000_b_the_act_of_cd86fb1c", "purpose_other_purposes_approved_august_25_1916_et_seq", "recipient_asm_the_antiquities_act_plus_c_the_laws_generally_applicable", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11282
end cf35c59b7

-- Original draft: clause:sha256:97d66d2877741cc0b8b0c1d0c3c2da8e82ced632ce04d19293ea2b79ab714ba6
-- 16 U.S.C. § 698w (kernel_status=pass)
namespace cf8228786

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribing_such_restrictions_relating_toward_hunting", action := "be_put", object := "into_effect_only", conditions := ["adjunct_state_of_idaho"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport11283 :
    readRule rule = ("O", "any_regulations_prescribing_such_restrictions_relating_toward_hunting",
      "be_put", "into_effect_only",
      ["adjunct_state_of_idaho"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport11283
end cf8228786

-- Registration of usc:us:16:698w is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698w
