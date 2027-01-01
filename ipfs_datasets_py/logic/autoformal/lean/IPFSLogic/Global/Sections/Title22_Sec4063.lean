-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c8fae0a8b3714896972e274f0f2c99f6804aaa849542260ad489753a1234b3
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace ce9636d1a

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "elect", object := "toward", conditions := ["condition_cond_the_recall_service_continues_for_at_least_5_years", "cross_reference_this_section", "locative_lieu_of_any_other_benefits", "object_qualifier_havem_his_alt_her_annuity_determined_anew_under"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("P", "annuitant",
      "elect", "toward",
      ["condition_cond_the_recall_service_continues_for_at_least_5_years", "cross_reference_this_section", "locative_lieu_of_any_other_benefits", "object_qualifier_havem_his_alt_her_annuity_determined_anew_under"], [],
      []) := rfl

#print axioms shardTransport4588
end ce9636d1a

-- Original draft: clause:sha256:1c87dc778e149ac2296edb7607d796757de9ebddee181cf43d296590f4cceb81
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace ca71cd21d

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

def rule : ConstitutiveRule := { preamble := "and (2)", verb := "shall apply", complement := "to the recall service as if such service were reemployment", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4591 :
    readConstitutive rule = ("and (2)", "shall apply", "to the recall service as if such service were reemployment", ["(c)"], []) := rfl

#print axioms shardTransport4591
end ca71cd21d

-- Original draft: clause:sha256:42ce875778561e46893fe6765b1eb97d6a342d63891ce196b0ff9f43c2afa6e4
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace cac677b47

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_such_service_the_recalled_annuitant", action := "make", object := "contributions", conditions := ["manner_in_accordance_with", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("O", "throughout_such_service_the_recalled_annuitant",
      "make", "contributions",
      ["manner_in_accordance_with", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4585
end cac677b47

-- Original draft: clause:sha256:4e2d50e87b7bc9737cfa5bf2ba92d39c9d8552963e8ccdec9e0c693fdf2b29b8
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace ce7bea266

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

def rule : CanonicalRule := { modality := "P", actor := "any_annuitant", action := "upon", object := "written_application_count", conditions := ["actor_qualifier_whomarker_ism_recalled_under", "object_qualifier_asm_recall_service_any_prior_service_thatm_ism_f9e72701"], exceptions := [], temporal := ["after_the_separation_upon_whichm_his_alt_her_annuity_ism_based"] }

theorem shardTransport4589 :
    readRule rule = ("P", "any_annuitant",
      "upon", "written_application_count",
      ["actor_qualifier_whomarker_ism_recalled_under", "object_qualifier_asm_recall_service_any_prior_service_thatm_ism_f9e72701"], [],
      ["after_the_separation_upon_whichm_his_alt_her_annuity_ism_based"]) := rfl

#print axioms shardTransport4589
end ce7bea266

-- Original draft: clause:sha256:674c208867a5d1fbdb44046c8453cfea3b2b76bed117a623212d507b51ffb299
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace cc00ce28b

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

def rule : CanonicalRule := { modality := "O", actor := "former_annuity", action := "be_resumed", object := "adjusted", conditions := ["manner_any_cost_of_living_increases_under_thatm_became_effective", "unclassified_prefix_on_the_day_following_termination_of_the_recall_service"], exceptions := [], temporal := ["during_the_recall_period"] }

theorem shardTransport4586 :
    readRule rule = ("O", "former_annuity",
      "be_resumed", "adjusted",
      ["manner_any_cost_of_living_increases_under_thatm_became_effective", "unclassified_prefix_on_the_day_following_termination_of_the_recall_service"], [],
      ["during_the_recall_period"]) := rfl

#print axioms shardTransport4586
end cc00ce28b

-- Original draft: clause:sha256:8beb4ecc85338fa1a552607ead967b948e2101b72cbf450f563d94407ccd38e8
-- 22 U.S.C. § 4063 (kernel_status=pass)
namespace c79dc9869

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_refunded", object := "in_accordance_with", conditions := ["actor_qualifier_of_contributions_toward_fund_election", "condition_recall_service_lasts_less_thanm_one_year", "condition_recall_service_lasts_less_thanm_one_year_the_contributions_of_the_annuitant", "purpose_supplemental_annuity_alt_determination_of_annuity_anew_prior_307d4667", "recipient_fund", "scope_b"], exceptions := [], temporal := ["during_recall_service"] }

theorem shardTransport4587 :
    readRule rule = ("O", "refund",
      "be_refunded", "in_accordance_with",
      ["actor_qualifier_of_contributions_toward_fund_election", "condition_recall_service_lasts_less_thanm_one_year", "condition_recall_service_lasts_less_thanm_one_year_the_contributions_of_the_annuitant", "purpose_supplemental_annuity_alt_determination_of_annuity_anew_prior_307d4667", "recipient_fund", "scope_b"], [],
      ["during_recall_service"]) := rfl

#print axioms shardTransport4587
end c79dc9869

-- Registration of usc:us:22:4063 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4063
