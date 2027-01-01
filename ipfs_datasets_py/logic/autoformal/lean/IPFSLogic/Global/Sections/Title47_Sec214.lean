-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b69b1b9bbb02b6efdc2280258e8141b999bcb7d76a33d8f21fb33a9993c57f
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace ce38167c8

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

def rule : ConstitutiveRule := { preamble := "Common carriers not subject to State commission jurisdiction In the case of a common carrier providing telephone exchange service and exchange access that", verb := "is not subject to", complement := "the jurisdiction of a State commission, the Commission shall upon request designate such a common carrier that meets the requirements of paragraph (1) as an eligible telecommunications carrier for a service area designated by the Commission consistent with applicable Federal and State law", scope := ["(6)"], crossRefs := [] }

theorem shardTransport647 :
    readConstitutive rule = ("Common carriers not subject to State commission jurisdiction In the case of a common carrier providing telephone exchange service and exchange access that", "is not subject to", "the jurisdiction of a State commission, the Commission shall upon request designate such a common carrier that meets the requirements of paragraph (1) as an eligible telecommunications carrier for a service area designated by the Commission consistent with applicable Federal and State law", ["(6)"], []) := rfl

#print axioms shardTransport647
end ce38167c8

-- Original draft: clause:sha256:1de65a3d7ab3916551c281b70c4233f7610b3fa04b65014e46deca5d753edee6
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace cf3fd611e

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

