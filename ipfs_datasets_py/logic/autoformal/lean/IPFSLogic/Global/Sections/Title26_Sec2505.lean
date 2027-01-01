-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13776155cc8a870253f4583b89c047cb31f357336313f427198bcb507dcc6894
-- 26 U.S.C. § 2505 (kernel_status=pass)
namespace c3b8f469c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_credit", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_prior_1977_the_amount_allowable_under_subsection_a", "adjunct_respect", "cross_reference_section_2521", "locative_effect", "manner_amount_equal", "manner_individual", "manner_tax_reform_act_of_1976", "purpose_certain_gifts", "recipient_20_percent_of_the_aggregate_amount_allowed_asm_a_specific_exemption", "recipient_gifts_made", "scope_b"], exceptions := [], temporal := ["after_september_8_1976", "before_its_repeal"] }

theorem shardTransport2577 :
    readRule rule = ("O", "adjustment_toward_credit",
      "be_reduced", "reduced",
      ["actor_qualifier_made_prior_1977_the_amount_allowable_under_subsection_a", "adjunct_respect", "cross_reference_section_2521", "locative_effect", "manner_amount_equal", "manner_individual", "manner_tax_reform_act_of_1976", "purpose_certain_gifts", "recipient_20_percent_of_the_aggregate_amount_allowed_asm_a_specific_exemption", "recipient_gifts_made", "scope_b"], [],
      ["after_september_8_1976", "before_its_repeal"]) := rfl

#print axioms shardTransport2577
end c3b8f469c

-- Original draft: clause:sha256:470367807882e1116bbec08531d99c8eaf208bdd40cba749e75f11f3d0a06078
-- 26 U.S.C. § 2505 (kernel_status=pass)
namespace c9129f55d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_amount", action := "exceed", object := "amount_of_the_tax_imposed", conditions := ["actor_qualifier_of_tax_the_amount_of_the_credit_allowed", "cross_reference_a", "manner_section_2501", "purpose_any_calendar_year", "purpose_such_calendar_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("F", "limitation_based_on_amount",
      "exceed", "amount_of_the_tax_imposed",
      ["actor_qualifier_of_tax_the_amount_of_the_credit_allowed", "cross_reference_a", "manner_section_2501", "purpose_any_calendar_year", "purpose_such_calendar_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2578
end c9129f55d

-- Original draft: clause:sha256:b296855a5734e816c0f54e6db88f2b7b63f187f419611c1c0455e8c732967b3e
-- 26 U.S.C. § 2505 (kernel_status=pass)
namespace c5d5b5eb8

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["condition_6734ba727500", "condition_96f65c07a601", "condition_bcf26a0ed648", "cross_reference_03870c04d399", "cross_reference_03da2cff5b85", "locative_76cf78a603b5", "manner_6f22a199fb8a", "manner_97f6632346fa", "purpose_98a76adc9ee0", "purpose_dadf090501d8", "recipient_2bbd0a805d93", "recipient_c944e327fbda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["condition_6734ba727500", "condition_96f65c07a601", "condition_bcf26a0ed648", "cross_reference_03870c04d399", "cross_reference_03da2cff5b85", "locative_76cf78a603b5", "manner_6f22a199fb8a", "manner_97f6632346fa", "purpose_98a76adc9ee0", "purpose_dadf090501d8", "recipient_2bbd0a805d93", "recipient_c944e327fbda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2576
end c5d5b5eb8

-- Registration of usc:us:26:2505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2505
