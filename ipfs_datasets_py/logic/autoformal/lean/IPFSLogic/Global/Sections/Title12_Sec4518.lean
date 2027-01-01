-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0847fdec7c2e1807ca3ed00fdb62e1b7050e5352c2fcaa45ba265ce75f44edbc
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace ce27309c0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "prescribe", object := "alt_set_a_specific_level_alt_range_of_compensation", conditions := ["actor_qualifier_of_setting_compensation_in_carrying_out_subsection_a_the_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("F", "prohibition",
      "prescribe", "alt_set_a_specific_level_alt_range_of_compensation",
      ["actor_qualifier_of_setting_compensation_in_carrying_out_subsection_a_the_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6106
end ce27309c0

-- Original draft: clause:sha256:0d69aa6d38fa8ac777f9812dc31bb7bd3dae2c2385c3cd201c084cc2c7af3e15
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace c73c53ad3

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

def rule : ConstitutiveRule := { preamble := "Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", verb := "shall be treated", complement := "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6108 :
    readConstitutive rule = ("Certain payments in contemplation of an event Any payment which would be a golden parachute payment but for the fact that such payment was made before the date referred to in subparagraph (A)(ii)", "shall be treated", "as a golden parachute payment if the payment was made in contemplation of the occurrence of an event described in any subclause of such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport6108
end c73c53ad3

-- Original draft: clause:sha256:4f22dcd07aa3244f9978596d636f7230fd06865d54396f74fd26550c258116d1
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace cbeca8021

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_regulate_alt_prohibit_certain_forms", action := "prohibit", object := "alt_limit", conditions := ["actor_qualifier_of_benefits_toward_affiliated_parties_1_golden_parachutes_a8ee24ed", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6107 :
    readRule rule = ("P", "authority_toward_regulate_alt_prohibit_certain_forms",
      "prohibit", "alt_limit",
      ["actor_qualifier_of_benefits_toward_affiliated_parties_1_golden_parachutes_a8ee24ed", "manner_regulation_alt_order_any_golden_parachute_payment_alt_indemnification_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6107
end cbeca8021

-- Original draft: clause:sha256:5934ffd0f465c7c94d29656b519971b9881029124bc33e40e274244a29998bc4
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace c7eeaabdf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "prohibit", object := "regulated_entities", conditions := ["adjunct_compensation", "adjunct_providing_compensation", "locative_other_similar_businesses_including_other_publicly_held_financial_52a68fbb", "purpose_employment", "recipient_any_executive_officer_of_the_regulated_entity_thatm_d8935aad", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "in_general_the_director",
      "prohibit", "regulated_entities",
      ["adjunct_compensation", "adjunct_providing_compensation", "locative_other_similar_businesses_including_other_publicly_held_financial_52a68fbb", "purpose_employment", "recipient_any_executive_officer_of_the_regulated_entity_thatm_d8935aad", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6103
end c7eeaabdf

-- Original draft: clause:sha256:82dfc380077f91c676ae23dd6dca7ebe641ad3d40833d72b4ef712ba3ee9a8f2
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace cc758415f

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

def rule : ConstitutiveRule := { preamble := "Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", verb := "shall be construed", complement := "as prohibiting any regulated entity from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the regulated entity which is described in paragraph (5)(A)", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6109 :
    readConstitutive rule = ("Certain commercial insurance coverage not treated as covered benefit payment No provision of this subsection", "shall be construed", "as prohibiting any regulated entity from purchasing any commercial insurance policy or fidelity bond, except that, subject to any requirement described in paragraph (5)(A)(iii), such insurance policy or bond shall not cover any legal or liability expense of the regulated entity which is described in paragraph (5)(A)", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6109
end cc758415f

-- Original draft: clause:sha256:93de0152db840120e64d43891c040de6e728e695df47853ea7c0abafe855a29c
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace c8853cd77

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "preclude", object := "director", conditions := ["actor_qualifier_of_an_agreement_alt_contract_pursuant_toward_alt", "adjunct_making_any_subsequent_determination", "cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("F", "approval",
      "preclude", "director",
      ["actor_qualifier_of_an_agreement_alt_contract_pursuant_toward_alt", "adjunct_making_any_subsequent_determination", "cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport6104
end c8853cd77

-- Original draft: clause:sha256:d4db2d20283bab30352274828854e67095051e5eb7175ed8355bcb9c4c9df1d1
-- 12 U.S.C. § 4518 (kernel_status=pass)
namespace cce120151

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "require", object := "regulated_entity", conditions := ["actor_qualifier_of_compensation_in_carrying_out_subsection_a_the_director", "locative_escrow_account", "recipient_executive_officer_alt", "recipient_place_such_compensation", "recipient_withhold_any_payment_transfer_alt_disbursement_of_compensation", "scope_c"], exceptions := [], temporal := ["during_the_review_of_the_reasonableness_plus_comparability_of_compensation"] }

theorem shardTransport6105 :
    readRule rule = ("P", "withholding",
      "require", "regulated_entity",
      ["actor_qualifier_of_compensation_in_carrying_out_subsection_a_the_director", "locative_escrow_account", "recipient_executive_officer_alt", "recipient_place_such_compensation", "recipient_withhold_any_payment_transfer_alt_disbursement_of_compensation", "scope_c"], [],
      ["during_the_review_of_the_reasonableness_plus_comparability_of_compensation"]) := rfl

#print axioms shardTransport6105
end cce120151

-- Registration of usc:us:12:4518 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4518
