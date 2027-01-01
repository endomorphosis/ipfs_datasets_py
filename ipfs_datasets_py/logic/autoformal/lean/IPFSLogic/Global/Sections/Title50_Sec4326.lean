-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:892f03b85ae64bb4df127bbfcefd9bf6db1f45159f1094a7394b7459b90081d1
-- 50 U.S.C. § 4326 (kernel_status=pass)
namespace ca6013b0a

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as requiring the Alien Property Custodian to make any waiver or compromise authorized by this section, and the Alien Property Custodian may proceed in respect of any demand or requirement referred to in subsection (a) or (c) as if this section had not been enacted", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3082 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as requiring the Alien Property Custodian to make any waiver or compromise authorized by this section, and the Alien Property Custodian may proceed in respect of any demand or requirement referred to in subsection (a) or (c) as if this section had not been enacted", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3082
end ca6013b0a

-- Original draft: clause:sha256:c0597bc3157f39612b1bedf8c24a813f8855c426a74818b02d41ed15c7d21fc3
-- 50 U.S.C. § 4326 (kernel_status=pass)
namespace c3e5abc98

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "make", object := "any_such_waiver_alt_compromise", conditions := ["actor_qualifier_of_attorney_general_holding_of_amount_for_investment_the_alien_property_custodian", "adjunct_approval_of_the_attorney_general_nor", "adjunct_terms_plus_conditions_of_such_waiver_alt_compromise_c72b74c6", "condition_any_part_of_such_money_alt_property_wouldm_a3e656e5", "condition_waiver_alt_compromise_had_non_beenm_made", "locative_an_amount_equal", "locative_respect_of_such_enemy_alt_ally_of_enemy", "manner_alien_property_custodian_alt_the_treasurer_of_the_c666ecf8", "manner_alt_compromise_plus_2_the_value_of_the_money", "manner_alt_other_property", "manner_subsection_m_of", "purpose_investment_asm_provided", "recipient_20_per_centum_of_the_sum_of_1_72728833", "recipient_whichm_the_alien_property_custodian_wouldm_be_entitled_efc39e8e", "scope_b"], exceptions := ["exception_exceptm", "exception_exceptmarker"], temporal := ["after_compliance"] }

theorem shardTransport3081 :
    readRule rule = ("F", "approval",
      "make", "any_such_waiver_alt_compromise",
      ["actor_qualifier_of_attorney_general_holding_of_amount_for_investment_the_alien_property_custodian", "adjunct_approval_of_the_attorney_general_nor", "adjunct_terms_plus_conditions_of_such_waiver_alt_compromise_c72b74c6", "condition_any_part_of_such_money_alt_property_wouldm_a3e656e5", "condition_waiver_alt_compromise_had_non_beenm_made", "locative_an_amount_equal", "locative_respect_of_such_enemy_alt_ally_of_enemy", "manner_alien_property_custodian_alt_the_treasurer_of_the_c666ecf8", "manner_alt_compromise_plus_2_the_value_of_the_money", "manner_alt_other_property", "manner_subsection_m_of", "purpose_investment_asm_provided", "recipient_20_per_centum_of_the_sum_of_1_72728833", "recipient_whichm_the_alien_property_custodian_wouldm_be_entitled_efc39e8e", "scope_b"], ["exception_exceptm", "exception_exceptmarker"],
      ["after_compliance"]) := rfl

#print axioms shardTransport3081
end c3e5abc98

-- Original draft: clause:sha256:e04890935ea1c6ce116f067bfa2f91fa267eae5d6f60475d001267327612d3c3
-- 50 U.S.C. § 4326 (kernel_status=pass)
namespace ca8ac6afb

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

def rule : CanonicalRule := { modality := "O", actor := "received_property_considered_part", action := "be_subject", object := "subject", conditions := ["actor_coordination_1928_plus_whether_alt_non_for_the_enforcement_757c9931", "actor_qualifier_of_trust_all_money_alt_other_property_received", "locative_same_manner_plus_upon_the_same_conditions_asm_a1cd1558", "locative_subsection_b_of_this_section", "locative_such_trust", "manner_alien_property_custodian_asm_a_result_of_any_8ddcdd9e", "recipient_return", "scope_e"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_march_10", "before_alt"] }

theorem shardTransport3084 :
    readRule rule = ("O", "received_property_considered_part",
      "be_subject", "subject",
      ["actor_coordination_1928_plus_whether_alt_non_for_the_enforcement_757c9931", "actor_qualifier_of_trust_all_money_alt_other_property_received", "locative_same_manner_plus_upon_the_same_conditions_asm_a1cd1558", "locative_subsection_b_of_this_section", "locative_such_trust", "manner_alien_property_custodian_asm_a_result_of_any_8ddcdd9e", "recipient_return", "scope_e"], ["exception_asm_otherwisem_provided"],
      ["after_march_10", "before_alt"]) := rfl

#print axioms shardTransport3084
end ca8ac6afb

-- Registration of usc:us:50:4326 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4326
