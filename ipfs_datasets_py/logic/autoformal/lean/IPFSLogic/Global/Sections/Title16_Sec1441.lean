-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e485d6335d76840e71f53fc4da373064d93ed8d7803745ff369ffb7da137213
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace cde2740d2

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1_assessment_plus_collection_the_secretary", action := "assess", object := "plus_collect_fees", conditions := ["cross_reference_this_section", "purpose_conduct_of_any_activity_under_a_permit_issued", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("P", "fees_1_assessment_plus_collection_the_secretary",
      "assess", "plus_collect_fees",
      ["cross_reference_this_section", "purpose_conduct_of_any_activity_under_a_permit_issued", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1237
end cde2740d2

-- Original draft: clause:sha256:1bc2021f85207e99f5ed73e9f5ef5c565cf23c809c54a6f720476ee2e3c4244a
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace cff5d2e1c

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "special_use_permits", conditions := ["actor_qualifier_of_permits_the_secretary", "condition_secretary_determines_such_authorization_ism_necessary_1", "condition_secretary_determines_such_authorization_ism_necessary_1_toward_9cebe700", "locative_national_marine_sanctuary", "object_qualifier_whichm_authorize_the_conduct_of_specific_activities", "recipient_establish_conditions_of_access", "recipient_plus_use_of_any_sanctuary_resource_alt_2", "recipient_promote_public_use_plus_understanding_of_a_sanctuary_resource", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "issuance",
      "issue", "special_use_permits",
      ["actor_qualifier_of_permits_the_secretary", "condition_secretary_determines_such_authorization_ism_necessary_1", "condition_secretary_determines_such_authorization_ism_necessary_1_toward_9cebe700", "locative_national_marine_sanctuary", "object_qualifier_whichm_authorize_the_conduct_of_specific_activities", "recipient_establish_conditions_of_access", "recipient_plus_use_of_any_sanctuary_resource_alt_2", "recipient_promote_public_use_plus_understanding_of_a_sanctuary_resource", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1235
end cff5d2e1c

-- Original draft: clause:sha256:564b1ebc16624e12b2b41d4430e7dc911f692dd12aa9e1ed0f3c0c18be53aa5a
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace c8ed65331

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_required_the_secretary", action := "provide", object := "appropriate_public_notice", conditions := ["condition_special_use_permit", "cross_reference_a", "scope_b"], exceptions := [], temporal := ["before_identifying_any_category_of_activity"] }

theorem shardTransport1236 :
    readRule rule = ("O", "public_notice_required_the_secretary",
      "provide", "appropriate_public_notice",
      ["condition_special_use_permit", "cross_reference_a", "scope_b"], [],
      ["before_identifying_any_category_of_activity"]) := rfl

#print axioms shardTransport1236
end c8ed65331

-- Original draft: clause:sha256:5790b47e3248b205ee683092cf8c09b81b82a135c5989ad015efdd4a4d8d7be7
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace c0d4989a8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fees_amounts_collected_by_the_secretary_in_the_form_of_fees", "cross_reference_this_section", "manner_secretary_a", "purpose_expenses_of_managing_national_marine_sanctuaries", "purpose_issuing_plus_administering_permits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_fees_amounts_collected_by_the_secretary_in_the_form_of_fees", "cross_reference_this_section", "manner_secretary_a", "purpose_expenses_of_managing_national_marine_sanctuaries", "purpose_issuing_plus_administering_permits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1239
end c0d4989a8

-- Original draft: clause:sha256:6afda417d1c2d345b1a8bf3bdbe889a559053a10d73d2583fbe1f216ddce1e37
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace c90bf5478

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_fee", "cross_reference_this_subsection", "locative_issuing_the_permit_b_costs_incurred_alt_expected", "manner_secretary", "manner_secretary_asm_a_direct_result_of_the_conduct_of_the_activity", "purpose_plus_c_an_amount_whichm_represents_the_fair_bf9a5883", "purpose_whichm_the_permit_ism_issued_including_costs_of_8f1bdeea", "recipient_be_incurred", "recipient_sum_of_a_costs_incurred_alt_expected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_a_fee", "cross_reference_this_subsection", "locative_issuing_the_permit_b_costs_incurred_alt_expected", "manner_secretary", "manner_secretary_asm_a_direct_result_of_the_conduct_of_the_activity", "purpose_plus_c_an_amount_whichm_represents_the_fair_bf9a5883", "purpose_whichm_the_permit_ism_issued_including_costs_of_8f1bdeea", "recipient_be_incurred", "recipient_sum_of_a_costs_incurred_alt_expected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1238
end c90bf5478

-- Original draft: clause:sha256:88bcaacd9b87800fe762cd57d6b0c275cda9dbfb82468b0cf9f877f215ff3365
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace c7fcb88dd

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

def rule : ConstitutiveRule := { preamble := "Fishing Nothing in this section", verb := "shall be considered", complement := "to require a person to obtain a permit under this section for the conduct of any fishing activities in a national marine sanctuary", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1241 :
    readConstitutive rule = ("Fishing Nothing in this section", "shall be considered", "to require a person to obtain a permit under this section for the conduct of any fishing activities in a national marine sanctuary", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1241
end c7fcb88dd

-- Original draft: clause:sha256:e7b9164c7f2dfaab17439778bb1490118020f6406159a95925dd471d5418f602
-- 16 U.S.C. § 1441 (kernel_status=pass)
namespace cf5f9a594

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_reduction", action := "accept", object := "in_kind_contributions", conditions := ["actor_qualifier_of_fees_the_secretary", "adjunct_access", "cross_reference_this_subsection", "locative_lieu_of_a_fee_under_paragraph_2_c_8f8c8318", "purpose_any_activity_thatm_does_non_derive_profit", "recipient_alt_use_of_sanctuary_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "waiver_alt_reduction",
      "accept", "in_kind_contributions",
      ["actor_qualifier_of_fees_the_secretary", "adjunct_access", "cross_reference_this_subsection", "locative_lieu_of_a_fee_under_paragraph_2_c_8f8c8318", "purpose_any_activity_thatm_does_non_derive_profit", "recipient_alt_use_of_sanctuary_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1240
end cf5f9a594

-- Registration of usc:us:16:1441 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1441
