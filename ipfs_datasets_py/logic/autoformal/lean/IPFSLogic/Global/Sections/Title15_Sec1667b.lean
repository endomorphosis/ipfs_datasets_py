-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09fbd48aa308eded632078e39692f0320bda829a38686de8b91b7c9845bd2bc5
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace cd502d899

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

def rule : CanonicalRule := { modality := "P", actor := "independent_professional_appraisal", action := "obtain", object := "at_his_expense_a_professional_appraisal_of_the_leased_property", conditions := ["actor_qualifier_of_residual_value_of_property_at_termination_of_lease_finality", "condition_lease_hasm_a_residual_value_provision_at_the_5beec815", "condition_lease_hasm_a_residual_value_provision_at_the_termination_of_the_lease", "manner_both_parties", "manner_independent_third_party_agreed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "independent_professional_appraisal",
      "obtain", "at_his_expense_a_professional_appraisal_of_the_leased_property",
      ["actor_qualifier_of_residual_value_of_property_at_termination_of_lease_finality", "condition_lease_hasm_a_residual_value_provision_at_the_5beec815", "condition_lease_hasm_a_residual_value_provision_at_the_termination_of_the_lease", "manner_both_parties", "manner_independent_third_party_agreed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1230
end cd502d899

-- Original draft: clause:sha256:0aa8df085805a257aca8ad7c4ce8876211d378bff6c63d4f0f8f5447bf2b2ec9
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace cd198176d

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

def rule : ConstitutiveRule := { preamble := "The presumptions stated in this section", verb := "shall not apply", complement := "to the extent the excess of estimated over actual residual value is due to physical damage to the property beyond reasonable wear and use, or to excessive use, and the lease may set standards for such wear and use if such standards are not unreasonable", scope := [], crossRefs := ["this section"] }

theorem shardTransport1228 :
    readConstitutive rule = ("The presumptions stated in this section", "shall not apply", "to the extent the excess of estimated over actual residual value is due to physical damage to the property beyond reasonable wear and use, or to excessive use, and the lease may set standards for such wear and use if such standards are not unreasonable", [], ["this section"]) := rfl

#print axioms shardTransport1228
end cd198176d

-- Original draft: clause:sha256:16b7bdfc29f84fc0e9c45a164f10af7d4684595408a29742f9dbb76f0b20c9b9
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace c45884756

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_plus_charges", action := "be_specified", object := "in_the_lease_but_only_at_an_amount", conditions := ["locative_light_of_the_anticipated_alt_actual_harm_caused", "manner_delinquency_default_alt_early_termination_the_difficulties_of_efc14c57", "object_qualifier_whichm_ism_reasonable", "purpose_delinquency_default_alt_early_termination", "purpose_delinquency_default_alt_early_termination_penalties_alt_other_charges", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "penalties_plus_charges",
      "be_specified", "in_the_lease_but_only_at_an_amount",
      ["locative_light_of_the_anticipated_alt_actual_harm_caused", "manner_delinquency_default_alt_early_termination_the_difficulties_of_efc14c57", "object_qualifier_whichm_ism_reasonable", "purpose_delinquency_default_alt_early_termination", "purpose_delinquency_default_alt_early_termination_penalties_alt_other_charges", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1229
end c45884756

-- Original draft: clause:sha256:600033c5c6a923de1f169c608184ec797b68cb2282034519c13915865154fbc5
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace c7dec97f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_appraisal", action := "be_final", object := "plus_binding", conditions := ["adjunct_parties"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "such_appraisal",
      "be_final", "plus_binding",
      ["adjunct_parties"], [],
      []) := rfl

#print axioms shardTransport1231
end c7dec97f0

-- Original draft: clause:sha256:98a7d9cfd0fc21961fcb5f63f3eda073a077c6ea8349e4f10ea6d40466659fbe
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace c32e5f42c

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_residual_value", action := "be_a", object := "reasonable_approximation", conditions := ["actor_qualifier_of_property_asm_basis_presumptions_action", "adjunct_estimated_residual_value_of_the_property_such_estimated_residual_value", "adjunct_expiration_of_a_consumer_lease_ism_based", "adjunct_lease_expiration", "condition_lessee_s_liability", "manner_lessor", "object_qualifier_of_the_anticipated_actual_fair_market_value_of_the_property", "purpose_excess_liability_mutually_agreeable_final_adjustment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "estimated_residual_value",
      "be_a", "reasonable_approximation",
      ["actor_qualifier_of_property_asm_basis_presumptions_action", "adjunct_estimated_residual_value_of_the_property_such_estimated_residual_value", "adjunct_expiration_of_a_consumer_lease_ism_based", "adjunct_lease_expiration", "condition_lessee_s_liability", "manner_lessor", "object_qualifier_of_the_anticipated_actual_fair_market_value_of_the_property", "purpose_excess_liability_mutually_agreeable_final_adjustment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1226
end c32e5f42c

-- Original draft: clause:sha256:c79f9a2a263c09293e5f6031a742a5fb403a42d0e3bcea962d9e1ed14e008725
-- 15 U.S.C. § 1667b (kernel_status=pass)
namespace cd608ad42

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

def rule : CanonicalRule := { modality := "O", actor := "lessor", action := "pay", object := "lessee_s_reasonable_attorney_s_fees", conditions := ["unclassified_prefix_in_all_actions"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "lessor",
      "pay", "lessee_s_reasonable_attorney_s_fees",
      ["unclassified_prefix_in_all_actions"], [],
      []) := rfl

#print axioms shardTransport1227
end cd608ad42

-- Registration of usc:us:15:1667b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667b
