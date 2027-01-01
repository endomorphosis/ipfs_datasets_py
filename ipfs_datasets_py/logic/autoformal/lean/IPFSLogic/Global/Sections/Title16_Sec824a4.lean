-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01587c905b1a772e706ec615443d2630dfe1f6037cf8692fa222142626906717
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace c6ffe493a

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

def rule : CanonicalRule := { modality := "F", actor := "timely_acquisition_by_other_means_the_secretary", action := "acquire", object := "any_rights_of_day", conditions := ["adjunct_be6818692091", "adjunct_e63a3b3a4a18", "cross_reference_03870c04d399", "locative_1e8d5fa5cb64", "locative_80812d12f96d", "locative_8ced606650ea", "purpose_393a59060d7f", "recipient_06d223f84fcf", "recipient_2a7cef335029", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := ["exception_18b3682282af"], temporal := ["after_reasonable_opportunity"] }

theorem shardTransport12255 :
    readRule rule = ("F", "timely_acquisition_by_other_means_the_secretary",
      "acquire", "any_rights_of_day",
      ["adjunct_be6818692091", "adjunct_e63a3b3a4a18", "cross_reference_03870c04d399", "locative_1e8d5fa5cb64", "locative_80812d12f96d", "locative_8ced606650ea", "purpose_393a59060d7f", "recipient_06d223f84fcf", "recipient_2a7cef335029", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], ["exception_18b3682282af"],
      ["after_reasonable_opportunity"]) := rfl

#print axioms shardTransport12255
end c6ffe493a

-- Original draft: clause:sha256:1afe305af711d37e656ba9cab3caffcaba7d71714dc1573d8a9a62c78d669989
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace ccf3526c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_expend", conditions := ["adjunct_any_such_person", "cross_reference_this_section", "purpose_purposes_of_such_acquisition_amounts", "recipient_be_transferred", "recipient_such_person"], exceptions := [], temporal := ["before_acquiring_a_property_interest"] }

theorem shardTransport12257 :
    readRule rule = ("P", "secretary",
      "accept", "plus_expend",
      ["adjunct_any_such_person", "cross_reference_this_section", "purpose_purposes_of_such_acquisition_amounts", "recipient_be_transferred", "recipient_such_person"], [],
      ["before_acquiring_a_property_interest"]) := rfl

#print axioms shardTransport12257
end ccf3526c4

-- Original draft: clause:sha256:2a4479c514b2a2f18ef3e342a1f63cb0b5c956eefbef4b40c7392674970c3fcc
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace cc715eda9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "such_rights_of_way", conditions := ["condition_cond_none_payment_ism_made_by_a_permit_holder_under_paragraph_1", "manner_secretary", "purpose_reacquisition_at_the_original_price_paid", "recipient_original_owner", "scope_2", "temporal_inside_a_reasonable_time"], exceptions := [], temporal := [] }

theorem shardTransport12258 :
    readRule rule = ("O", "secretary",
      "offer", "such_rights_of_way",
      ["condition_cond_none_payment_ism_made_by_a_permit_holder_under_paragraph_1", "manner_secretary", "purpose_reacquisition_at_the_original_price_paid", "recipient_original_owner", "scope_2", "temporal_inside_a_reasonable_time"], [],
      []) := rfl

#print axioms shardTransport12258
end cc715eda9

