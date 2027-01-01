-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6791276f468884609fc7de1fb32ef6dc4bc2441481307823e964c2739804afb7
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace cc7ebdafa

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guaranteed", action := "be_subordinated", object := "subordinated", conditions := ["cross_reference_this_section", "manner_united_states_commercial_provider_concerned_alt", "recipient_another_debt_contracted", "recipient_any_other_claims_against_such_provider", "scope_1", "scope_e", "scope_other_terms_plus_conditions", "scope_prohibition_on_subordination"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("F", "loan_guaranteed",
      "be_subordinated", "subordinated",
      ["cross_reference_this_section", "manner_united_states_commercial_provider_concerned_alt", "recipient_another_debt_contracted", "recipient_any_other_claims_against_such_provider", "scope_1", "scope_e", "scope_other_terms_plus_conditions", "scope_prohibition_on_subordination"], [],
      []) := rfl

#print axioms shardTransport1184
end cc7ebdafa

-- Original draft: clause:sha256:79b41efd1a7aa163a82cefb83636bf73aa29a4d1847d622e12a17e0948555b70
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace cb4b6517b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "take", object := "any_action_the_attorney_general_considers_appropriate", conditions := ["cross_reference_this_section", "recipient_enforce_any_right_accruing", "recipient_united_states_under_a_loan_guarantee", "scope_1", "scope_enforcement_of_rights", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "attorney_general",
      "take", "any_action_the_attorney_general_considers_appropriate",
      ["cross_reference_this_section", "recipient_enforce_any_right_accruing", "recipient_united_states_under_a_loan_guarantee", "scope_1", "scope_enforcement_of_rights", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1187
end cb4b6517b

-- Original draft: clause:sha256:a1ba722857c90cc1ecb15dd7cc6514130092710f78fd9068855a7bcb314f623d
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace c76f4f2b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "credit_subsidy", conditions := ["cross_reference_this_subsection", "manner_provisions_of_the_federal_credit_reform_act_of_1990_et_seq", "purpose_any_credit_instrument_issued", "scope_2", "scope_credit_subsidy"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "secretary",
      "provide", "credit_subsidy",
      ["cross_reference_this_subsection", "manner_provisions_of_the_federal_credit_reform_act_of_1990_et_seq", "purpose_any_credit_instrument_issued", "scope_2", "scope_credit_subsidy"], [],
      []) := rfl

#print axioms shardTransport1188
end c76f4f2b5

-- Original draft: clause:sha256:a47b98242ca8f046c801a6d75a066ce019b2a1dbbc2739fb8164c61cd4806ff4
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace c9e3fd412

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "loan", conditions := ["cross_reference_this_section", "locative_space_transportation_service_alt_system", "purpose_commercial_reusable", "purpose_united_states_commercial_provider", "recipient_be_produced_utilizing_the_proceeds_of_the_loan", "scope_c", "scope_limitation_on_loans_guaranteed"], exceptions := ["exception_secretary_determines_thatm_credit_wouldm_non_otherwisem_be_15eeffd5"], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("F", "secretary",
      "guarantee", "loan",
      ["cross_reference_this_section", "locative_space_transportation_service_alt_system", "purpose_commercial_reusable", "purpose_united_states_commercial_provider", "recipient_be_produced_utilizing_the_proceeds_of_the_loan", "scope_c", "scope_limitation_on_loans_guaranteed"], ["exception_secretary_determines_thatm_credit_wouldm_non_otherwisem_be_15eeffd5"],
      []) := rfl

#print axioms shardTransport1182
end c9e3fd412

-- Original draft: clause:sha256:b29373c1f4c390c710068038ebae8343b29e41fbc622c043f9ba8fb3ed924142
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace c0825c17d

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "ensure", object := "eligible_providers", conditions := ["cross_reference_this_section", "object_qualifier_arem_financially_capable_of_undertaking_a_loan_guaranteed"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "such_requirements",
      "ensure", "eligible_providers",
      ["cross_reference_this_section", "object_qualifier_arem_financially_capable_of_undertaking_a_loan_guaranteed"], [],
      []) := rfl

#print axioms shardTransport1181
end c0825c17d

-- Original draft: clause:sha256:c8651131e5451da382216016dcf8b47defd7b94c30375178e1c7d622c978d5cd
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace c89ea2679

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_conclusive", object := "evidence_of_the_following_a", conditions := ["actor_qualifier_of_a_loan", "cross_reference_this_section", "object_qualifier_thatm_the_guarantee_hasm_beenm_properly_obtained", "scope_3", "scope_treatment_of_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "guarantee",
      "be_conclusive", "evidence_of_the_following_a",
      ["actor_qualifier_of_a_loan", "cross_reference_this_section", "object_qualifier_thatm_the_guarantee_hasm_beenm_properly_obtained", "scope_3", "scope_treatment_of_guarantee"], [],
      []) := rfl

#print axioms shardTransport1185
end c89ea2679

-- Original draft: clause:sha256:e2a97eecf98e7d42b445e31343425cb7063eaded48cb07ba0fbb5329ae6a4ab0
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace ca8ca3cdf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "any_other_terms_plus_conditions", conditions := ["cross_reference_this_section", "purpose_guarantee_of_a_loan", "recipient_protect_the_financial_interests_of_the_united_states", "scope_4", "scope_other_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "secretary",
      "establish", "any_other_terms_plus_conditions",
      ["cross_reference_this_section", "purpose_guarantee_of_a_loan", "recipient_protect_the_financial_interests_of_the_united_states", "scope_4", "scope_other_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport1186
end ca8ca3cdf

-- Original draft: clause:sha256:e7fc0bc4e93630ed136370f98353a1d7412332562647c197b53d44fea9b7393e
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace ca184485b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "loans", conditions := ["locative_space_transportation_services_alt_systems", "object_qualifier_made", "purpose_purposes_of_producing_commercial_reusable", "recipient_eligible_united_states_commercial_providers", "scope_a", "scope_authority_toward_make_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "secretary",
      "guarantee", "loans",
      ["locative_space_transportation_services_alt_systems", "object_qualifier_made", "purpose_purposes_of_producing_commercial_reusable", "recipient_eligible_united_states_commercial_providers", "scope_a", "scope_authority_toward_make_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport1179
end ca184485b

-- Original draft: clause:sha256:eb7f380903b7c89df94308d8b5855e5ff20221aaf9df0fab647b726c8d63c350
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace ca7b586a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "amount_required", conditions := ["adjunct_f9b83ae0a9f2", "condition_69cdab0d0699", "cross_reference_f3f8b6b0bd61", "manner_5910d15c111e", "scope_0e77e68ba547", "scope_aa67043b7139"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "secretary",
      "collect", "amount_required",
      ["adjunct_f9b83ae0a9f2", "condition_69cdab0d0699", "cross_reference_f3f8b6b0bd61", "manner_5910d15c111e", "scope_0e77e68ba547", "scope_aa67043b7139"], [],
      []) := rfl

#print axioms shardTransport1183
end ca7b586a4

-- Original draft: clause:sha256:fd4e8b05792d4c3845ee7b6c018ba673f2a6f4f40b7c82f3da92ab56460aa261
-- 51 U.S.C. § 50302 (kernel_status=pass)
namespace c4a42e6c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "requirements", conditions := ["cross_reference_this_section", "purpose_eligibility_of_united_states_commercial_providers", "purpose_loan_guarantees", "scope_b", "scope_eligible_united_states_commercial_providers"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "secretary",
      "prescribe", "requirements",
      ["cross_reference_this_section", "purpose_eligibility_of_united_states_commercial_providers", "purpose_loan_guarantees", "scope_b", "scope_eligible_united_states_commercial_providers"], [],
      []) := rfl

#print axioms shardTransport1180
end c4a42e6c2

-- Registration of usc:us:51:50302 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50302
