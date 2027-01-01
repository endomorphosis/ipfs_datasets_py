-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18826bcec6a40c9386e7907a3741450d77fca4ea0c62ffd390ed895a2eea85a2
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c36edb511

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_fee", action := "be_in", object := "addition", conditions := ["recipient_any_fee_required_under_any_regional_permitting_regime_applicable", "recipient_high_seas_fishing_vessels"], exceptions := [], temporal := [] }

theorem shardTransport9871 :
    readRule rule = ("P", "permitting_fee",
      "be_in", "addition",
      ["recipient_any_fee_required_under_any_regional_permitting_regime_applicable", "recipient_high_seas_fishing_vessels"], [],
      []) := rfl

#print axioms shardTransport9871
end c36edb511

-- Original draft: clause:sha256:28cc8bff5925165e0cde037c6461977a9fe6a03b360d0e067b0446788467b9b3
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace cc4426349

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "permit", conditions := ["recipient_vessel", "scope_4"], exceptions := ["exception_secretary_ism_satisfied_thatm_the_united_states_will_66fa339d"], temporal := [] }

theorem shardTransport9866 :
    readRule rule = ("F", "secretary",
      "issue", "permit",
      ["recipient_vessel", "scope_4"], ["exception_secretary_ism_satisfied_thatm_the_united_states_will_66fa339d"],
      []) := rfl

#print axioms shardTransport9866
end cc4426349

-- Original draft: clause:sha256:2b1b25a28052ce3f486797973473021eca694e5e567fa31b5407e785fddb0d0b
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c03e7a353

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

def rule : ConstitutiveRule := { preamble := "The restriction in paragraph (1)", verb := "does not apply", complement := "if ownership of the vessel has changed since the vessel undermined the effectiveness of international conservation and management measures, and the new owner has provided sufficient evidence to the Secretary demonstrating that the previous owner or operator has no further legal, beneficial or financial interest in, or control of, the vessel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9864 :
    readConstitutive rule = ("The restriction in paragraph (1)", "does not apply", "if ownership of the vessel has changed since the vessel undermined the effectiveness of international conservation and management measures, and the new owner has provided sufficient evidence to the Secretary demonstrating that the previous owner or operator has no further legal, beneficial or financial interest in, or control of, the vessel", ["(2)"], []) := rfl

#print axioms shardTransport9864
end c03e7a353

-- Original draft: clause:sha256:33eb0ab76a8eeef56714bd20acdd4e21cd3167ee24a4ef51a5d112d8137c2a66
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c1f3b36e7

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

def rule : ConstitutiveRule := { preamble := "The restriction in paragraph (1)", verb := "does not apply", complement := "if the Secretary makes a determination that issuing a permit would not subvert the purposes of the Agreement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9865 :
    readConstitutive rule = ("The restriction in paragraph (1)", "does not apply", "if the Secretary makes a determination that issuing a permit would not subvert the purposes of the Agreement", ["(3)"], []) := rfl

#print axioms shardTransport9865
end c1f3b36e7

-- Original draft: clause:sha256:3a1075e4167916837c18c845a1151beda5d39df9c8dfe392c6098847d22c44a9
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c3d4e1010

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

def rule : CanonicalRule := { modality := "O", actor := "application_form", action := "contain", object := "a_the_vessel_s_name_previous_names", conditions := ["condition_any_c_the_vessel_s_international_radio_call_sign", "condition_any_d_the_names_plus_addresses_of_the_5396ab82", "condition_known", "condition_known_official_numbers_plus_port_of_record_b_eacc1270", "condition_plus", "condition_vessel_wasm_built_f_the_type_of_vessel_784a0374", "purpose_purposes_of_implementing_the_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9867 :
    readRule rule = ("O", "application_form",
      "contain", "a_the_vessel_s_name_previous_names",
      ["condition_any_c_the_vessel_s_international_radio_call_sign", "condition_any_d_the_names_plus_addresses_of_the_5396ab82", "condition_known", "condition_known_official_numbers_plus_port_of_record_b_eacc1270", "condition_plus", "condition_vessel_wasm_built_f_the_type_of_vessel_784a0374", "purpose_purposes_of_implementing_the_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9867
end c3d4e1010

-- Original draft: clause:sha256:3ad2d70e9da4e0aee121ef0b042b0e1e974a050642cf8fd670339a4edec129eb
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c8cf15de9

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

def rule : CanonicalRule := { modality := "O", actor := "fees_authorized_by_paragraph_1", action := "be_collected", object := "plus_credited", conditions := ["recipient_operations_research_plus_facilities_account_of_the_national_oceanic_plus_atmospheric_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9872 :
    readRule rule = ("O", "fees_authorized_by_paragraph_1",
      "be_collected", "plus_credited",
      ["recipient_operations_research_plus_facilities_account_of_the_national_oceanic_plus_atmospheric_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9872
end c8cf15de9

-- Original draft: clause:sha256:59d54daa48bcb2e22fb8483698cfc5cccd846187a91cceb7a3bb0f2536711039
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace c1d162911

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "administrative_costs_incurred", conditions := ["actor_qualifier_charged_for_a_permit_issued_under_this_section", "actor_qualifier_of_any_fee", "locative_issuing_such_permits"], exceptions := [], temporal := [] }

theorem shardTransport9870 :
    readRule rule = ("F", "amount",
      "exceed", "administrative_costs_incurred",
      ["actor_qualifier_charged_for_a_permit_issued_under_this_section", "actor_qualifier_of_any_fee", "locative_issuing_such_permits"], [],
      []) := rfl

#print axioms shardTransport9870
end c1d162911

-- Original draft: clause:sha256:5e057fb5ea5854f2a6ab82801a0d36bd131bed240ea08b126a9eee8880261650
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace cd6bd28b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_concerning_conditions_under", conditions := ["object_qualifier_whichm_information_submitted_under_this_paragraph_maym_be_released"], exceptions := [], temporal := [] }

theorem shardTransport9868 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_concerning_conditions_under",
      ["object_qualifier_whichm_information_submitted_under_this_paragraph_maym_be_released"], [],
      []) := rfl

#print axioms shardTransport9868
end cd6bd28b9

-- Original draft: clause:sha256:c625f8c7b013fba6ace4cee73ad52af1393de36957a424f683df6522bcdd2a6c
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace cbec0145c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1_the_secretary", action := "by", object := "regulation_establish_the_level_of_fees", conditions := ["cross_reference_this_section", "purpose_permits_issued", "recipient_be_charged", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9869 :
    readRule rule = ("O", "fees_1_the_secretary",
      "by", "regulation_establish_the_level_of_fees",
      ["cross_reference_this_section", "purpose_permits_issued", "recipient_be_charged", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9869
end cbec0145c

-- Original draft: clause:sha256:ce6498a34bcdbb87f3b7e3e3b76d71262e434b55959f6848d6119fc2ed509ceb
-- 16 U.S.C. § 5503 (kernel_status=pass)
namespace cd1e69be2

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9874 :
    readRule rule = ("O", "fees_collected",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9874
end cd1e69be2

-- Registration of usc:us:16:5503 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5503
