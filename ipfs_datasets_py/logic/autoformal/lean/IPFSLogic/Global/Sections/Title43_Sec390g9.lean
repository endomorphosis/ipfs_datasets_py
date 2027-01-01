-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f1f435547bf55ac91803f11f026f6b1f38be5f19f082b91a07bfc4bab6a31be
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c798f1493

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_toward_contracts_the_secretary", action := "contract", object := "with_a_holder_of_a_water_service_alt_repayment_contract", conditions := ["condition_42aa243079cb", "cross_reference_dde075a484f6", "cross_reference_f3f8b6b0bd61", "locative_87a45e7c1c0e", "locative_960293c13685", "manner_473ccea1b634", "purpose_aee0bac92944", "purpose_c4fc7e2a46ff", "purpose_e41936e8f85b", "purpose_eaa094c2a70c", "recipient_4e3892c22550", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("P", "modifications_toward_contracts_the_secretary",
      "contract", "with_a_holder_of_a_water_service_alt_repayment_contract",
      ["condition_42aa243079cb", "cross_reference_dde075a484f6", "cross_reference_f3f8b6b0bd61", "locative_87a45e7c1c0e", "locative_960293c13685", "manner_473ccea1b634", "purpose_aee0bac92944", "purpose_c4fc7e2a46ff", "purpose_e41936e8f85b", "purpose_eaa094c2a70c", "recipient_4e3892c22550", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2030
end c798f1493

-- Original draft: clause:sha256:a23af2870d2fb5d711043800af67d6b54117979dd4b47956d015248b98cdf983
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c6370086b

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_aquifer_recharge_flexibility_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_aquifer_recharge_flexibility_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2028
end c6370086b

-- Original draft: clause:sha256:bb6e02905e2a8e0fa74e6674e41cb95365b1b0bd8a68db36942aeeca6d0cb8cc
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c67610274

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exemption This section", verb := "shall not apply", complement := "to the State of California", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport2032 :
    readConstitutive rule = ("Exemption This section", "shall not apply", "to the State of California", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport2032
end c67610274

-- Original draft: clause:sha256:cdde767cd461c2871a2ed45386570088a657c754afe188012cef7be194fb6553
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c5261b832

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance", action := "transport", object := "water", conditions := ["adjunct_requiring_additional_authorization", "adjunct_secretary", "condition_use_does_non_expand_alt_modify_the_operation_de48d993", "manner_bureau_of_land_management", "purpose_aquifer_recharge_purposes", "purpose_aquifer_recharge_purposes_the_holder_of_a_right_0fabb658", "recipient_transport_water_across_public_land_administered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("P", "conveyance",
      "transport", "water",
      ["adjunct_requiring_additional_authorization", "adjunct_secretary", "condition_use_does_non_expand_alt_modify_the_operation_de48d993", "manner_bureau_of_land_management", "purpose_aquifer_recharge_purposes", "purpose_aquifer_recharge_purposes_the_holder_of_a_right_0fabb658", "recipient_transport_water_across_public_land_administered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2031
end c5261b832

-- Original draft: clause:sha256:ce1341cab67c2e93cf1792c0e739983ccb88dc9db6a6551544680fffd7aaea1a
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c1fe8d913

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

def rule : CanonicalRule := { modality := "P", actor := "aquifer_recharge_on_eligible_land_a", action := "contract", object := "with_a_holder_of_a_water_service_alt_repayment_contract", conditions := ["adjunct_a3c36ece665d", "adjunct_cfab24d8c7d9", "adjunct_fc6ee7fcb230", "condition_b9c9356538ee", "locative_bca3b558472e", "locative_e59d5d89c0ad", "manner_801ccc2abdee", "purpose_991e84badce4", "purpose_eaa094c2a70c", "recipient_2b8a2901e08e", "recipient_9571e5481806", "recipient_dbdc1f0f7533", "recipient_f4f7504b9ca7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("P", "aquifer_recharge_on_eligible_land_a",
      "contract", "with_a_holder_of_a_water_service_alt_repayment_contract",
      ["adjunct_a3c36ece665d", "adjunct_cfab24d8c7d9", "adjunct_fc6ee7fcb230", "condition_b9c9356538ee", "locative_bca3b558472e", "locative_e59d5d89c0ad", "manner_801ccc2abdee", "purpose_991e84badce4", "purpose_eaa094c2a70c", "recipient_2b8a2901e08e", "recipient_9571e5481806", "recipient_dbdc1f0f7533", "recipient_f4f7504b9ca7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2029
end c1fe8d913

-- Original draft: clause:sha256:fc28423e38482705aa1accdf4bbd63525b58116d8ba058d1f6acecd27470022a
-- 43 U.S.C. § 390g-9 (kernel_status=pass)
namespace c2692da90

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_group_the_secretary", action := "participate", object := "in_any_state_led_collaborative_multi_stakeholder_advisory_group_created", conditions := ["locative_any_watershed_the_purpose_of_whichm_ism", "recipient_monitor_review_plus_assess_aquifer_recharge_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("P", "advisory_group_the_secretary",
      "participate", "in_any_state_led_collaborative_multi_stakeholder_advisory_group_created",
      ["locative_any_watershed_the_purpose_of_whichm_ism", "recipient_monitor_review_plus_assess_aquifer_recharge_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2033
end c2692da90

-- Registration of usc:us:43:390g-9 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g9
