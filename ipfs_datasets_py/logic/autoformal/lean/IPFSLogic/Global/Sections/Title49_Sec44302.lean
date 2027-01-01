-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b7a811aac864dffa317a442bdb019ad22a4477ed67b74151885bbf6ae27fb4
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c7cf36b14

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "secretary", conditions := ["adjunct_interested_departments_agencies_plus_instrumentalities_of_the_government", "cross_reference_this_chapter", "recipient_consult", "scope_consultation", "scope_d"], exceptions := [], temporal := ["before_providing_insurance_alt_reinsurance_alt_reimbursing_an_air_carrier"] }

theorem shardTransport5146 :
    readRule rule = ("P", "president",
      "require", "secretary",
      ["adjunct_interested_departments_agencies_plus_instrumentalities_of_the_government", "cross_reference_this_chapter", "recipient_consult", "scope_consultation", "scope_d"], [],
      ["before_providing_insurance_alt_reinsurance_alt_reimbursing_an_air_carrier"]) := rfl

#print axioms shardTransport5146
end c7cf36b14

-- Original draft: clause:sha256:158352922cb553c846d431b16165a6e1ef6b0d1437eb65634361461b3f51bede
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace ca2985ca0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "insurance_alt_reinsurance", conditions := ["adjunct_approval_of_the_president", "cross_reference_this_section", "scope_c", "scope_presidential_approval"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("P", "secretary",
      "provide", "insurance_alt_reinsurance",
      ["adjunct_approval_of_the_president", "cross_reference_this_section", "scope_c", "scope_presidential_approval"], [],
      []) := rfl

#print axioms shardTransport5144
end ca2985ca0

-- Original draft: clause:sha256:1efcae9af955dafed83f30a4f12dc5d8104d5eb8d2a83153c0def292bafe2d5b
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace cd4f02178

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_reimburse_air_carriers", action := "expire", object := "180_days", conditions := ["cross_reference_this_subsection", "scope_4", "scope_termination_of_authority"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph"] }

