-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06deb3ad0767ffa55822124dc6b399a647a3fbe30ecc822517fb858976b55512
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace cb584d943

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "on_a_case", conditions := ["manner_case_basis_an_officer", "purpose_non_less_thanm_6_years_of_aviation_service", "recipient_continue", "recipient_perform_the_prescribed_operational_flying_duty_requirements", "recipient_receive_continuous_monthly_incentive_pay_despite_the_failure_of_the_officer", "scope_for_the_needs_of_the_service"], exceptions := [], temporal := ["during_the_prescribed_periods_of_time_so_long_asm_the_officer_hasm_performed_those_requirements"] }

theorem shardTransport116 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "on_a_case",
      ["manner_case_basis_an_officer", "purpose_non_less_thanm_6_years_of_aviation_service", "recipient_continue", "recipient_perform_the_prescribed_operational_flying_duty_requirements", "recipient_receive_continuous_monthly_incentive_pay_despite_the_failure_of_the_officer", "scope_for_the_needs_of_the_service"], [],
      ["during_the_prescribed_periods_of_time_so_long_asm_the_officer_hasm_performed_those_requirements"]) := rfl

#print axioms shardTransport116
end cb584d943

-- Original draft: clause:sha256:1ffd03629ded19888943cc2449e47bbd7d3b5bb35b34c1659fc10424a49eca00
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace cde71e562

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

def rule : CanonicalRule := { modality := "O", actor := "officer_serving_asm_an_air_battle_manager", action := "be_paid", object := "monthly_incentive_pay_at_the_higher", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_aviation_career_incentive_pay", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_following_rates_a_the_rate_otherwisem_applicable", "recipient_aviation_career_incentive_pay_wasm_entitled", "recipient_incentive_pay_under", "recipient_member", "scope_4"], exceptions := [], temporal := ["before_becoming_entitled"] }