-- Original draft: clause:sha256:6a9bfa1d230a1b847eb20abe9b1aa78d2e20096a6ec38141c791998b16dd4515
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace cb711f5cc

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_permittees_1_the_property_interest_acquired_by_the_secretary", action := "be_transferred", object := "transferred", conditions := ["condition_such_holder_hasm_made_payment", "condition_such_holder_hasm_made_payment_toward_the_secretary_33d04988", "cross_reference_this_section", "locative_subsection_b", "manner_eminent_domain_alt_other_purchase", "manner_secretary", "recipient_holder_of_a_permit_referred", "recipient_secretary_of_the_entire_costs_of_the_acquisition_ee6ef386", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12256 :
    readRule rule = ("O", "payments_by_permittees_1_the_property_interest_acquired_by_the_secretary",
      "be_transferred", "transferred",
      ["condition_such_holder_hasm_made_payment", "condition_such_holder_hasm_made_payment_toward_the_secretary_33d04988", "cross_reference_this_section", "locative_subsection_b", "manner_eminent_domain_alt_other_purchase", "manner_secretary", "recipient_holder_of_a_permit_referred", "recipient_secretary_of_the_entire_costs_of_the_acquisition_ee6ef386", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12256
end cb711f5cc

-- Original draft: clause:sha256:9a1a7b97f16077a4266b78b9466567f295f32ba1d3c18bf5c1780709ec7cfd36
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace c1dcb7975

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dispose", object := "of_such_property", conditions := ["condition_cond_such_original_owner_refuses_toward_reacquire_such_e912bca6", "manner_applicable_provisions_of_law_governing_disposal_of_property_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12259 :
    readRule rule = ("O", "secretary",
      "dispose", "of_such_property",
      ["condition_cond_such_original_owner_refuses_toward_reacquire_such_e912bca6", "manner_applicable_provisions_of_law_governing_disposal_of_property_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport12259
end c1dcb7975

-- Original draft: clause:sha256:b747f0607ecd5ecd9919a847741dc5afd8a24e616b303824b4ad578a9972fc4a
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace c0cdcb468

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "such_state", conditions := ["condition_cond_the_transmission_route_approved_by_any_state_b9f19db5", "locative_public_interest", "recipient_develop_a_route_thatm_ism_feasible_plus", "recipient_review_such_route_plus"], exceptions := [], temporal := [] }

theorem shardTransport12252 :
    readRule rule = ("O", "secretary",
      "encourage", "such_state",
      ["condition_cond_the_transmission_route_approved_by_any_state_b9f19db5", "locative_public_interest", "recipient_develop_a_route_thatm_ism_feasible_plus", "recipient_review_such_route_plus"], [],
      []) := rfl

#print axioms shardTransport12252
end c0cdcb468

-- Original draft: clause:sha256:bc8978378aecd883121c73f2debced17d5128088781f7fc041458e46f3a04c4f
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace cf91c6d5a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_law_governing_federal_lands_this_section", action := "affect", object := "any_federal_law_governing_federal_lands", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12260 :
    readRule rule = ("F", "federal_law_governing_federal_lands_this_section",
      "affect", "any_federal_law_governing_federal_lands",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport12260
end cf91c6d5a

-- Original draft: clause:sha256:cc641306b6ba2a9527f6cfdaad84c6ab5a3a1cdbfeb20f3cc6da4a2d4af02360
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace cb65c09b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_exercise_by_the_secretary_of_the_power_of_eminent_domain_under_this_section", action := "be", object := "in_accordance_with_other_applicable_provisions_of_federal_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12253 :
    readRule rule = ("O", "any_exercise_by_the_secretary_of_the_power_of_eminent_domain_under_this_section",
      "be", "in_accordance_with_other_applicable_provisions_of_federal_law",
      [], [],
      []) := rfl

#print axioms shardTransport12253
end cb65c09b3

-- Original draft: clause:sha256:ed01db826f5e3d71dd1676263b0d3afa062e1e527247b734b91a41f3210da8a6
-- 16 U.S.C. § 824a-4 (kernel_status=pass)
namespace cf99e7f47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_notice_of_his_intention", conditions := ["adjunct_respect", "recipient_acquire_any_right_of_way", "recipient_such_right_of_way"], exceptions := [], temporal := ["before_exercising_such_power_of_eminent_domain"] }

theorem shardTransport12254 :
    readRule rule = ("O", "secretary",
      "provide", "public_notice_of_his_intention",
      ["adjunct_respect", "recipient_acquire_any_right_of_way", "recipient_such_right_of_way"], [],
      ["before_exercising_such_power_of_eminent_domain"]) := rfl

#print axioms shardTransport12254
end cf99e7f47

-- Registration of usc:us:16:824a-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824a4