theorem shardTransport5143 :
    readRule rule = ("O", "authority_toward_reimburse_air_carriers",
      "expire", "180_days",
      ["cross_reference_this_subsection", "scope_4", "scope_termination_of_authority"], [],
      ["after_the_date_of_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport5143
end cd4f02178

-- Original draft: clause:sha256:38716610148f24077836b67455a9e66708aa747df57a1c9c012261bd62774ddf
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace cfde62db0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "insurance_plus_reinsurance_against_loss_alt_damage_arising_out", conditions := ["adjunct_operation_of_an_american_aircraft_alt_foreign_flag_aircraft", "condition_subject_toward_subsection_c_of_this_section_plus", "object_qualifier_of_any_risk", "scope_1", "scope_a", "scope_insurance_plus_reinsurance"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "insurance_plus_reinsurance_against_loss_alt_damage_arising_out",
      ["adjunct_operation_of_an_american_aircraft_alt_foreign_flag_aircraft", "condition_subject_toward_subsection_c_of_this_section_plus", "object_qualifier_of_any_risk", "scope_1", "scope_a", "scope_insurance_plus_reinsurance"], [],
      []) := rfl

#print axioms shardTransport5139
end cfde62db0

-- Original draft: clause:sha256:3ede5222237024a1215333b3b194fbfecadbe9c622525706a9157674d9a0b809
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c25ee6014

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "approve", object := "insurance_alt_reinsurance_alt_the_reimbursement_only", conditions := ["locative_interest_of_air_commerce_alt_national_security_alt", "recipient_be_insured_alt_reinsured_ism_necessary", "recipient_carry_out_the_foreign_policy_of_the_united_states_government"], exceptions := [], temporal := ["after_deciding_thatm_the_continued_operation_of_the_american_aircraft_alt_foreign_flag_aircraft"] }

theorem shardTransport5145 :
    readRule rule = ("P", "president",
      "approve", "insurance_alt_reinsurance_alt_the_reimbursement_only",
      ["locative_interest_of_air_commerce_alt_national_security_alt", "recipient_be_insured_alt_reinsured_ism_necessary", "recipient_carry_out_the_foreign_policy_of_the_united_states_government"], [],
      ["after_deciding_thatm_the_continued_operation_of_the_american_aircraft_alt_foreign_flag_aircraft"]) := rfl

#print axioms shardTransport5145
end c25ee6014

-- Original draft: clause:sha256:62ab0c2fa3ab630a3f0620b8597d1c9cfbb34989610a2c61386c9d0fed52d6aa
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c919e7d31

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft", action := "be_insured", object := "alt_reinsured", conditions := ["locative_commercial_aviation_insurance_industry", "manner_reasonable_business_practices", "manner_secretary", "purpose_non_more_thanm_its_reasonable_value_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("P", "aircraft",
      "be_insured", "alt_reinsured",
      ["locative_commercial_aviation_insurance_industry", "manner_reasonable_business_practices", "manner_secretary", "purpose_non_more_thanm_its_reasonable_value_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5140
end c919e7d31

-- Original draft: clause:sha256:6323b5a04afb295825da3056aded0cdb8490c8e9aa19d7c1fb2331d9be4889a5
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c8fc99a58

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "benefit", object := "from_the_additional_insurance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("F", "however_the_secretary",
      "benefit", "from_the_additional_insurance",
      [], [],
      []) := rfl

#print axioms shardTransport5148
end c8fc99a58

-- Original draft: clause:sha256:6b8f90355cb23b73eea96c7c38d8683c12a75356e51a3ade7fef5cdf47681da6
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c2571a8a8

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "insure", object := "with_other_underwriters", conditions := ["actor_qualifier_having_an_insurable_interest_in_an_aircraft", "actor_qualifier_of_the_secretary_a_person", "adjunct_secretary", "locative_amount_thatm_ism_more_thanm_the_amount_insured", "scope_additional_insurance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("P", "with_the_approval",
      "insure", "with_other_underwriters",
      ["actor_qualifier_having_an_insurable_interest_in_an_aircraft", "actor_qualifier_of_the_secretary_a_person", "adjunct_secretary", "locative_amount_thatm_ism_more_thanm_the_amount_insured", "scope_additional_insurance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5147
end c2571a8a8

-- Original draft: clause:sha256:890aa23652676eb8d047e724de3dcdfd4666b84e78439bc5eef10130a444d21d
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace cfba82411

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_an_aircraft_manufacturer_insurance", conditions := ["adjunct_operation_of_an_aircraft", "manner_air_carrier_plus_involving_war_alt_terrorism", "purpose_loss_alt_damage_resulting", "scope_1", "scope_aircraft_manufacturers", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("P", "secretary",
      "provide", "toward_an_aircraft_manufacturer_insurance",
      ["adjunct_operation_of_an_aircraft", "manner_air_carrier_plus_involving_war_alt_terrorism", "purpose_loss_alt_damage_resulting", "scope_1", "scope_aircraft_manufacturers", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5149
end cfba82411

-- Original draft: clause:sha256:99d7f7d4def5440f2a0f8efc389730b71f99c3e84749133d916703a9c4e2a031
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c3a766478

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

def rule : ConstitutiveRule := { preamble := "Such reimbursement", verb := "is subject to", complement := "subsections (a)(2), (c), and (d) of this section and to section 44303", scope := [], crossRefs := ["section 44303", "this section"] }

theorem shardTransport5141 :
    readConstitutive rule = ("Such reimbursement", "is subject to", "subsections (a)(2), (c), and (d) of this section and to section 44303", [], ["section 44303", "this section"]) := rfl

#print axioms shardTransport5141
end c3a766478

-- Original draft: clause:sha256:9c174a724f3e987c5e7711184c3e1564dab6d5acfe15369ca29a89d24141495f
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace c1b0f3fa1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_paid", object := "from_the_revolving_fund_established", conditions := ["cross_reference_this_subsection", "manner_section_44307", "scope_2", "scope_payment_from_revolving_fund"], exceptions := [], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("O", "reimbursement",
      "be_paid", "from_the_revolving_fund_established",
      ["cross_reference_this_subsection", "manner_section_44307", "scope_2", "scope_payment_from_revolving_fund"], [],
      []) := rfl

#print axioms shardTransport5142
end c1b0f3fa1

-- Original draft: clause:sha256:d24fb253638443980f00b0e0df30187cacd5af6bfc5b9e75ed8dc5922aa41559
-- 49 U.S.C. § 44302 (kernel_status=pass)
namespace ccc9fa3b4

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_provided_by_the_secretary", action := "be_for", object := "loss_alt_damage", conditions := ["cross_reference_this_subsection", "locative_excess_of_the_greater_of_the_amount_of_a6604359", "scope_2", "scope_amount"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "insurance_provided_by_the_secretary",
      "be_for", "loss_alt_damage",
      ["cross_reference_this_subsection", "locative_excess_of_the_greater_of_the_amount_of_a6604359", "scope_2", "scope_amount"], [],
      []) := rfl

#print axioms shardTransport5150
end ccc9fa3b4

-- Registration of usc:us:49:44302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44302
