-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dca59cf8dfdb919cbf7884441592fa2a918009a45c91cfa03f4d13f0fbb5b66
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace ccbde289c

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

def rule : ConstitutiveRule := { preamble := "Timing The measure", verb := "shall apply", complement := "to a person not earlier than the date that is 90 days after the date on which written notice is provided to the person under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6864 :
    readConstitutive rule = ("Timing The measure", "shall apply", "to a person not earlier than the date that is 90 days after the date on which written notice is provided to the person under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport6864
end ccbde289c

-- Original draft: clause:sha256:56dd391fd5ac592184cc49f9ec090a864634181ccbc1ecd79f13c6d3e4baed53
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace ca993e7c2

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

def rule : CanonicalRule := { modality := "O", actor := "investment_activities_described_a_person_engages", action := "use", object := "credit", conditions := ["actor_qualifier_described_in_this_subsection_cond_the_person_1_db6864da", "condition_thatm_person", "locative_credit", "locative_energy_sector_of_iran", "locative_energy_sector_of_iran_including", "locative_investment_activities", "locative_iran", "locative_person_thatm_provides_oil_alt_liquified_natural_gas_tankers_alt_products_used", "purpose_45_days_alt_more", "purpose_energy_sector_of_iran_alt_2_ism_a_84b40e7c", "purpose_investment", "recipient_another_person", "recipient_construct_alt_maintain_pipelines_used", "recipient_transport_oil_alt_liquified_natural_gas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("O", "investment_activities_described_a_person_engages",
      "use", "credit",
      ["actor_qualifier_described_in_this_subsection_cond_the_person_1_db6864da", "condition_thatm_person", "locative_credit", "locative_energy_sector_of_iran", "locative_energy_sector_of_iran_including", "locative_investment_activities", "locative_iran", "locative_person_thatm_provides_oil_alt_liquified_natural_gas_tankers_alt_products_used", "purpose_45_days_alt_more", "purpose_energy_sector_of_iran_alt_2_ism_a_84b40e7c", "purpose_investment", "recipient_another_person", "recipient_construct_alt_maintain_pipelines_used", "recipient_transport_oil_alt_liquified_natural_gas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6863
end ca993e7c2

-- Original draft: clause:sha256:63bba086b32ce37a97ab5bbc8a98000f31a07ae9b6c7c21f1b73cce6652db457
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace c193e882b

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

def rule : ConstitutiveRule := { preamble := "If the person demonstrates to the State or local government that the person does not engage in investment activities in Iran described in subsection (c), the measure", verb := "shall not apply", complement := "to the person", scope := [], crossRefs := [] }

theorem shardTransport6866 :
    readConstitutive rule = ("If the person demonstrates to the State or local government that the person does not engage in investment activities in Iran described in subsection (c), the measure", "shall not apply", "to the person", [], []) := rfl

#print axioms shardTransport6866
end c193e882b

-- Original draft: clause:sha256:95bbdf4ceb20426d2ad5ef1bb84f3fe46b3917507a1df7b6bbe514c9f7a4bbc3
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace c32ef5247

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "opportunity", conditions := ["locative_0e40c37704ac", "purpose_d163ce0e938e", "recipient_0d9f0cf6584c", "recipient_ba64829eb3c6", "recipient_e9ff581cce7d", "recipient_ea549ef1dc31", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6865 :
    readRule rule = ("O", "opportunity",
      "provide", "opportunity",
      ["locative_0e40c37704ac", "purpose_d163ce0e938e", "recipient_0d9f0cf6584c", "recipient_ba64829eb3c6", "recipient_e9ff581cce7d", "recipient_ea549ef1dc31", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6865
end c32ef5247

-- Original draft: clause:sha256:9dd16d9f5698a3b33988918b05c09e8922a64fa5dd61d5bf7e59cbd581b647ed
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace cf6d5adc2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_divest_despite_any_other_provision", action := "adopt", object := "plus_enforce_measures", conditions := ["actor_qualifier_of_law_a_state_alt_local_government", "adjunct_alt_prohibit_investment_of_the_assets_of_the_state_alt_local_government", "locative_any_person_thatm_the_state_alt_local_government_b5eeffaf", "locative_investment_activities", "locative_iran_described", "locative_subsection_c", "object_qualifier_thatm_meet_the_requirements_of_subsection_d", "recipient_divest_the_assets_of_the_state_alt_local_government", "recipient_public_engages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("P", "authority_toward_divest_despite_any_other_provision",
      "adopt", "plus_enforce_measures",
      ["actor_qualifier_of_law_a_state_alt_local_government", "adjunct_alt_prohibit_investment_of_the_assets_of_the_state_alt_local_government", "locative_any_person_thatm_the_state_alt_local_government_b5eeffaf", "locative_investment_activities", "locative_iran_described", "locative_subsection_c", "object_qualifier_thatm_meet_the_requirements_of_subsection_d", "recipient_divest_the_assets_of_the_state_alt_local_government", "recipient_public_engages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6862
end cf6d5adc2

-- Original draft: clause:sha256:ae82ed6f35ed4b059690b0f5afe8f4548d2929aae43c18c9d47daafbc00f6f05
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace c174dfbce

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "enforce", object := "measure", conditions := ["adjunct_c38e5660d3cb", "adjunct_d8682b5b7230", "locative_2015b70ac7d7", "locative_3eaac7db4bfc", "locative_51060bdb5076", "locative_6d42670f9bbf", "locative_c457e60147e6", "locative_e59d5d89c0ad", "locative_fe1f81ad2a7f", "manner_f1f086ba4bf8", "purpose_15625dd3227d", "purpose_d249fc9b03c0", "recipient_0030ddc95031", "recipient_21a5e0f568f0", "recipient_ec179ff18b41", "scope_272ab01808c9"], exceptions := ["exception_12b3ee9a8d3f", "exception_4d415861e1f5"], temporal := ["before_july_1_2010_thatm_provides"] }

theorem shardTransport6867 :
    readRule rule = ("P", "authorization",
      "enforce", "measure",
      ["adjunct_c38e5660d3cb", "adjunct_d8682b5b7230", "locative_2015b70ac7d7", "locative_3eaac7db4bfc", "locative_51060bdb5076", "locative_6d42670f9bbf", "locative_c457e60147e6", "locative_e59d5d89c0ad", "locative_fe1f81ad2a7f", "manner_f1f086ba4bf8", "purpose_15625dd3227d", "purpose_d249fc9b03c0", "recipient_0030ddc95031", "recipient_21a5e0f568f0", "recipient_ec179ff18b41", "scope_272ab01808c9"], ["exception_12b3ee9a8d3f", "exception_4d415861e1f5"],
      ["before_july_1_2010_thatm_provides"]) := rfl

#print axioms shardTransport6867
end c174dfbce

-- Original draft: clause:sha256:b47a96422c52115cce3032338bd2b569862af64b3233ff5c653e2ad4270be9c4
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace c70478e5e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_notice_requirements_a_measure", "adjunct_plus", "object_qualifier_of_paragraphs_1_plus_2_plus_the_first_9264e0c1", "recipient_requirements", "scope_2"], exceptions := [], temporal := ["after_july_1_2010", "after_the_date_thatm_ism_2_years"] }

theorem shardTransport6868 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_notice_requirements_a_measure", "adjunct_plus", "object_qualifier_of_paragraphs_1_plus_2_plus_the_first_9264e0c1", "recipient_requirements", "scope_2"], [],
      ["after_july_1_2010", "after_the_date_thatm_ism_2_years"]) := rfl

#print axioms shardTransport6868
end c70478e5e

-- Original draft: clause:sha256:f56db9fc14cc87c38e0e6b7d8f7f7bb9c51959649343a8a14d223257cede3d77
-- 22 U.S.C. § 8532 (kernel_status=pass)
namespace ced9e4139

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this Act or any other provision of law authorizing sanctions with respect to Iran", verb := "shall be construed", complement := "to abridge the authority of a State to issue and enforce rules governing the safety, soundness, and solvency of a financial institution subject to its jurisdiction or the business of insurance pursuant to the Act of March 9, 1945 ( et seq.) (commonly known as the “McCarran-Ferguson Act”)", scope := ["(j)"], crossRefs := [] }

theorem shardTransport6869 :
    readConstitutive rule = ("Rule of construction Nothing in this Act or any other provision of law authorizing sanctions with respect to Iran", "shall be construed", "to abridge the authority of a State to issue and enforce rules governing the safety, soundness, and solvency of a financial institution subject to its jurisdiction or the business of insurance pursuant to the Act of March 9, 1945 ( et seq.) (commonly known as the “McCarran-Ferguson Act”)", ["(j)"], []) := rfl

#print axioms shardTransport6869
end ced9e4139

-- Registration of usc:us:22:8532 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8532