def rule : CanonicalRule := { modality := "O", actor := "any_carrier_alt_carriers_ordered", action := "be_designated", object := "asm_an_eligible_telecommunications_carrier", conditions := ["purpose_thatm_community_alt_portion_thereof", "recipient_provide_such_service_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "any_carrier_alt_carriers_ordered",
      "be_designated", "asm_an_eligible_telecommunications_carrier",
      ["purpose_thatm_community_alt_portion_thereof", "recipient_provide_such_service_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport642
end cf3fd611e

-- Original draft: clause:sha256:595cbfa30e0aea7ddf431ccb53ea64607fa64c08494ecf204ca4b5bdcfd92282
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace c5e0585b2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "find", object := "designation", conditions := ["condition_prior_designating_an_additional_eligible_telecommunications_carrier_for_014c46dd", "locative_public_interest", "object_qualifier_ism"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "commission",
      "find", "designation",
      ["condition_prior_designating_an_additional_eligible_telecommunications_carrier_for_014c46dd", "locative_public_interest", "object_qualifier_ism"], [],
      []) := rfl

#print axioms shardTransport648
end c5e0585b2

-- Original draft: clause:sha256:5d486f32d2ae1778472da6d941426cfca28b74c35d95fd2264dbdbad79190e97
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace cf0861435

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

def rule : CanonicalRule := { modality := "P", actor := "any_construction_extension_acquisition_operation_discontinuance_reduction_alt_impairment", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_service_contrary_toward_the_provisions_of_this_section", "locative_interest", "manner_any_court", "object_qualifier_of_competent_jurisdiction_at_the_suit_of_the_5677372a"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "any_construction_extension_acquisition_operation_discontinuance_reduction_alt_impairment",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_service_contrary_toward_the_provisions_of_this_section", "locative_interest", "manner_any_court", "object_qualifier_of_competent_jurisdiction_at_the_suit_of_the_5677372a"], [],
      []) := rfl

#print axioms shardTransport637
end cf0861435

-- Original draft: clause:sha256:5e1efeb726618675b49afa27a3f7b9148c3e351c67adb87a0ff7956a5015ea3e
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace c34233546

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

def rule : CanonicalRule := { modality := "O", actor := "any_carrier", action := "forfeit", object := "toward_the_united_states_1_200", conditions := ["actor_qualifier_e76f36f06a6f", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_such_refusal_alt_neglect_continues"] }

theorem shardTransport638 :
    readRule rule = ("O", "any_carrier",
      "forfeit", "toward_the_united_states_1_200",
      ["actor_qualifier_e76f36f06a6f", "purpose_3d4426eabea2"], [],
      ["during_whichm_such_refusal_alt_neglect_continues"]) := rfl

#print axioms shardTransport638
end c34233546

-- Original draft: clause:sha256:673ee9925565553609b1f4073bd50d7e3ffe0e4249560aa825d9fdf7e93a9577
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace c4d6515a9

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

def rule : CanonicalRule := { modality := "O", actor := "relinquishment", action := "permit", object := "eligible_telecommunications_carrier", conditions := ["actor_qualifier_of_universal_service_a_state_commission_alt_the_bcd326a3", "actor_qualifier_under_paragraph_6", "locative_any_area_served", "manner_more_thanm_one_eligible_telecommunications_carrier", "recipient_relinquish_its_designation_asm_such_a_carrier", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "relinquishment",
      "permit", "eligible_telecommunications_carrier",
      ["actor_qualifier_of_universal_service_a_state_commission_alt_the_bcd326a3", "actor_qualifier_under_paragraph_6", "locative_any_area_served", "manner_more_thanm_one_eligible_telecommunications_carrier", "recipient_relinquish_its_designation_asm_such_a_carrier", "scope_4"], [],
      []) := rfl

#print axioms shardTransport643
end c4d6515a9

-- Original draft: clause:sha256:75f96c713f4f67e09252b701d2ab047c0abc8dd471a43bac7640b2619d14aa37
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace c40aa64c4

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "find", object := "designation", conditions := ["condition_prior_designating_an_additional_eligible_telecommunications_carrier_for_014c46dd", "locative_public_interest", "object_qualifier_ism"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "state_commission",
      "find", "designation",
      ["condition_prior_designating_an_additional_eligible_telecommunications_carrier_for_014c46dd", "locative_public_interest", "object_qualifier_ism"], [],
      []) := rfl

#print axioms shardTransport640
end c40aa64c4

-- Original draft: clause:sha256:84172f4e6a5d4382a7f86d342b6a4b2bde199d12819aa8c31c72acb8d40461ad
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace cca8f8ab9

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_permitting_a_telecommunications_carrier_designated_asm_an_eligible_telecommunications_carrier_toward_cease_providing_universal_service", action := "require", object := "sufficient_notice", conditions := ["actor_qualifier_under_paragraph_6", "condition_common_carrier_designated", "locative_area_served", "manner_any_remaining_eligible_telecommunications_carrier", "manner_more_thanm_one_eligible_telecommunications_carrier_the_state_commission_alt_the_commission", "recipient_permit_the_purchase_alt_construction_of_adequate_facilities"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "prior_toward_permitting_a_telecommunications_carrier_designated_asm_an_eligible_telecommunications_carrier_toward_cease_providing_universal_service",
      "require", "sufficient_notice",
      ["actor_qualifier_under_paragraph_6", "condition_common_carrier_designated", "locative_area_served", "manner_any_remaining_eligible_telecommunications_carrier", "manner_more_thanm_one_eligible_telecommunications_carrier_the_state_commission_alt_the_commission", "recipient_permit_the_purchase_alt_construction_of_adequate_facilities"], [],
      []) := rfl

#print axioms shardTransport646
end cca8f8ab9

-- Original draft: clause:sha256:aacfa03847faa1101aecbde4b50631f4182638b4c816eaff065450b53162be41
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace ca9f242cb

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_telecommunications_carrier", action := "give", object := "advance_notice", conditions := ["actor_qualifier_thatm_seeks_toward_relinquish_its_eligible_telecommunications_carrier_39aa69e9", "condition_common_carrier_designated_under_paragraph_6_of_such_relinquishment", "recipient_state_commission_alt_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "eligible_telecommunications_carrier",
      "give", "advance_notice",
      ["actor_qualifier_thatm_seeks_toward_relinquish_its_eligible_telecommunications_carrier_39aa69e9", "condition_common_carrier_designated_under_paragraph_6_of_such_relinquishment", "recipient_state_commission_alt_the_commission"], [],
      []) := rfl

#print axioms shardTransport644
end ca9f242cb

-- Original draft: clause:sha256:acdd3e5ab7384fdc25cbc155fde17c3a1e9d6388fb4afa68a114f1e94114b48a
-- 47 U.S.C. § 214 (kernel_status=pass)
namespace cb06d5f2c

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "upon", object := "its_own_motion_alt_upon_request_designate_a_common_carrier", conditions := ["actor_qualifier_of_eligible_telecommunications_carriers_a_state_commission", "manner_state_commission", "object_qualifier_thatm_meets_the_requirements_of_paragraph_1_asm_an_eligible_telecommunications_carrier", "purpose_service_area_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "designation",
      "upon", "its_own_motion_alt_upon_request_designate_a_common_carrier",
      ["actor_qualifier_of_eligible_telecommunications_carriers_a_state_commission", "manner_state_commission", "object_qualifier_thatm_meets_the_requirements_of_paragraph_1_asm_an_eligible_telecommunications_carrier", "purpose_service_area_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport639
end cb06d5f2c

-- Registration of usc:us:47:214 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec214
