-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:149428f0c35e72442219f6414991dc657d849fcaea4c95e10dff1a01c2d006f9
-- 22 U.S.C. § 2356 (kernel_status=pass)
namespace cdf5c2020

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

def rule : CanonicalRule := { modality := "P", actor := "settlement", action := "settle", object := "plus_pay_any_claim_arising_under_the_circumstances", conditions := ["actor_qualifier_of_claims_prior_suit_against_the_united_states_6a4f751f", "locative_subsection_a_of_this_section", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "settlement",
      "settle", "plus_pay_any_claim_arising_under_the_circumstances",
      ["actor_qualifier_of_claims_prior_suit_against_the_united_states_6a4f751f", "locative_subsection_a_of_this_section", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1379
end cdf5c2020

-- Original draft: clause:sha256:21454b5221895e6123a466f2732cd1dc2394c939ecf696b02bad7e1f07463ad9
-- 22 U.S.C. § 2356 (kernel_status=pass)
namespace c47fb60c5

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

def rule : CanonicalRule := { modality := "F", actor := "drug_products_manufactured_outside_the_united_states_funds_appropriated_pursuant_toward_this_chapter", action := "be_expended", object := "expended", conditions := ["condition_manufacture_of_such_drug_product_alt_pharmaceutical_product", "condition_manufacture_of_such_drug_product_alt_pharmaceutical_product_9b224673", "locative_united_states_wouldm_involve_the_use_of_alt_be_covered", "manner_an_unexpired_patent_of_the_united_states_whichm_4ece4cea", "manner_owner_of_such_patent", "manner_unappealed_alt_un_appealable_judgment_alt_decree_of_ddc58750", "manner_united_states_government", "purpose_acquisition_of_any_drug_product_alt_pharmaceutical_product_b52d5ab2", "scope_c"], exceptions := ["exception_such_manufacture_ism_expressly_authorized", "exception_such_manufacture_ism_expressly_authorized_by_the_owner_of_such_patent"], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("F", "drug_products_manufactured_outside_the_united_states_funds_appropriated_pursuant_toward_this_chapter",
      "be_expended", "expended",
      ["condition_manufacture_of_such_drug_product_alt_pharmaceutical_product", "condition_manufacture_of_such_drug_product_alt_pharmaceutical_product_9b224673", "locative_united_states_wouldm_involve_the_use_of_alt_be_covered", "manner_an_unexpired_patent_of_the_united_states_whichm_4ece4cea", "manner_owner_of_such_patent", "manner_unappealed_alt_un_appealable_judgment_alt_decree_of_ddc58750", "manner_united_states_government", "purpose_acquisition_of_any_drug_product_alt_pharmaceutical_product_b52d5ab2", "scope_c"], ["exception_such_manufacture_ism_expressly_authorized", "exception_such_manufacture_ism_expressly_authorized_by_the_owner_of_such_patent"],
      []) := rfl

#print axioms shardTransport1381
end c47fb60c5

-- Original draft: clause:sha256:359fc85d2d814739c6d2764763c4effa1f8e6058d633aee42f8ad71ab269f62e
-- 22 U.S.C. § 2356 (kernel_status=pass)
namespace c4f5ee17a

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

def rule : ConstitutiveRule := { preamble := "The last paragraph of", verb := "shall apply", complement := "to inventions and information covered by this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1378 :
    readConstitutive rule = ("The last paragraph of", "shall apply", "to inventions and information covered by this section", [], ["this section"]) := rfl

#print axioms shardTransport1378
end c4f5ee17a

-- Original draft: clause:sha256:bdf54547baed3016b7ffa2ac63f444b7eb8e9b2bff8873a7f8a4d533cdf2caef
-- 22 U.S.C. § 2356 (kernel_status=pass)
namespace c5bcfbabb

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction"], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_this_subsection"], ["exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction"],
      []) := rfl

#print axioms shardTransport1380
end c5bcfbabb

-- Registration of usc:us:22:2356 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2356
