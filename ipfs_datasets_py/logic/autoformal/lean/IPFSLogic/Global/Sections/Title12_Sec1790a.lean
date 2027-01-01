-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1790a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da703d9c5da6b3959b99ef5591167bd685fd7ccc5d63ef5f0360f66b67f8358
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace cbc5a356f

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

def rule : ConstitutiveRule := { preamble := "Additional information Any notice submitted to the Board by any insured credit union pursuant to subsection (a)", verb := "shall include", complement := "— (1) the information described in about the individual; and (2) such other information as the Board may prescribe by regulation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2607 :
    readConstitutive rule = ("Additional information Any notice submitted to the Board by any insured credit union pursuant to subsection (a)", "shall include", "— (1) the information described in about the individual; and (2) such other information as the Board may prescribe by regulation", ["(d)"], []) := rfl

#print axioms shardTransport2607
end cbc5a356f

-- Original draft: clause:sha256:3777ecb87bf35fdb1178b958af311c7e2f165422ef92a20b1345c6a194f4793d
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace ced2aed4e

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

def rule : CanonicalRule := { modality := "O", actor := "definition_regulations_the_board", action := "prescribe", object := "by_regulation_a_definition", conditions := ["purpose_purposes_of_subsection_a", "purpose_terms_troubled_condition_plus_senior_executive_officer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "definition_regulations_the_board",
      "prescribe", "by_regulation_a_definition",
      ["purpose_purposes_of_subsection_a", "purpose_terms_troubled_condition_plus_senior_executive_officer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2609
end ced2aed4e

-- Original draft: clause:sha256:5a0fb308118998ba304fe4525a90328e62b5c4c76d3d3c6b89e6d301ca4b94ef
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace cd152b49b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice_required_an_insured_credit_union", action := "notify", object := "board_of_the_proposed_addition_of_any_individual", conditions := ["basis_such_credit_union_s_most_recent_report_of_b7477dba", "condition_insured_credit_union_1_hasm_beenm_chartered_less_fc89ca03", "condition_insured_credit_union_1_hasm_beenm_chartered_less_thanm_2_years", "locative_troubled_condition_asm_determined", "recipient_alt_the_employment_of_any_individual_asm_a_91bd6333", "recipient_board_of_directors_alt_committee", "scope_a"], exceptions := [], temporal := ["before_such_addition_alt_employment_becomes_effective"] }

theorem shardTransport2603 :
    readRule rule = ("O", "prior_notice_required_an_insured_credit_union",
      "notify", "board_of_the_proposed_addition_of_any_individual",
      ["basis_such_credit_union_s_most_recent_report_of_b7477dba", "condition_insured_credit_union_1_hasm_beenm_chartered_less_fc89ca03", "condition_insured_credit_union_1_hasm_beenm_chartered_less_thanm_2_years", "locative_troubled_condition_asm_determined", "recipient_alt_the_employment_of_any_individual_asm_a_91bd6333", "recipient_board_of_directors_alt_committee", "scope_a"], [],
      ["before_such_addition_alt_employment_becomes_effective"]) := rfl

#print axioms shardTransport2603
end cd152b49b

-- Original draft: clause:sha256:84351dbd9db7f0065dd001095bed7b0cb170ab00a802482279cbb3dfb9ee6f31
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace c6b85e802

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_disapproval_authority", action := "affect", object := "authority_of_the_board", conditions := ["actor_qualifier_c355d66e7a59", "recipient_1fd11fa06b95", "scope_0e77e68ba547", "temporal_8465db81f816", "temporal_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("F", "effect_on_disapproval_authority",
      "affect", "authority_of_the_board",
      ["actor_qualifier_c355d66e7a59", "recipient_1fd11fa06b95", "scope_0e77e68ba547", "temporal_8465db81f816", "temporal_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport2606
end c6b85e802

-- Original draft: clause:sha256:85c19ab2b9e36b52a2b90fbea32face3e2d624c84fbe30f4c5afeeec532defaa
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace c029aa420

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "issue", object := "notice_of_disapproval", conditions := ["adjunct_0b84f473fa9c", "adjunct_e316a32ded77", "condition_38b58c7096db", "condition_86cd72cbb5ab", "locative_87cb33ba4d90", "locative_e55e5353910f", "manner_c1307e8807d7", "purpose_a204e95fbc93", "recipient_a24f27b2ff9d", "recipient_a9f1c07840fe", "recipient_c510ae71d0d6", "recipient_d65571ae7744", "recipient_e4d8ede36796", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "standard",
      "issue", "notice_of_disapproval",
      ["adjunct_0b84f473fa9c", "adjunct_e316a32ded77", "condition_38b58c7096db", "condition_86cd72cbb5ab", "locative_87cb33ba4d90", "locative_e55e5353910f", "manner_c1307e8807d7", "purpose_a204e95fbc93", "recipient_a24f27b2ff9d", "recipient_a9f1c07840fe", "recipient_c510ae71d0d6", "recipient_d65571ae7744", "recipient_e4d8ede36796", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2608
end c029aa420

-- Original draft: clause:sha256:9bb53044a0d7b5c93019a1d0298fae0b5d332748fec615ad8187816ae1e62730
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace c6369b87e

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "prescribe", object := "by_regulation_conditions_under", conditions := ["locative_event_of_extraordinary_circumstances", "locative_extraordinary_circumstances_1", "locative_general_the_board", "object_qualifier_whichm_the_prior_notice_requirement_of_subsection_a_maym_be_waived", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("P", "exception",
      "prescribe", "by_regulation_conditions_under",
      ["locative_event_of_extraordinary_circumstances", "locative_extraordinary_circumstances_1", "locative_general_the_board", "object_qualifier_whichm_the_prior_notice_requirement_of_subsection_a_maym_be_waived", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2605
end c6369b87e

-- Original draft: clause:sha256:a4d3d377156dc4123cba173fc0203a1800df4d27fb50cd5cd9f3cd4940b13c6a
-- 12 U.S.C. § 1790a (kernel_status=pass)
namespace c2e46e6f2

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_by_board_an_insured_credit_union", action := "add", object := "any_individual", conditions := ["adjunct_date_the_agency_receives_notice_of_the_proposed_action_pursuant", "condition_board_issues_a_notice_of_disapproval_of_such_addition_alt_employment", "recipient_board_of_directors_alt_employ_any_individual_asm_a_senior_executive_officer", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport2604 :
    readRule rule = ("F", "disapproval_by_board_an_insured_credit_union",
      "add", "any_individual",
      ["adjunct_date_the_agency_receives_notice_of_the_proposed_action_pursuant", "condition_board_issues_a_notice_of_disapproval_of_such_addition_alt_employment", "recipient_board_of_directors_alt_employ_any_individual_asm_a_senior_executive_officer", "recipient_subsection_a", "scope_b"], [],
      ["before_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2604
end c2e46e6f2

-- Registration of usc:us:12:1790a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1790a
