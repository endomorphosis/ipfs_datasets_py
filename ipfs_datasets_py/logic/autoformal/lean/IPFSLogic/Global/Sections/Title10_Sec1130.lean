-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22427981008659b551f9ce5480cb43ac6f1e9a5371497da68e4f14bd6f32ae2e
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace ce2ea9e43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["decoration"], verb := "means", body := "any decoration or award that may be presented or awarded to a member or unit of the armed forces", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1190 :
    readDefinition rule = (["decoration"], "means", "any decoration or award that may be presented or awarded to a member or unit of the armed forces", ["(2)"], []) := rfl

#print axioms shardTransport1190
end ce2ea9e43

-- Original draft: clause:sha256:3cc115fbfe4b85b5feeebe2ad98c07d3b891887855dd960af46013fba41db1a9
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace c0a2510db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_plus", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_upon_making_a_determination_under_subsection_a_asm_da418435", "recipient_requesting_member_of_congress_a_detailed_discussion_of_1d593266", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_plus", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_upon_making_a_determination_under_subsection_a_asm_da418435", "recipient_requesting_member_of_congress_a_detailed_discussion_of_1d593266", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1187
end c0a2510db

-- Original draft: clause:sha256:5cc8c29948a2162a3f00023b310013fb970cf204a77a37a4e63f736aa5cec420
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace c4c4112e8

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_such_review_the_secretary", action := "make", object := "determination", conditions := ["object_qualifier_asm", "recipient_merits_of_approving_the_award_alt_presentation_of_the_decoration"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "based_upon_such_review_the_secretary",
      "make", "determination",
      ["object_qualifier_asm", "recipient_merits_of_approving_the_award_alt_presentation_of_the_decoration"], [],
      []) := rfl

#print axioms shardTransport1186
end c4c4112e8

-- Original draft: clause:sha256:af6fbba4b016b652e1bc495087f3e2902495a9242aec2ae7483719604e6156ef
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace cfa549f47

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "in_accordance_with_the_same_procedures", conditions := ["condition_recommendation", "condition_recommendation_for_such_award_alt_presentation_ism_submitted_29970d28", "cross_reference_this_section", "locative_timely_manner_asm_prescribed", "manner_law_alt_regulation", "object_qualifier_thatm_apply", "purpose_such_award_alt_presentation_ism_submitted", "recipient_approval_alt_disapproval_of_the_award_alt_presentation_of_a_decoration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "determinations",
      "be_made", "in_accordance_with_the_same_procedures",
      ["condition_recommendation", "condition_recommendation_for_such_award_alt_presentation_ism_submitted_29970d28", "cross_reference_this_section", "locative_timely_manner_asm_prescribed", "manner_law_alt_regulation", "object_qualifier_thatm_apply", "purpose_such_award_alt_presentation_ism_submitted", "recipient_approval_alt_disapproval_of_the_award_alt_presentation_of_a_decoration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1189
end cfa549f47

-- Original draft: clause:sha256:c9c871171df44c7e1641fa86c2063a8d785bcccf0fb1208a2b0bd558a7af3328
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace c60bbeac9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "review", object := "proposal", conditions := ["condition_upon_request_of_a_member_of_congress", "manner_law_alt_policy", "purpose_award_alt_presentation_of_a_decoration_alt_the_56c33bc0", "purpose_individual_alt_a_unit_thatm_ism_non_otherwisem_authorized", "purpose_such_award_alt_presentation", "purpose_timely_submission_of_a_recommendation", "recipient_be_presented_alt_awarded_due", "recipient_limitations_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "secretary_concerned",
      "review", "proposal",
      ["condition_upon_request_of_a_member_of_congress", "manner_law_alt_policy", "purpose_award_alt_presentation_of_a_decoration_alt_the_56c33bc0", "purpose_individual_alt_a_unit_thatm_ism_non_otherwisem_authorized", "purpose_such_award_alt_presentation", "purpose_timely_submission_of_a_recommendation", "recipient_be_presented_alt_awarded_due", "recipient_limitations_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1185
end c60bbeac9

-- Original draft: clause:sha256:d88afc7dc1facebe714941b2c0a632250c7940e3b1f6837ade4c778d3e9c1d20
-- 10 U.S.C. § 1130 (kernel_status=pass)
namespace c004895f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "submission", conditions := ["actor_qualifier_of_defense_instead_of_the_secretary_concerned", "condition_cond_the_determination_includes_a_favorable_recommendation_for_a7378946", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "secretary",
      "make", "submission",
      ["actor_qualifier_of_defense_instead_of_the_secretary_concerned", "condition_cond_the_determination_includes_a_favorable_recommendation_for_a7378946", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1188
end c004895f1

-- Registration of usc:us:10:1130 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1130