theorem shardTransport123 :
    readRule rule = ("O", "officer_serving_asm_an_air_battle_manager",
      "be_paid", "monthly_incentive_pay_at_the_higher",
      ["actor_qualifier_whomarker_ism_entitled_toward_aviation_career_incentive_pay", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_following_rates_a_the_rate_otherwisem_applicable", "recipient_aviation_career_incentive_pay_wasm_entitled", "recipient_incentive_pay_under", "recipient_member", "scope_4"], [],
      ["before_becoming_entitled"]) := rfl

#print axioms shardTransport123
end cde71e562

-- Original draft: clause:sha256:4fd719aa3db7430eeb8554dfe91b2b094d05baf10db482fc62c7bbc003f675a4
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c78c04d35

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

def rule : DefinitionRule := { terms := ["proficiency flying duty"], verb := "means", body := "flying performed under competent orders by rated or designated members while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", scope := ["(C)"], crossRefs := [] }

theorem shardTransport120 :
    readDefinition rule = (["proficiency flying duty"], "means", "flying performed under competent orders by rated or designated members while serving in assignments in which such skills would normally not be maintained in the performance of assigned duties", ["(C)"], []) := rfl

#print axioms shardTransport120
end c78c04d35

-- Original draft: clause:sha256:77517976c4a04a00a8aae58237a67d53a1b41fc11573d337f173eddc37b359d5
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c34b5102d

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

def rule : DefinitionRule := { terms := ["officer"], verb := "includes", body := "an individual enlisted, and designated, as an aviation cadet under", scope := ["(D)"], crossRefs := [] }

theorem shardTransport121 :
    readDefinition rule = (["officer"], "includes", "an individual enlisted, and designated, as an aviation cadet under", ["(D)"], []) := rfl

#print axioms shardTransport121
end c34b5102d

-- Original draft: clause:sha256:844007127e875d35f57133ea9ddf3e7ada50150c7b6519d8ab2326c1b6114baa
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace cb0eef78e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member who is entitled to basic pay under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport126 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member who is entitled to basic pay under", [], ["this subsection"]) := rfl

#print axioms shardTransport126
end cb0eef78e

-- Original draft: clause:sha256:87eb0fdc4c95d69505d1cb13906062fc764e1c7d06e270ba0c10ff5b19e75cb9
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c1a622568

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

def rule : CanonicalRule := { modality := "O", actor := "rate_prescribed", action := "continue", object := "toward_apply", conditions := ["adjunct_over_14_years_of_aviation_service", "locative_paragraph_1", "locative_table", "purpose_officers", "recipient_warrant_officer", "scope_3", "scope_for_a_warrant_officer_with_over_22_23_31d38e11"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "rate_prescribed",
      "continue", "toward_apply",
      ["adjunct_over_14_years_of_aviation_service", "locative_paragraph_1", "locative_table", "purpose_officers", "recipient_warrant_officer", "scope_3", "scope_for_a_warrant_officer_with_over_22_23_31d38e11"], [],
      []) := rfl

#print axioms shardTransport122
end c1a622568

-- Original draft: clause:sha256:88d90b5eecc9a977f3e69c13c61526540a127080b8990fad44ef7499fb233324
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c6bd0d672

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "payment_of_aviation_career_incentive_pay", conditions := ["scope_c", "unclassified_prefix_in_time_of_war"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("P", "president",
      "suspend", "payment_of_aviation_career_incentive_pay",
      ["scope_c", "unclassified_prefix_in_time_of_war"], [],
      []) := rfl

#print axioms shardTransport124
end c6bd0d672

-- Original draft: clause:sha256:9c42b8e2f35b43ccf3aa94564c9faa6a4a63b7e5d31d5c465d6a88a2fe5de1c3
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c6126a4a3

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_career_incentive_pay", action := "be_restricted", object := "restricted", conditions := ["adjunct_career_basis", "locative_aviation_service", "locative_training_leading", "object_qualifier_whomarker_hold_alt_arem", "recipient_an_aeronautical_rating_alt_designation_plus_whomarker_engage_plus_remain", "recipient_regular_plus_reserve_officers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "aviation_career_incentive_pay",
      "be_restricted", "restricted",
      ["adjunct_career_basis", "locative_aviation_service", "locative_training_leading", "object_qualifier_whomarker_hold_alt_arem", "recipient_an_aeronautical_rating_alt_designation_plus_whomarker_engage_plus_remain", "recipient_regular_plus_reserve_officers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport115
end c6126a4a3

-- Original draft: clause:sha256:a9766758c06e3d8a5dcb2a344b7506fdf4b7ba8bd3c64737f5e1c9b9ff502099
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c872ad691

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

def rule : CanonicalRule := { modality := "P", actor := "entitlement_toward", action := "again", object := "commence_at_the_completion", conditions := ["actor_qualifier_thatm_pay", "condition_cond_at_the_completion_of_12_years_of_9afb15af", "manner_this_section", "object_qualifier_of_18_years_of_aviation_service_upon_completion_f582acbf", "purpose_period_of_time_asm_prescribed", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("P", "entitlement_toward",
      "again", "commence_at_the_completion",
      ["actor_qualifier_thatm_pay", "condition_cond_at_the_completion_of_12_years_of_9afb15af", "manner_this_section", "object_qualifier_of_18_years_of_aviation_service_upon_completion_f582acbf", "purpose_period_of_time_asm_prescribed", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport118
end c872ad691

-- Original draft: clause:sha256:b97833e4a35a02985f915a79ed45c38259a3db4f23dfb3ce156938202215db39
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace cd3dae97e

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

def rule : DefinitionRule := { terms := ["operational flying duty"], verb := "means", body := "flying performed under competent orders by rated or designated members while serving in assignments in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying performed by members in training that leads to the award of an aeronautical rating or designation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport119 :
    readDefinition rule = (["operational flying duty"], "means", "flying performed under competent orders by rated or designated members while serving in assignments in which basic flying skills normally are maintained in the performance of assigned duties as determined by the Secretary concerned, and flying performed by members in training that leads to the award of an aeronautical rating or designation", ["(B)"], []) := rfl

#print axioms shardTransport119
end cd3dae97e

-- Original draft: clause:sha256:e3c2a4fbe7d5325702161c25dbc99ea7050962d31ca4104e8ebf658503007276
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace cd167609d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "delegate", object := "authority", conditions := ["cross_reference_this_subsection", "locative_preceding_sentence", "recipient_permit_the_payment_of_incentive_pay"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("F", "secretary_concerned",
      "delegate", "authority",
      ["cross_reference_this_subsection", "locative_preceding_sentence", "recipient_permit_the_payment_of_incentive_pay"], [],
      []) := rfl

#print axioms shardTransport117
end cd167609d

-- Original draft: clause:sha256:ecbb820de1b9fc5bf61a79ce5419c72f7a0b941b1c01e3be68af9fe4902d1c80
-- 37 U.S.C. § 301a (kernel_status=pass)
namespace c5787c99f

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

def rule : CanonicalRule := { modality := "P", actor := "such_member_ism_entitled_toward_the_increase", action := "prescribe", object := "under", conditions := ["actor_qualifier_e5d210f2583e", "adjunct_07344d627f20", "purpose_726fd07cba75", "purpose_72acdb6922a3", "purpose_b634db78d258", "purpose_d27e26c76a41"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "such_member_ism_entitled_toward_the_increase",
      "prescribe", "under",
      ["actor_qualifier_e5d210f2583e", "adjunct_07344d627f20", "purpose_726fd07cba75", "purpose_72acdb6922a3", "purpose_b634db78d258", "purpose_d27e26c76a41"], [],
      []) := rfl

#print axioms shardTransport125
end c5787c99f

-- Registration of usc:us:37:301a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301a
