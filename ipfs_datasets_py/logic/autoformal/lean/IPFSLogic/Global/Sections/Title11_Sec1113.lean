-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b2945b3c3b863245a56e49b2e626430cc23492a9fd243d1f21a67052c31e8c
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c3df2013d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "approve", object := "application", conditions := ["adjunct_good_cause_plus_3_the_balance_of_the_d3ce726c", "condition_court_finds_thatm_1_the_trustee_hasm", "condition_court_finds_thatm_1_the_trustee_hasm_prior", "purpose_rejection_of_a_collective_bargaining_agreement_only", "recipient_accept_such_proposal", "recipient_hearing_made_a_proposal_thatm_fulfills_the_requirements_86544177", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "court",
      "approve", "application",
      ["adjunct_good_cause_plus_3_the_balance_of_the_d3ce726c", "condition_court_finds_thatm_1_the_trustee_hasm", "condition_court_finds_thatm_1_the_trustee_hasm_prior", "purpose_rejection_of_a_collective_bargaining_agreement_only", "recipient_accept_such_proposal", "recipient_hearing_made_a_proposal_thatm_fulfills_the_requirements_86544177", "scope_c"], [],
      []) := rfl

#print axioms shardTransport144
end c3df2013d

-- Original draft: clause:sha256:3b45390173c56d9a648840c4330b14aa07a025d29991e16f5192d239cf1c0677
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c98a81384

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "meet", object := "at_reasonable_times", conditions := ["adjunct_authorized_representative", "adjunct_date_of_the_hearing_provided", "locative_attempting", "locative_good_faith", "locative_paragraph_1_plus_ending", "locative_subsection_d_1", "purpose_for", "recipient_confer", "recipient_reach_mutually_satisfactory_modifications_of_such_agreement", "scope_2", "temporal_throughout_the_period_beginning_on_the_date_of_133a23ae"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "trustee",
      "meet", "at_reasonable_times",
      ["adjunct_authorized_representative", "adjunct_date_of_the_hearing_provided", "locative_attempting", "locative_good_faith", "locative_paragraph_1_plus_ending", "locative_subsection_d_1", "purpose_for", "recipient_confer", "recipient_reach_mutually_satisfactory_modifications_of_such_agreement", "scope_2", "temporal_throughout_the_period_beginning_on_the_date_of_133a23ae"], [],
      []) := rfl

#print axioms shardTransport143
end c98a81384

