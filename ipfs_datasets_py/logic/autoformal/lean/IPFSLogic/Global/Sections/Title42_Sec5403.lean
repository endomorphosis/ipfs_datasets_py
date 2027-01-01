-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e82082406707529434c910c767acf0e3c53ab615fce56c5a2d372ef6a7c79f
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c787b869d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_of_rejected_proposed_revised_standards_cond_the_secretary_349e7493", "condition_secretary_rejects_the_proposed_revised_standard", "locative_federal_register_the_rejected_proposed_revised_standard_the_reasons", "purpose_rejection_plus_any_recommended_modifications_set_forth", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31072 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["actor_qualifier_of_rejected_proposed_revised_standards_cond_the_secretary_349e7493", "condition_secretary_rejects_the_proposed_revised_standard", "locative_federal_register_the_rejected_proposed_revised_standard_the_reasons", "purpose_rejection_plus_any_recommended_modifications_set_forth", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31072
end c787b869d

-- Original draft: clause:sha256:205ad8233996e824443d79033aaf54a25a650c5547408527aa6afd25cd1044da
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ccd954bf7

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

def rule : EnumeratedObligationRule := { preamble := "Membership The consensus committee", verb := "shall be composed of", items := ["(i) twenty-one voting members appointed by the Secretary, after consideration of the recommendations of the administering organization, from among individuals who are qualified by background and experience to participate in the work of the consensus committee", "(ii) one nonvoting member appointed by the Secretary to represent the Secretary on the consensus committee"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport31061 :
    readEnumerated rule = ("Membership The consensus committee", "shall be composed of", ["(i) twenty-one voting members appointed by the Secretary, after consideration of the recommendations of the administering organization, from among individuals who are qualified by background and experience to participate in the work of the consensus committee", "(ii) one nonvoting member appointed by the Secretary to represent the Secretary on the consensus committee"], ["(B)"], []) := rfl

#print axioms shardTransport31061
end ccd954bf7

-- Original draft: clause:sha256:210cd939310cd651ac4cc4680c3cff46ea52b008d385bd32f1137166393d88b9
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cd54a78c5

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "issue", object := "revised_standards", conditions := ["adjunct_consensus_committee", "adjunct_permanent_chassis_a", "adjunct_permanent_chassis_using_the_process_described", "locative_consultation", "locative_general_the_secretary", "locative_paragraph_4", "purpose_manufactured_homes_built", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport31075 :
    readRule rule = ("O", "standards",
      "issue", "revised_standards",
      ["adjunct_consensus_committee", "adjunct_permanent_chassis_a", "adjunct_permanent_chassis_using_the_process_described", "locative_consultation", "locative_general_the_secretary", "locative_paragraph_4", "purpose_manufactured_homes_built", "scope_7"], [],
      []) := rfl

#print axioms shardTransport31075
end cd54a78c5

-- Original draft: clause:sha256:24641daa31327c513c71f568c8ec95f943a3c7f369d70bb6157664d1425dd1a8
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cc1cd5136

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days", action := "update", object := "standards", conditions := ["adjunct_october_28_1992_the_secretary", "purpose_hardboard_siding"], exceptions := [], temporal := [] }

theorem shardTransport31093 :
    readRule rule = ("O", "non_later_thanm_180_days",
      "update", "standards",
      ["adjunct_october_28_1992_the_secretary", "purpose_hardboard_siding"], [],
      []) := rfl

#print axioms shardTransport31093
end cc1cd5136

-- Original draft: clause:sha256:44541585aa66c00c9a09304907590eacfb2fd69259153a53120618279d226210
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cd073ed17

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

def rule : CanonicalRule := { modality := "O", actor := "new_performance_standard_developed", action := "ensure", object := "durability_of_hardboard_sidings", conditions := ["adjunct_minimum_maintenance_required", "purpose_at_least_a_normal_life_of_a_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport31092 :
    readRule rule = ("O", "new_performance_standard_developed",
      "ensure", "durability_of_hardboard_sidings",
      ["adjunct_minimum_maintenance_required", "purpose_at_least_a_normal_life_of_a_mortgage"], [],
      []) := rfl

#print axioms shardTransport31092
end cd073ed17

-- Original draft: clause:sha256:45631e27ddfc3158d0a6651092cfa61182a2d7f1dfacb874592a318541206e9a
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c297dc486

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "be_presented", object := "presented", conditions := ["actor_coordination_f4b4eb956f05", "actor_qualifier_7342ee7995fa", "locative_86234578b819", "manner_ad8efe100e81", "manner_d188aaf86c74", "manner_ed53ddd6bfaa", "recipient_b3d3c6d82cd8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31070 :
    readRule rule = ("O", "presentation",
      "be_presented", "presented",
      ["actor_coordination_f4b4eb956f05", "actor_qualifier_7342ee7995fa", "locative_86234578b819", "manner_ad8efe100e81", "manner_d188aaf86c74", "manner_ed53ddd6bfaa", "recipient_b3d3c6d82cd8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31070
end c297dc486

-- Original draft: clause:sha256:4eb7d075e2808de132d3baacdaa88d866f9df49463b010b575e7ade703804700
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c8ae89d74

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in establishing and interpreting standards and regulations The consensus committee, in recommending standards, regulations, and interpretations, and the Secretary, in establishing standards or regulations or issuing interpretations under this section,", verb := "shall", items := ["(1) consider relevant available manufactured home construction and safety data, including the results of the research, development, testing, and evaluation activities conducted pursuant to this chapter, and those activities conducted by private organizations and other governmental agencies to determine how to best protect the public", "(2) consult with such State or interstate agencies (including legislative committees) as he deems appropriate", "(3) consider whether any such proposed standard is reasonable for the particular type of manufactured home or for the geographic region for which it is prescribed", "(4) consider the probable effect of such standard on the cost of the manufactured home to the public", "(5) consider the extent to which any such standard will contribute to carrying out the purposes of this chapter"], scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport31086 :
    readEnumerated rule = ("Considerations in establishing and interpreting standards and regulations The consensus committee, in recommending standards, regulations, and interpretations, and the Secretary, in establishing standards or regulations or issuing interpretations under this section,", "shall", ["(1) consider relevant available manufactured home construction and safety data, including the results of the research, development, testing, and evaluation activities conducted pursuant to this chapter, and those activities conducted by private organizations and other governmental agencies to determine how to best protect the public", "(2) consult with such State or interstate agencies (including legislative committees) as he deems appropriate", "(3) consider whether any such proposed standard is reasonable for the particular type of manufactured home or for the geographic region for which it is prescribed", "(4) consider the probable effect of such standard on the cost of the manufactured home to the public", "(5) consider the extent to which any such standard will contribute to carrying out the purposes of this chapter"], ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport31086
end c8ae89d74

-- Original draft: clause:sha256:4fa8cfb344f1995669febd0b78324231c51f1746217f3614cf37ae13377ef526
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ce4a4dcfb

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

def rule : CanonicalRule := { modality := "P", actor := "transition_till_the_date_on", action := "issue", object := "proposed_orders_pursuant", conditions := ["actor_qualifier_whichm_the_consensus_committee_ism_appointed_pursuant_toward_47d674d5", "locative_this_section", "manner_thatm_arem_non_developed_under_the_procedures_set_forth", "purpose_new_plus_revised_standards", "recipient_notice_plus_comment", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport31082 :
    readRule rule = ("P", "transition_till_the_date_on",
      "issue", "proposed_orders_pursuant",
      ["actor_qualifier_whichm_the_consensus_committee_ism_appointed_pursuant_toward_47d674d5", "locative_this_section", "manner_thatm_arem_non_developed_under_the_procedures_set_forth", "purpose_new_plus_revised_standards", "recipient_notice_plus_comment", "scope_7"], [],
      []) := rfl

#print axioms shardTransport31082
end ce4a4dcfb

-- Original draft: clause:sha256:532e9c695c709fac66247d841be1f502e4f8f6c31f2f4baa1d1b6a273ff0c5a4
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cb381b2c2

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

def rule : CanonicalRule := { modality := "O", actor := "administering_organization", action := "administer", object := "consensus_process", conditions := ["manner_this_chapter", "purpose_development_plus_interpretation_of_the_federal_standards_the_4a345d0b"], exceptions := [], temporal := [] }

theorem shardTransport31059 :
    readRule rule = ("O", "administering_organization",
      "administer", "consensus_process",
      ["manner_this_chapter", "purpose_development_plus_interpretation_of_the_federal_standards_the_4a345d0b"], [],
      []) := rfl

#print axioms shardTransport31059
end cb381b2c2

-- Original draft: clause:sha256:54169719235bb12beee4af63d6825e4c003d5bb593adf6e3d55301846eb34dbc
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cf38ebf55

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_act_plus_emergency_cond_the_secretary_determines", action := "issue", object := "order", conditions := ["actor_qualifier_thatm_such_action_ism_necessary", "adjunct_whichm_the_secretary_determines_thatm_the_consensus_committee_2b906adf", "condition_secretary_a_provides", "condition_secretary_a_provides_toward_the_consensus_committee_a_9b565742", "condition_secretary_determines", "locative_federal_register", "locative_order", "locative_subsection_a_alt", "locative_this_subsection", "locative_writing", "manner_plus_causes_the_order", "manner_secretary_alt", "object_qualifier_thatm_ism_non_developed_under_the_procedures_set_forth", "purpose_public_comment", "recipient_address_an_issue", "recipient_be_published", "recipient_consensus_committee_a_written_description_plus_sets_forth_e2620f64", "recipient_emergency_thatm_jeopardizes_the_public_health_alt_safety_the_secretary", "recipient_plus_b_issues_the_order", "recipient_respond", "scope_5"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport31080 :
    readRule rule = ("P", "authority_toward_act_plus_emergency_cond_the_secretary_determines",
      "issue", "order",
      ["actor_qualifier_thatm_such_action_ism_necessary", "adjunct_whichm_the_secretary_determines_thatm_the_consensus_committee_2b906adf", "condition_secretary_a_provides", "condition_secretary_a_provides_toward_the_consensus_committee_a_9b565742", "condition_secretary_determines", "locative_federal_register", "locative_order", "locative_subsection_a_alt", "locative_this_subsection", "locative_writing", "manner_plus_causes_the_order", "manner_secretary_alt", "object_qualifier_thatm_ism_non_developed_under_the_procedures_set_forth", "purpose_public_comment", "recipient_address_an_issue", "recipient_be_published", "recipient_consensus_committee_a_written_description_plus_sets_forth_e2620f64", "recipient_emergency_thatm_jeopardizes_the_public_health_alt_safety_the_secretary", "recipient_plus_b_issues_the_order", "recipient_respond", "scope_5"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport31080
end cf38ebf55

-- Original draft: clause:sha256:5a9da0ba34a288a87b673c11ff0c088dd48c47018f72765db3ed83517112ad44
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c5494f3f2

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

def rule : EnumeratedObligationRule := { preamble := "The contractual agreement", verb := "shall", items := ["(i) terminate on the date on which a contract is entered into under subparagraph (B)", "(ii) require the administering organization to— (I) recommend the initial members of the consensus committee under paragraph (3)", "(II) administer the consensus standards development process until the termination of that agreement", "(III) administer the consensus development and interpretation process for procedural and enforcement regulations and regulations specifying the permissible scope and conduct of monitoring until the termination of that agreement"], scope := [], crossRefs := [] }

theorem shardTransport31058 :
    readEnumerated rule = ("The contractual agreement", "shall", ["(i) terminate on the date on which a contract is entered into under subparagraph (B)", "(ii) require the administering organization to— (I) recommend the initial members of the consensus committee under paragraph (3)", "(II) administer the consensus standards development process until the termination of that agreement", "(III) administer the consensus development and interpretation process for procedural and enforcement regulations and regulations specifying the permissible scope and conduct of monitoring until the termination of that agreement"], [], []) := rfl

#print axioms shardTransport31058
end c5494f3f2

-- Original draft: clause:sha256:5aa246b48ab671cd15f583729a70c35ae14268683053c967b45345db51bf0572
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c9af5f2e9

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

def rule : CanonicalRule := { modality := "P", actor := "other_orders_1_regulations_the_secretary", action := "issue", object := "procedural_plus_enforcement_regulations_plus_revisions", conditions := ["recipient_existing_regulations_asm_necessary", "recipient_implement_the_provisions_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31076 :
    readRule rule = ("P", "other_orders_1_regulations_the_secretary",
      "issue", "procedural_plus_enforcement_regulations_plus_revisions",
      ["recipient_existing_regulations_asm_necessary", "recipient_implement_the_provisions_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31076
end c9af5f2e9

-- Original draft: clause:sha256:63c9a17f4829bbd37c5e029a54d92ced460f3480aeadbc9fd002dacc074eb084
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c871c3fc2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prevent a State from submitting the initial certification required under subparagraph (A) after the required deadline under that subparagraph", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport31097 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prevent a State from submitting the initial certification required under subparagraph (A) after the required deadline under that subparagraph", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport31097
end c871c3fc2

-- Original draft: clause:sha256:69b6afdf39e2392a1f34b15b3d66857fc34aacd8197f9b7f1f95c67ff4e5bcb9
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cb25fdbc3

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

def rule : CanonicalRule := { modality := "P", actor := "interpretative_bulletins_the_secretary", action := "issue", object := "interpretative_bulletins", conditions := ["recipient_clarify_the_meaning_of_any_federal_manufactured_home_854ed463", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31078 :
    readRule rule = ("P", "interpretative_bulletins_the_secretary",
      "issue", "interpretative_bulletins",
      ["recipient_clarify_the_meaning_of_any_federal_manufactured_home_854ed463", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31078
end cb25fdbc3

-- Original draft: clause:sha256:6ae82aa869028e0b272ae2f23965f23fbd38f386dcee6f4561dfe276856419e4
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c1426b6b8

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

def rule : EnumeratedObligationRule := { preamble := "Staff and technical support The administering organization", verb := "shall, upon the request of the consensus committee", items := ["(i) provide reasonable staff resources to the consensus committee", "(ii) furnish technical support in a timely manner to any of the interest categories described in subparagraph (D) represented on the consensus committee, if— (I) the support is necessary to ensure the informed participation of the consensus committee members", "(II) the costs of providing the support are reasonable"], scope := ["(I)"], crossRefs := [] }

theorem shardTransport31066 :
    readEnumerated rule = ("Staff and technical support The administering organization", "shall, upon the request of the consensus committee", ["(i) provide reasonable staff resources to the consensus committee", "(ii) furnish technical support in a timely manner to any of the interest categories described in subparagraph (D) represented on the consensus committee, if— (I) the support is necessary to ensure the informed participation of the consensus committee members", "(II) the costs of providing the support are reasonable"], ["(I)"], []) := rfl

#print axioms shardTransport31066
end c1426b6b8

-- Original draft: clause:sha256:6e643fa570f3ad8197aafe046066171516609d297dcdc8e091a6eafdd37d4176
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c810a0333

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

def rule : CanonicalRule := { modality := "P", actor := "consensus_committee", action := "submit", object := "toward_the_secretary_proposed_procedural_plus_enforcement_regulations_plus_recommendations", conditions := ["purpose_revision_of_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport31077 :
    readRule rule = ("P", "consensus_committee",
      "submit", "toward_the_secretary_proposed_procedural_plus_enforcement_regulations_plus_recommendations",
      ["purpose_revision_of_such_regulations"], [],
      []) := rfl

#print axioms shardTransport31077
end c810a0333

-- Original draft: clause:sha256:74b9100c779fbcf5e7667de92db7bbc7416848738e772d233abc8be7a289303d
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c224b5246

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

def rule : CanonicalRule := { modality := "O", actor := "final_order_any_final_standard", action := "become", object := "effective_pursuant", conditions := ["actor_qualifier_under_this_paragraph", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31074 :
    readRule rule = ("O", "final_order_any_final_standard",
      "become", "effective_pursuant",
      ["actor_qualifier_under_this_paragraph", "recipient_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31074
end c224b5246

-- Original draft: clause:sha256:796751d8d47632328a4f35e5383fd01ca43fb23201d705d2dc1b9e3e6386c56e
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c6efe96e0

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_consensus_committee_in_attendance_at_meetings_of_the_consensus_committee", "locative_government_service", "manner_by", "object_qualifier_asm_authorized", "purpose_persons_employed_intermittently", "purpose_their_actual_expenses", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31064 :
    readRule rule = ("O", "reimbursement_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_consensus_committee_in_attendance_at_meetings_of_the_consensus_committee", "locative_government_service", "manner_by", "object_qualifier_asm_authorized", "purpose_persons_employed_intermittently", "purpose_their_actual_expenses", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31064
end c6efe96e0

-- Original draft: clause:sha256:7e1bfe99901d28279a60bb0e5152f6e7029a958365c826be717926e7843b6eb5
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c1f526354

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_secretary_a", action := "either", object := "adopt_modify_alt_reject_a_standard", conditions := ["locative_general_the_secretary", "manner_consensus_committee_under_paragraph_4_a", "object_qualifier_asm_submitted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31073 :
    readRule rule = ("O", "review_by_the_secretary_a",
      "either", "adopt_modify_alt_reject_a_standard",
      ["locative_general_the_secretary", "manner_consensus_committee_under_paragraph_4_a", "object_qualifier_asm_submitted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31073
end c1f526354

-- Original draft: clause:sha256:8b97de3fedd2e72f1e2f711e32a2f407cb7cfe8085da8c50d0d22473b7c7ca77
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c1595864c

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

def rule : EnumeratedObligationRule := { preamble := "Revisions of standards (A) In general Beginning on the date on which all members of the consensus committee are appointed under paragraph (3), the consensus committee", verb := "shall, not less than once during each 2-year period", items := ["(i) consider revisions to the Federal manufactured home construction and safety standards", "(ii) submit proposed revised standards, if approved in a vote of the consensus committee by two-thirds of the members, to the Secretary in the form of a proposed rule, including an economic analysis"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport31068 :
    readEnumerated rule = ("Revisions of standards (A) In general Beginning on the date on which all members of the consensus committee are appointed under paragraph (3), the consensus committee", "shall, not less than once during each 2-year period", ["(i) consider revisions to the Federal manufactured home construction and safety standards", "(ii) submit proposed revised standards, if approved in a vote of the consensus committee by two-thirds of the members, to the Secretary in the form of a proposed rule, including an economic analysis"], ["(4)"], []) := rfl

#print axioms shardTransport31068
end c1595864c

-- Original draft: clause:sha256:9a3067a93602c354c9e0fc78385e7fa2f30a9fa914bbfbf749983657bc30d432
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c9745d41b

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

def rule : EnumeratedObligationRule := { preamble := "Administration The consensus committee and the administering organization", verb := "shall", items := ["(i) operate in conformance with the procedures established by the American National Standards Institute for the development and coordination of American National Standards", "(ii) apply to the American National Standards Institute and take such other actions as may be necessary to obtain accreditation from the American National Standards Institute"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport31065 :
    readEnumerated rule = ("Administration The consensus committee and the administering organization", "shall", ["(i) operate in conformance with the procedures established by the American National Standards Institute for the development and coordination of American National Standards", "(ii) apply to the American National Standards Institute and take such other actions as may be necessary to obtain accreditation from the American National Standards Institute"], ["(H)"], []) := rfl

#print axioms shardTransport31065
end c9745d41b

-- Original draft: clause:sha256:a5295bddb21d3330e98a94be9fb42bb258f7456609591df0548dffac1181438c
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ccb51c50b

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_of_rejected_proposed_revised_standards_cond_the_secretary_349e7493", "condition_secretary_rejects_the_proposed_revised_standard", "locative_federal_register_the_rejected_proposed_revised_standard_the_reasons", "purpose_rejection_plus_any_recommended_modifications_set_forth", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31069 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["actor_qualifier_of_rejected_proposed_revised_standards_cond_the_secretary_349e7493", "condition_secretary_rejects_the_proposed_revised_standard", "locative_federal_register_the_rejected_proposed_revised_standard_the_reasons", "purpose_rejection_plus_any_recommended_modifications_set_forth", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31069
end ccb51c50b

-- Original draft: clause:sha256:a87acee55b664d017b2fbed88f54ed230e68d93dcd5aab43cdfc849e979cd17a
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cbc2149ea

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

def rule : ConstitutiveRule := { preamble := "Changes Any statement of policies, practices, or procedures relating to construction and safety standards, regulations, inspections, monitoring, or other enforcement activities that constitutes a statement of general or particular applicability to implement, interpret, or prescribe law or policy by the Secretary", verb := "is subject to", complement := "subsection (a) or this subsection", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport31081 :
    readConstitutive rule = ("Changes Any statement of policies, practices, or procedures relating to construction and safety standards, regulations, inspections, monitoring, or other enforcement activities that constitutes a statement of general or particular applicability to implement, interpret, or prescribe law or policy by the Secretary", "is subject to", "subsection (a) or this subsection", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport31081
end cbc2149ea

-- Original draft: clause:sha256:ac199f80247679b1deb42f1912a647f1f995ef5d8df0785988b2e0dc6ec7e81b
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cc0673d86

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

def rule : CanonicalRule := { modality := "O", actor := "new_performance_standards", action := "develop", object := "new_standard", conditions := ["adjunct_manufactured_housing_taking", "locative_account_durability_longevity_consumer_s_costs", "purpose_hardboard_panel_siding", "purpose_hardboard_siding_the_secretary", "purpose_maintenance_plus_any_other_relevant_information_pursuant", "recipient_subsection_e", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31090 :
    readRule rule = ("O", "new_performance_standards",
      "develop", "new_standard",
      ["adjunct_manufactured_housing_taking", "locative_account_durability_longevity_consumer_s_costs", "purpose_hardboard_panel_siding", "purpose_hardboard_siding_the_secretary", "purpose_maintenance_plus_any_other_relevant_information_pursuant", "recipient_subsection_e", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31090
end cc0673d86

-- Original draft: clause:sha256:ac304a301ff439edb69fbc0763f8aef273534142d72e723bfe4936119d18f59a
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cbd7da5e2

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

def rule : EnumeratedObligationRule := { preamble := "Annual recertification Not later than a date to be determined by the Secretary each year, a State", verb := "shall submit to the Secretary an additional certification that", items := ["(A) confirms the accuracy of the initial certification submitted under subparagraph (A) or (B) of paragraph (1)", "(B) certifies that any new laws or regulations enacted or adopted by the State since the date of the previous certification do not change the veracity of the initial certification submitted under paragraph (1)(A)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport31098 :
    readEnumerated rule = ("Annual recertification Not later than a date to be determined by the Secretary each year, a State", "shall submit to the Secretary an additional certification that", ["(A) confirms the accuracy of the initial certification submitted under subparagraph (A) or (B) of paragraph (1)", "(B) certifies that any new laws or regulations enacted or adopted by the State since the date of the previous certification do not change the veracity of the initial certification submitted under paragraph (1)(A)"], ["(3)"], []) := rfl

#print axioms shardTransport31098
end cbd7da5e2

-- Original draft: clause:sha256:b8079f4a05135d435c0220eda1d1b2de4f7c5bfb70d04266d5b0af926522a248
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cde571a77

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_submission_any_state_plan", action := "contain", object := "required_state_certification_under_subparagraph_a_plus", conditions := ["actor_qualifier_submitted_under", "condition_contained_therein", "condition_contained_therein_none_additional_alt_state_certification_under_1e9c7d35", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31095 :
    readRule rule = ("O", "state_plan_submission_any_state_plan",
      "contain", "required_state_certification_under_subparagraph_a_plus",
      ["actor_qualifier_submitted_under", "condition_contained_therein", "condition_contained_therein_none_additional_alt_state_certification_under_1e9c7d35", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31095
end cde571a77

-- Original draft: clause:sha256:b87536a10ffb5c751e684bec8ad10991f3cf9901b263e4c0082aa1b62656e314
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c69b6f99b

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

def rule : EnumeratedObligationRule := { preamble := "Consensus committee (A) Purpose There is established a committee to be known as the “consensus committee”, which", verb := "shall, in accordance with this chapter", items := ["(i) provide periodic recommendations to the Secretary to adopt, revise, and interpret the Federal manufactured housing construction and safety standards in accordance with this subsection", "(ii) provide periodic recommendations to the Secretary to adopt, revise, and interpret the procedural and enforcement regulations, including regulations specifying the permissible scope and conduct of monitoring in accordance with subsection (b)", "(iii) be organized and carry out its business in a manner that guarantees a fair opportunity for the expression and consideration of various positions and for public participation", "(iv) be deemed to be an advisory committee not composed of Federal employees"], scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport31060 :
    readEnumerated rule = ("Consensus committee (A) Purpose There is established a committee to be known as the “consensus committee”, which", "shall, in accordance with this chapter", ["(i) provide periodic recommendations to the Secretary to adopt, revise, and interpret the Federal manufactured housing construction and safety standards in accordance with this subsection", "(ii) provide periodic recommendations to the Secretary to adopt, revise, and interpret the procedural and enforcement regulations, including regulations specifying the permissible scope and conduct of monitoring in accordance with subsection (b)", "(iii) be organized and carry out its business in a manner that guarantees a fair opportunity for the expression and consideration of various positions and for public participation", "(iv) be deemed to be an advisory committee not composed of Federal employees"], ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport31060
end c69b6f99b

-- Original draft: clause:sha256:b901af554d63039fea44f778ca893ac8364699556e3834628b5fc9a2ffaac7d8
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c9ad44f66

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_completed", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_initial_appointments_the_initial_appointments_of_all_b495bbc8", "adjunct_administering_organization", "adjunct_whichm_a_contractual_agreement_under_paragraph_2_a_ism_entered", "locative_into", "scope_j"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport31067 :
    readRule rule = ("O", "date",
      "be_completed", "non_later_thanm_90_days",
      ["actor_qualifier_of_initial_appointments_the_initial_appointments_of_all_b495bbc8", "adjunct_administering_organization", "adjunct_whichm_a_contractual_agreement_under_paragraph_2_a_ism_entered", "locative_into", "scope_j"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport31067
end c9ad44f66

-- Original draft: clause:sha256:bc3210fd555304359d4c62cc8d7b8e7ee840ee683c4a0c7ddbd57b6ad06ea68d
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c31b05126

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

def rule : CanonicalRule := { modality := "O", actor := "energy_conservation_standards_established", action := "provide", object := "alternative_practices", conditions := ["cross_reference_this_subsection", "locative_net_estimated_energy_consumption_equal", "object_qualifier_thatm_result", "recipient_alt_less_thanm_the_specified_standards", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport31089 :
    readRule rule = ("O", "energy_conservation_standards_established",
      "provide", "alternative_practices",
      ["cross_reference_this_subsection", "locative_net_estimated_energy_consumption_equal", "object_qualifier_thatm_result", "recipient_alt_less_thanm_the_specified_standards", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport31089
end c31b05126

-- Original draft: clause:sha256:c3b62b015ac05e2053bf90b6018ef5cbcbe4aaea03e1e05c832dd27e2130540a
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cab4cfefc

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

def rule : CanonicalRule := { modality := "O", actor := "all_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_consensus_committee", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport31063 :
    readRule rule = ("O", "all_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_consensus_committee", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport31063
end cab4cfefc

-- Original draft: clause:sha256:c8b27a28c5931652e1f95085f75ce96dd2983ed1a2fe86168fa46d92f2f753cc
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c0068b61c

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

def rule : CanonicalRule := { modality := "P", actor := "consensus_committee", action := "submit", object := "toward_the_secretary_proposed_interpretative_bulletins", conditions := ["recipient_clarify_the_meaning_of_any_federal_manufactured_home_854ed463"], exceptions := [], temporal := [] }

theorem shardTransport31079 :
    readRule rule = ("P", "consensus_committee",
      "submit", "toward_the_secretary_proposed_interpretative_bulletins",
      ["recipient_clarify_the_meaning_of_any_federal_manufactured_home_854ed463"], [],
      []) := rfl

#print axioms shardTransport31079
end c0068b61c

-- Original draft: clause:sha256:ca85693188849d4d6e6e1536eca410c0a00d1ffcc68f8fcce9e49356479daf30
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c8ce50507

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_consistent", object := "with_the_design_of_the_manufacturer", conditions := ["actor_qualifier_73cf2997345e", "adjunct_05b277dcf76d", "adjunct_8e73d06be0bf", "condition_200c04ab2eb2", "purpose_ce12066bb1e5", "purpose_e1c841f8666b", "recipient_3b1d35a81274", "recipient_4fbbed50647c", "recipient_9d30098bb03d"], exceptions := [], temporal := ["within_thatm_state_arem_installed_plus_the_right", "within_thatm_state_plus"] }

theorem shardTransport31085 :
    readRule rule = ("O", "exceptm",
      "be_consistent", "with_the_design_of_the_manufacturer",
      ["actor_qualifier_73cf2997345e", "adjunct_05b277dcf76d", "adjunct_8e73d06be0bf", "condition_200c04ab2eb2", "purpose_ce12066bb1e5", "purpose_e1c841f8666b", "recipient_3b1d35a81274", "recipient_4fbbed50647c", "recipient_9d30098bb03d"], [],
      ["within_thatm_state_arem_installed_plus_the_right", "within_thatm_state_plus"]) := rfl

#print axioms shardTransport31085
end c8ce50507

-- Original draft: clause:sha256:caeb100c6657553ea48a7aab275d511a5afa45fba6715e6e46f70bf9797b61e0
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c6f3bb7db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_national_manufactured_home_advisory_council_plus_the_national_commission", conditions := ["adjunct_manufactured_housing", "locative_establishing_the_new_standard"], exceptions := [], temporal := [] }

theorem shardTransport31091 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_national_manufactured_home_advisory_council_plus_the_national_commission",
      ["adjunct_manufactured_housing", "locative_establishing_the_new_standard"], [],
      []) := rfl

#print axioms shardTransport31091
end c6f3bb7db

-- Original draft: clause:sha256:ce8fb307fd7bb2e1ca0951f1d2a94d92ecfe1eaedaeeb15854ec44d9124c9da1
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace cfc63c623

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

def rule : CanonicalRule := { modality := "O", actor := "list_the_secretary", action := "publish", object := "plus_maintain", conditions := ["adjunct_submission_of_initial_plus_subsequent_certifications_required", "adjunct_website_of_the_department_of_housing_plus_urban_a34bc758", "cross_reference_this_subsection", "locative_federal_register_plus", "recipient_date", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31099 :
    readRule rule = ("O", "list_the_secretary",
      "publish", "plus_maintain",
      ["adjunct_submission_of_initial_plus_subsequent_certifications_required", "adjunct_website_of_the_department_of_housing_plus_urban_a34bc758", "cross_reference_this_subsection", "locative_federal_register_plus", "recipient_date", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31099
end cfc63c623

-- Original draft: clause:sha256:dc4e924e3e4613ba9e1e5fd8a51fb808ad8c1dea080489fd305da11a26348e6f
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ceef1579d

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

def rule : CanonicalRule := { modality := "O", actor := "publication_by_the_secretary_the_consensus_committee", action := "provide", object := "toward_the_secretary_any_revision_proposed", conditions := ["locative_federal_register_a_notice_of_the_recommended_revisions_of_the_consensus_committee", "manner_consensus_committee_whichm_the_secretary_shallm", "recipient_be_published", "recipient_secretary_plus_a_description_of_the_circumstances_under_2809f8d3", "recipient_standards_a_notice_of_the_submission_of_the_recommended_revisions", "scope_ii"], exceptions := [], temporal := ["after_receipt_cause", "within_30_calendar_days"] }

theorem shardTransport31071 :
    readRule rule = ("O", "publication_by_the_secretary_the_consensus_committee",
      "provide", "toward_the_secretary_any_revision_proposed",
      ["locative_federal_register_a_notice_of_the_recommended_revisions_of_the_consensus_committee", "manner_consensus_committee_whichm_the_secretary_shallm", "recipient_be_published", "recipient_secretary_plus_a_description_of_the_circumstances_under_2809f8d3", "recipient_standards_a_notice_of_the_submission_of_the_recommended_revisions", "scope_ii"], [],
      ["after_receipt_cause", "within_30_calendar_days"]) := rfl

#print axioms shardTransport31071
end ceef1579d

-- Original draft: clause:sha256:e7f0b6ea250bdd4afec563f6917337df95e6018a0e94326c37e4865235423e09
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c54673a86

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

def rule : CanonicalRule := { modality := "O", actor := "manufactured_home_certifications_1", action := "submit", object := "toward_the_secretary_an_initial_certification", conditions := ["adjunct_0b84f473fa9c", "adjunct_2df3f51b68a6", "adjunct_2ef6964af8da", "adjunct_55b49149b3d6", "adjunct_fc6daa58332c", "condition_ca634bfd5fbf", "locative_434ae1ec4b06", "locative_8e5ecff89319", "manner_540752dca2b6", "manner_93eb1fb6badd", "object_qualifier_f622653a7b9b", "recipient_12deee4188e7", "recipient_3196d33d3e4e", "recipient_cadf96a8f783", "recipient_fca83bd5ec96", "scope_272ab01808c9"], exceptions := [], temporal := ["after_consultation", "after_july_11_2026_a_state", "within_1_year"] }

theorem shardTransport31094 :
    readRule rule = ("O", "manufactured_home_certifications_1",
      "submit", "toward_the_secretary_an_initial_certification",
      ["adjunct_0b84f473fa9c", "adjunct_2df3f51b68a6", "adjunct_2ef6964af8da", "adjunct_55b49149b3d6", "adjunct_fc6daa58332c", "condition_ca634bfd5fbf", "locative_434ae1ec4b06", "locative_8e5ecff89319", "manner_540752dca2b6", "manner_93eb1fb6badd", "object_qualifier_f622653a7b9b", "recipient_12deee4188e7", "recipient_3196d33d3e4e", "recipient_cadf96a8f783", "recipient_fca83bd5ec96", "scope_272ab01808c9"], [],
      ["after_consultation", "after_july_11_2026_a_state", "within_1_year"]) := rfl

#print axioms shardTransport31094
end c54673a86

-- Original draft: clause:sha256:e88452385db770d57d665cb98f8060ae208f8fa62a231d174365909078449db5
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c43d58400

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

def rule : CanonicalRule := { modality := "O", actor := "extended_deadline", action := "be_amount", object := "2_years", conditions := ["adjunct_legislature_thatm_meets_biennially_the_deadline", "adjunct_respect", "purpose_submission_of_the_initial_certification_required_under_subparagraph_a", "recipient_state", "scope_c"], exceptions := [], temporal := ["after_july_11_2026"] }

theorem shardTransport31096 :
    readRule rule = ("O", "extended_deadline",
      "be_amount", "2_years",
      ["adjunct_legislature_thatm_meets_biennially_the_deadline", "adjunct_respect", "purpose_submission_of_the_initial_certification_required_under_subparagraph_a", "recipient_state", "scope_c"], [],
      ["after_july_11_2026"]) := rfl

#print axioms shardTransport31096
end c43d58400

-- Original draft: clause:sha256:eca3427ba289d2a60ce555b253d97079cb4b9d0a75ec0fa1a500704854792831
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ccc94e2b9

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_the_secretary", action := "state", object := "in_writing_the_reasons", conditions := ["purpose_b33b5fd65f81", "recipient_d643190ba826", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31062 :
    readRule rule = ("O", "disapproval_the_secretary",
      "state", "in_writing_the_reasons",
      ["purpose_b33b5fd65f81", "recipient_d643190ba826", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31062
end ccc94e2b9

-- Original draft: clause:sha256:ee990a2c9e04c62096bab999f7cd89bb6d33c7627049c8e557bc1b25333525ca
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace c2af0290a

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

def rule : CanonicalRule := { modality := "O", actor := "energy_conservation_standards_established", action := "be_cost_effective", object := "energy_conservation_performance_standards_designed", conditions := ["cross_reference_this_subsection", "recipient_ensure_the_lowest_total_of_construction_plus_operating_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31087 :
    readRule rule = ("O", "energy_conservation_standards_established",
      "be_cost_effective", "energy_conservation_performance_standards_designed",
      ["cross_reference_this_subsection", "recipient_ensure_the_lowest_total_of_construction_plus_operating_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31087
end c2af0290a

-- Original draft: clause:sha256:f1a960239bb17be2da5bbd7c46d90cca54f0275eebb8791ccb9945926719325e
-- 42 U.S.C. § 5403 (kernel_status=pass)
namespace ce96e916d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_preemption", action := "be_broadly", object := "plus_liberally_construed", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "manner_this_chapter", "recipient_ensure_thatm_disparate_state_alt_local_requirements_alt_91e21280"], exceptions := [], temporal := [] }

theorem shardTransport31083 :
    readRule rule = ("O", "federal_preemption",
      "be_broadly", "plus_liberally_construed",
      ["cross_reference_this_section", "cross_reference_this_subsection", "manner_this_chapter", "recipient_ensure_thatm_disparate_state_alt_local_requirements_alt_91e21280"], [],
      []) := rfl

#print axioms shardTransport31083
end ce96e916d

-- Registration of usc:us:42:5403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5403
