-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e35d919b90160a7f3d8fc2b632550b34c64f50bdc98b86c64158b8e489c263
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace ce0655870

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

def rule : CanonicalRule := { modality := "O", actor := "successors_cond_the_common_bond", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_any_group_referred_toward_in_subparagraph_a_f77cb926", "adjunct_respect", "condition_common_bond_of_any_group_referred_toward_in_7accec6f", "recipient_any_successor", "recipient_organization_alt_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "successors_cond_the_common_bond",
      "continue", "toward_apply",
      ["actor_qualifier_of_any_group_referred_toward_in_subparagraph_a_f77cb926", "adjunct_respect", "condition_common_bond_of_any_group_referred_toward_in_7accec6f", "recipient_any_successor", "recipient_organization_alt_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2212
end ce0655870

-- Original draft: clause:sha256:3879626d93b8cc1c24ad1e19b71bd37a3f5337d3e46efad64d45a1a1001215f4
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace cc146194f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required", action := "prescribe", object := "by_regulation_a_definition", conditions := ["adjunct_regard", "adjunct_respect", "locative_subsection_b_3_plus_b_establishing_the_criteria_applicable", "purpose_community_credit_unions_1_definition_of_well_defined_34c4f077", "purpose_purposes_of_a_making_any_determination", "purpose_term_well_defined_local_community_neighborhood_alt_rural_district", "recipient_any_such_determination", "recipient_field_of_membership_of_a_credit_union_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "regulations_required",
      "prescribe", "by_regulation_a_definition",
      ["adjunct_regard", "adjunct_respect", "locative_subsection_b_3_plus_b_establishing_the_criteria_applicable", "purpose_community_credit_unions_1_definition_of_well_defined_34c4f077", "purpose_purposes_of_a_making_any_determination", "purpose_term_well_defined_local_community_neighborhood_alt_rural_district", "recipient_any_such_determination", "recipient_field_of_membership_of_a_credit_union_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2216
end cc146194f

-- Original draft: clause:sha256:611a8731791e4037e4004d58db11a21697cc055f23696f196b4f7b3e303d5714
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace c406f20dc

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

def rule : CanonicalRule := { modality := "O", actor := "membership_field", action := "be_limited", object := "limited", conditions := ["condition_other_provisions_of_this_section_the_membership_of_any_federal_credit_union", "locative_one_of_the_following_categories_1_single_common_3fd1be7b", "object_qualifier_described", "recipient_membership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "membership_field",
      "be_limited", "limited",
      ["condition_other_provisions_of_this_section_the_membership_of_any_federal_credit_union", "locative_one_of_the_following_categories_1_single_common_3fd1be7b", "object_qualifier_described", "recipient_membership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2211
end c406f20dc

-- Original draft: clause:sha256:817583db737f0f75b052e3ba8a906b8579f34ba286596e888a0f03b07922539c
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace c6302a551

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "remain", object := "member_of", conditions := ["actor_qualifier_of_membership_exceptm_asm_provided_in_once_a_6ee65013", "actor_qualifier_thatm_person_alt_organization", "adjunct_membership_of_the_credit_union", "object_qualifier_thatm_credit_union", "recipient_withdraw", "scope_2"], exceptions := [], temporal := ["until_the_person_alt_organization_chooses"] }

theorem shardTransport2214 :
    readRule rule = ("P", "retention",
      "remain", "member_of",
      ["actor_qualifier_of_membership_exceptm_asm_provided_in_once_a_6ee65013", "actor_qualifier_thatm_person_alt_organization", "adjunct_membership_of_the_credit_union", "object_qualifier_thatm_credit_union", "recipient_withdraw", "scope_2"], [],
      ["until_the_person_alt_organization_chooses"]) := rfl

#print axioms shardTransport2214
end c6302a551

-- Original draft: clause:sha256:d5600d9aa175a57e5c188edb079bf6cc93dcf5b62c0b6483df08a075499035b9
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace c04c36200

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for approval of expansion of multiple common-bond credit unions (1) In general The Board", verb := "shall", items := ["(A) encourage the formation of separately chartered credit unions instead of approving an application to include an additional group within the field of membership of an existing credit union whenever practicable and consistent with reasonable standards for the safe and sound operation of the credit union", "(B) if the formation of a separate credit union by the group is not practicable or consistent with the standards referred to in subparagraph (A), require the inclusion of the group in the field of membership of a credit union that is within reasonable proximity to the location of the group whenever practicable and consistent with reasonable standards for the safe and sound operation of the credit union"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2215 :
    readEnumerated rule = ("Criteria for approval of expansion of multiple common-bond credit unions (1) In general The Board", "shall", ["(A) encourage the formation of separately chartered credit unions instead of approving an application to include an additional group within the field of membership of an existing credit union whenever practicable and consistent with reasonable standards for the safe and sound operation of the credit union", "(B) if the formation of a separate credit union by the group is not practicable or consistent with the standards referred to in subparagraph (A), require the inclusion of the group in the field of membership of a credit union that is within reasonable proximity to the location of the group whenever practicable and consistent with reasonable standards for the safe and sound operation of the credit union"], ["(f)"], []) := rfl

#print axioms shardTransport2215
end c04c36200

-- Original draft: clause:sha256:d87ecd55d1db0bba381fcbcfae8dbaacb942c116c171b0f1346e1d8990ff6a8d
-- 12 U.S.C. § 1759 (kernel_status=pass)
namespace c00768171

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_common_bond_credit_union_group_requirements_1_numerical_limitation_exceptm_asm_provided", action := "be_eligible", object := "eligible", conditions := ["adjunct_fewer_thanm_3_000_members", "locative_field_of_membership_category_of_a_credit_union_described", "locative_paragraph_2_only_a_group", "locative_subsection_b_2", "recipient_be_included", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "multiple_common_bond_credit_union_group_requirements_1_numerical_limitation_exceptm_asm_provided",
      "be_eligible", "eligible",
      ["adjunct_fewer_thanm_3_000_members", "locative_field_of_membership_category_of_a_credit_union_described", "locative_paragraph_2_only_a_group", "locative_subsection_b_2", "recipient_be_included", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2213
end c00768171

-- Registration of usc:us:12:1759 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1759