-- Original draft: clause:sha256:3e46183d47a00732668546a3fe61c1fc8b848e43e3707b1e4a15ab3f617f142a
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c6e36432d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "schedule", object := "hearing", conditions := ["condition_upon_the_filing_of_an_application_for_rejection", "recipient_be_held", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_such_application", "within_fourteen_days"] }

theorem shardTransport145 :
    readRule rule = ("O", "court",
      "schedule", "hearing",
      ["condition_upon_the_filing_of_an_application_for_rejection", "recipient_be_held", "scope_1", "scope_d"], [],
      ["after_the_date_of_the_filing_of_such_application", "within_fourteen_days"]) := rfl

#print axioms shardTransport145
end c6e36432d

-- Original draft: clause:sha256:49f4d9538869fd17605dabc8ffe9fc2a1a3765c3a9d637f96d8ae46675658105
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c74d7a668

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

def rule : CanonicalRule := { modality := "F", actor := "implementation", action := "render", object := "application", conditions := ["actor_qualifier_of_such_interim_changes", "purpose_rejection_moot"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("F", "implementation",
      "render", "application",
      ["actor_qualifier_of_such_interim_changes", "purpose_rejection_moot"], [],
      []) := rfl

#print axioms shardTransport153
end c74d7a668

-- Original draft: clause:sha256:511f5ffcf5233f614f38d490f6f54785b45c08f4ca25605783f89765693727e0
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace cff8b702b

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

def rule : CanonicalRule := { modality := "P", actor := "plus_cond_essential_toward_the_continuation", action := "authorize", object := "trustee", conditions := ["actor_qualifier_of_the_debtor_s_business_alt_in_order_9ebf03b9", "condition_collective_bargaining_agreement_continues_in_effect", "condition_cond_throughout_a_period_when_the_collective_bargaining_agreement_continues_in_effect", "condition_essential_toward_the_continuation_of_the_debtor_s_business", "condition_throughout_a_period", "locative_terms_conditions_wages_benefits_alt_work_rules_provided", "manner_collective_bargaining_agreement", "recipient_implement_interim_changes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("P", "plus_cond_essential_toward_the_continuation",
      "authorize", "trustee",
      ["actor_qualifier_of_the_debtor_s_business_alt_in_order_9ebf03b9", "condition_collective_bargaining_agreement_continues_in_effect", "condition_cond_throughout_a_period_when_the_collective_bargaining_agreement_continues_in_effect", "condition_essential_toward_the_continuation_of_the_debtor_s_business", "condition_throughout_a_period", "locative_terms_conditions_wages_benefits_alt_work_rules_provided", "manner_collective_bargaining_agreement", "recipient_implement_interim_changes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport151
end cff8b702b

-- Original draft: clause:sha256:7005e29a5667e35df2dbdae069c552d1a6ceadc5859164450f6fbd7dcb7a2ed4
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace cc2af63b2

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

def rule : ConstitutiveRule := { preamble := "No provision of this title", verb := "shall be construed", complement := "to permit a trustee to unilaterally terminate or alter any provisions of a collective bargaining agreement prior to compliance with the provisions of this section", scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport154 :
    readConstitutive rule = ("No provision of this title", "shall be construed", "to permit a trustee to unilaterally terminate or alter any provisions of a collective bargaining agreement prior to compliance with the provisions of this section", ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport154
end cc2af63b2

-- Original draft: clause:sha256:7115fbbcc6e92001330cef028ffad381c43b7d24c5fc25ccad07b93e3c1cd088
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c18716747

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing", action := "be_scheduled", object := "in_accordance_with_the_needs_of_the_trustee", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "any_hearing",
      "be_scheduled", "in_accordance_with_the_needs_of_the_trustee",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport152
end c18716747

-- Original draft: clause:sha256:74701940bd776a4344a34c727e17b73a60a4d5948da410129cb57ef95823cbf2
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace cb8ce32ea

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "time", conditions := ["condition_circumstances_of_the_case_plus_the_interests_of_bee50073", "purpose_additional_periods_of_time", "purpose_commencement_of_such_hearing", "purpose_period_non_exceeding_seven_days", "recipient_whichm_the_trustee_plus_representative_agree"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "court",
      "extend", "time",
      ["condition_circumstances_of_the_case_plus_the_interests_of_bee50073", "purpose_additional_periods_of_time", "purpose_commencement_of_such_hearing", "purpose_period_non_exceeding_seven_days", "recipient_whichm_the_trustee_plus_representative_agree"], [],
      []) := rfl

#print axioms shardTransport148
end cb8ce32ea

-- Original draft: clause:sha256:774c07a95f56fb64e851ab2b8bc9efde11b83825675d999911409628ee050a07
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c4e6e4947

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "rule", object := "on_such_application", conditions := ["purpose_rejection", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_commencement_of_the_hearing", "within_thirty_days"] }

theorem shardTransport149 :
    readRule rule = ("O", "court",
      "rule", "on_such_application",
      ["purpose_rejection", "scope_2"], [],
      ["after_the_date_of_the_commencement_of_the_hearing", "within_thirty_days"]) := rfl

#print axioms shardTransport149
end c4e6e4947

-- Original draft: clause:sha256:a9e358f76d739d10c544869533a3aaefafeaaa84bb462e384e8f33d3c6378680
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c193d20d0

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_notice", action := "be_provided", object := "provided", conditions := ["recipient_such_parties_at_least_ten_days"], exceptions := [], temporal := ["before_the_date_of_such_hearing"] }

theorem shardTransport147 :
    readRule rule = ("O", "adequate_notice",
      "be_provided", "provided",
      ["recipient_such_parties_at_least_ten_days"], [],
      ["before_the_date_of_such_hearing"]) := rfl

#print axioms shardTransport147
end c193d20d0

-- Original draft: clause:sha256:e38d885ff47dc798f49b84aa2f7866e7e674775e962948c697987c3fb4685176
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c94f985a4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enter", object := "such_protective_orders_consistent", conditions := ["adjunct_0b84f473fa9c", "adjunct_f20125064898", "condition_b12c6201bad0", "locative_1429a8bb70fa", "locative_67dcf9f36cf0", "purpose_fae25a8e128c", "recipient_3343f46ddafb", "recipient_86285bac4d70", "recipient_f0174e63960e", "recipient_f737f01e2889", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "court",
      "enter", "such_protective_orders_consistent",
      ["adjunct_0b84f473fa9c", "adjunct_f20125064898", "condition_b12c6201bad0", "locative_1429a8bb70fa", "locative_67dcf9f36cf0", "purpose_fae25a8e128c", "recipient_3343f46ddafb", "recipient_86285bac4d70", "recipient_f0174e63960e", "recipient_f737f01e2889", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport150
end c94f985a4

-- Original draft: clause:sha256:ecc059651fb0d14538b18a7497695a36b228e91ad2c56eedec59d8eec813caa7
-- 11 U.S.C. § 1113 (kernel_status=pass)
namespace c54e9eaad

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

def rule : CanonicalRule := { modality := "P", actor := "all_interested_parties", action := "appear", object := "plus_be_heard_at_such_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "all_interested_parties",
      "appear", "plus_be_heard_at_such_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport146
end c54e9eaad

-- Registration of usc:us:11:1113 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1113
