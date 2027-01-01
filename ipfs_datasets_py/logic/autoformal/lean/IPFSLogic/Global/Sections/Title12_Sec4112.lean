-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbd0c0a45f33fdaff40ad0d263eb525ec14a5dc5de50c9db38972be2b30c309
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c575dc6ba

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

def rule : CanonicalRule := { modality := "P", actor := "continued_compliance_toward_ensure_continued_compliance_with_the_standards", action := "limit", object := "access_of_the_owner", conditions := ["adjunct_standards", "condition_any_action_under_subparagraph_a_the_secretary", "discourse_also", "locative_compliance", "purpose_non_more_thanm_the_2_year_period_beginning_a21c69df", "purpose_project", "recipient_such_amounts_plus_use_of_such_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("P", "continued_compliance_toward_ensure_continued_compliance_with_the_standards",
      "limit", "access_of_the_owner",
      ["adjunct_standards", "condition_any_action_under_subparagraph_a_the_secretary", "discourse_also", "locative_compliance", "purpose_non_more_thanm_the_2_year_period_beginning_a21c69df", "purpose_project", "recipient_such_amounts_plus_use_of_such_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5848
end c575dc6ba

-- Original draft: clause:sha256:1e2de64cee84fb01944c66a83650badab601c92062dcf52166b155792122246a
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c70d188a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "determine", object := "useful_life", conditions := ["adjunct_failure", "condition_such_determination_results_primarily", "condition_such_determination_results_primarily_from_failure_toward_make_847f0fd6", "object_qualifier_of_any_housing_hasm_expired", "recipient_make_regular_plus_reasonable_repairs_plus_replacement_asm_became_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5844 :
    readRule rule = ("F", "secretary",
      "determine", "useful_life",
      ["adjunct_failure", "condition_such_determination_results_primarily", "condition_such_determination_results_primarily_from_failure_toward_make_847f0fd6", "object_qualifier_of_any_housing_hasm_expired", "recipient_make_regular_plus_reasonable_repairs_plus_replacement_asm_became_necessary"], [],
      []) := rfl

#print axioms shardTransport5844
end c70d188a3

-- Original draft: clause:sha256:29fb8a7a94a087542a04de59fbbcc81845bc54f75452e0645687aeebbab15cde
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace cacea4087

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_plus_community_comment_plus_appeal_in", action := "provide", object := "comment", conditions := ["actor_qualifier_making_a_determination_regarding_the_useful_life_of_c845feda", "adjunct_respect", "manner_tenants_of_the_housing_plus_interested_persons_plus_organizations", "recipient_petition", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5845 :
    readRule rule = ("O", "tenant_plus_community_comment_plus_appeal_in",
      "provide", "comment",
      ["actor_qualifier_making_a_determination_regarding_the_useful_life_of_c845feda", "adjunct_respect", "manner_tenants_of_the_housing_plus_interested_persons_plus_organizations", "recipient_petition", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5845
end cacea4087

-- Original draft: clause:sha256:324627bbc9805aa0a5e47bba5dccae6b2f7b09f2b05db7027816032604b5220f
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace cc39be975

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_record", conditions := ["purpose_hearing"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport5841 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_record",
      ["purpose_hearing"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport5841
end cc39be975

-- Original draft: clause:sha256:402da170a0035b1397ab54206903bb18ea47a7299120830f328415a2c7e5043c
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace cbb0f7ac1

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

def rule : CanonicalRule := { modality := "O", actor := "take_any_other_action_authorized_by_law_alt_the_project_regulatory_agreement_toward_ensure", action := "be_brought", object := "into_compliance", conditions := ["actor_qualifier_thatm_the_housing", "adjunct_standards_established", "cross_reference_this_subsection", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("O", "take_any_other_action_authorized_by_law_alt_the_project_regulatory_agreement_toward_ensure",
      "be_brought", "into_compliance",
      ["actor_qualifier_thatm_the_housing", "adjunct_standards_established", "cross_reference_this_subsection", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5849
end cbb0f7ac1

-- Original draft: clause:sha256:7ef904f5e948f8bd49a3dd9f187f842d70caf174686ce79fbbd274debbf9456e
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c9f802256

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "tenants_plus_interested_persons_plus_organizations", conditions := ["adjunct_opportunity", "cross_reference_this_subsection", "discourse_also", "recipient_appeal_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("O", "secretary",
      "provide", "tenants_plus_interested_persons_plus_organizations",
      ["adjunct_opportunity", "cross_reference_this_subsection", "discourse_also", "recipient_appeal_a_determination"], [],
      []) := rfl

#print axioms shardTransport5846
end c9f802256

-- Original draft: clause:sha256:8a86e6c0b7c3ffe27eb676bec28aeb77160b8e726f1da55b87da2f8e472e2fa8
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c6dad0e31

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_any_agreement_toward_maintain_the_low_income_affordability_restrictions", action := "be_made", object := "through_execution_of_a_new_regulatory_agreement_modifications", conditions := ["condition_prepayment_of_a_mortgage_alt_voluntary_termination_of_072ffb5d", "purpose_remaining_useful_life_of_the_housing", "recipient_existing_regulatory_agreement_alt_mortgage_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("P", "implementation_any_agreement_toward_maintain_the_low_income_affordability_restrictions",
      "be_made", "through_execution_of_a_new_regulatory_agreement_modifications",
      ["condition_prepayment_of_a_mortgage_alt_voluntary_termination_of_072ffb5d", "purpose_remaining_useful_life_of_the_housing", "recipient_existing_regulatory_agreement_alt_mortgage_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5840
end c6dad0e31

-- Original draft: clause:sha256:9193ee32cdde6180b7c1e5dbdc5bae46d2b635808774a3b457265773b69d2936
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c6db35e3a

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

def rule : CanonicalRule := { modality := "O", actor := "owner_petition_the_secretary", action := "establish", object := "procedure_under", conditions := ["object_qualifier_whichm_owners_of_eligible_low_income_housing_maym_petition_the_secretary", "purpose_determination_thatm_the_useful_life_of_such_housing_hasm_expired", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5842 :
    readRule rule = ("O", "owner_petition_the_secretary",
      "establish", "procedure_under",
      ["object_qualifier_whichm_owners_of_eligible_low_income_housing_maym_petition_the_secretary", "purpose_determination_thatm_the_useful_life_of_such_housing_hasm_expired", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5842
end c6db35e3a

-- Original draft: clause:sha256:a1aa8b4206b3a2eaa8447202a6a56d15f4692659b461a02ab6175fb095f139ff
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c475ac3b6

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_a", action := "take", object := "any_action_appropriate", conditions := ["adjunct_05b277dcf76d", "adjunct_0b84f473fa9c", "adjunct_28187f20d0bb", "adjunct_ad38a7ad6c69", "cross_reference_470178f028dc", "locative_1e268fcaef93", "locative_b5f8d949a2f1", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "manner_fdd845d6c7ab", "purpose_2473fb46655b", "purpose_6cc70a487abd", "purpose_c2fab015b2dd", "recipient_173c5d734923", "recipient_2a6b17297f13", "recipient_4936a0d47ea0", "recipient_53de5ac0ba3d", "recipient_be0f2ad8fe2b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("O", "sanctions_a",
      "take", "any_action_appropriate",
      ["adjunct_05b277dcf76d", "adjunct_0b84f473fa9c", "adjunct_28187f20d0bb", "adjunct_ad38a7ad6c69", "cross_reference_470178f028dc", "locative_1e268fcaef93", "locative_b5f8d949a2f1", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "manner_fdd845d6c7ab", "purpose_2473fb46655b", "purpose_6cc70a487abd", "purpose_c2fab015b2dd", "recipient_173c5d734923", "recipient_2a6b17297f13", "recipient_4936a0d47ea0", "recipient_53de5ac0ba3d", "recipient_be0f2ad8fe2b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5847
end c475ac3b6

-- Original draft: clause:sha256:aa7920950be9b10618cc9a6a19dd6f17fb7ddfe1482130ff821a27d9433df390
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c812f72cf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Operation of property An owner that distributes any amounts pursuant to paragraph (1)", verb := "shall", items := ["(A) continue to operate the property in accordance with the affordability provisions of the use agreement for the property for the remaining useful life of the property", "(B) as required by the plan of action for the property, continue to renew or extend any project-based rental assistance contract for a term of not less than 20 years", "(C) if the owner has an existing multi-year project-based rental assistance contract for less than 20 years, have the option to extend the contract to a 20-year term. “SEC"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5851 :
    readEnumerated rule = ("Operation of property An owner that distributes any amounts pursuant to paragraph (1)", "shall", ["(A) continue to operate the property in accordance with the affordability provisions of the use agreement for the property for the remaining useful life of the property", "(B) as required by the plan of action for the property, continue to renew or extend any project-based rental assistance contract for a term of not less than 20 years", "(C) if the owner has an existing multi-year project-based rental assistance contract for less than 20 years, have the option to extend the contract to a 20-year term. “SEC"], ["(2)"], []) := rfl

#print axioms shardTransport5851
end c812f72cf

-- Original draft: clause:sha256:d58ade207f79b59b31834a8bba1c08f81c075990f8805e0279ac193cd377ff25
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace cd52b4f7c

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

def rule : CanonicalRule := { modality := "F", actor := "procedure", action := "permit", object := "such_a_petition", conditions := ["adjunct_respect", "recipient_such_housing"], exceptions := [], temporal := ["before_the_expiration_of_the_50_year_period_beginning_upon_the_approval_of_a_plan_of_action_under_this_subchapter"] }

theorem shardTransport5843 :
    readRule rule = ("F", "procedure",
      "permit", "such_a_petition",
      ["adjunct_respect", "recipient_such_housing"], [],
      ["before_the_expiration_of_the_50_year_period_beginning_upon_the_approval_of_a_plan_of_action_under_this_subchapter"]) := rfl

#print axioms shardTransport5843
end cd52b4f7c

-- Original draft: clause:sha256:ed8e06a01d1088df1cd68c58067d3a7ffb5ed0e532ce82fc245dd5645a34ee85
-- 12 U.S.C. § 4112 (kernel_status=pass)
namespace c312d2509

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

def rule : ConstitutiveRule := { preamble := "Distribution and residual receipts (1) Authority After December 4, 2015 , the owner of a property subject to a plan of action or use agreement pursuant to this section", verb := "shall be entitled", complement := "to distribute— (A) annually, all surplus cash generated by the property, but only if the owner is in material compliance with such use agreement including compliance with prevailing physical condition standards established by the Secretary; and (B) notwithstanding any conflicting provision in such use agreement, any funds accumulated in a residual receipts account, but only if the owner is in material compliance with such use agreement and has completed, or set aside sufficient funds for completion of, any capital repairs identified by the most recent third party capital needs assessment", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5850 :
    readConstitutive rule = ("Distribution and residual receipts (1) Authority After December 4, 2015 , the owner of a property subject to a plan of action or use agreement pursuant to this section", "shall be entitled", "to distribute— (A) annually, all surplus cash generated by the property, but only if the owner is in material compliance with such use agreement including compliance with prevailing physical condition standards established by the Secretary; and (B) notwithstanding any conflicting provision in such use agreement, any funds accumulated in a residual receipts account, but only if the owner is in material compliance with such use agreement and has completed, or set aside sufficient funds for completion of, any capital repairs identified by the most recent third party capital needs assessment", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5850
end c312d2509

-- Registration of usc:us:12:4112 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4112
