-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bfb2014420b20573e05d6d5f9544f36f3756835df495703618c6f8a4b5d46f
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c4da04fb3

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

def rule : CanonicalRule := { modality := "P", actor := "provide_information_required", action := "declare", object := "application_ineligible", conditions := ["adjunct_any_requirement_of_the_secretary_of_the_interior", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_consideration", "scope_2", "scope_a", "scope_cond_inside_a_reasonable_time_an_applicant_does_non"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "provide_information_required",
      "declare", "application_ineligible",
      ["adjunct_any_requirement_of_the_secretary_of_the_interior", "cross_reference_this_chapter", "cross_reference_this_subsection", "purpose_consideration", "scope_2", "scope_a", "scope_cond_inside_a_reasonable_time_an_applicant_does_non"], [],
      []) := rfl

#print axioms shardTransport1472
end c4da04fb3

-- Original draft: clause:sha256:05cf1c2c51fc1dfd7b6aa2a1a4ea47e7aa6c28565cb07491fa4e01a3491d3ed2
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace cb791f15b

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

def rule : ConstitutiveRule := { preamble := "The approval of any such system under this chapter", verb := "shall not be deemed", complement := "to convey to any person immunity from civil or criminal liability or to create defenses to actions under the antitrust laws and shall not modify or abridge any private right of action under such laws", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1482 :
    readConstitutive rule = ("The approval of any such system under this chapter", "shall not be deemed", "to convey to any person immunity from civil or criminal liability or to create defenses to actions under the antitrust laws and shall not modify or abridge any private right of action under such laws", [], ["this chapter"]) := rfl

#print axioms shardTransport1482
end cb791f15b

-- Original draft: clause:sha256:115b9cb62bbf2d7dcd71a6a2bd51cd91ece17b2ad4bd363991dc1aecbac7060e
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c18ce3925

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

def rule : ConstitutiveRule := { preamble := "Filing and review of permits, rights-of-way applications, etc., not affected Nothing in this chapter", verb := "shall be construed", complement := "to prevent the acceptance and review by any Federal agency of any application for any Federal permit, right-of-way, or other authorizations under other provisions of law for a crude oil transportation system eligible for consideration under this chapter; except that any determination with respect to such an application may be made only in accordance with the provisions of", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1483 :
    readConstitutive rule = ("Filing and review of permits, rights-of-way applications, etc., not affected Nothing in this chapter", "shall be construed", "to prevent the acceptance and review by any Federal agency of any application for any Federal permit, right-of-way, or other authorizations under other provisions of law for a crude oil transportation system eligible for consideration under this chapter; except that any determination with respect to such an application may be made only in accordance with the provisions of", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1483
end c18ce3925

-- Original draft: clause:sha256:5ed9f0be178dee8edcc61d26efe7d5461b49ddd384b4888ed19a98123fa24958
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c4ec6fffa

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prepare", object := "plus_submit", conditions := ["adjunct_antitrust_laws", "adjunct_impact_of_implementation_of_such_application_upon_competition_b966ab89", "adjunct_whether_such_implementation_wouldm_be_inconsistent", "recipient_president_a_report"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("P", "commission",
      "prepare", "plus_submit",
      ["adjunct_antitrust_laws", "adjunct_impact_of_implementation_of_such_application_upon_competition_b966ab89", "adjunct_whether_such_implementation_wouldm_be_inconsistent", "recipient_president_a_report"], [],
      []) := rfl

#print axioms shardTransport1479
end c4ec6fffa

-- Original draft: clause:sha256:6ba5ff8c07bebf7d4b64d46d9865032b35348a748ed070c711f29531f1723f1f
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace ccea07b81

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "such_report",
      "be_made", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1480
end ccea07b81

-- Original draft: clause:sha256:6e6306b5de1f1cb0add8cbb03b211a6f252f1b7432621f0430a0c992a8e4d2b3
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace cef8ae9f4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "expedited_schedule", conditions := ["actor_qualifier_of_the_interior_later_consultation_with_the_heads_of_appropriate_federal_agencies", "adjunct_respect", "locative_applications_filed_under_plus", "purpose_conducting_reviews_plus_making_recommendations_concerning_crude_oil_transportation_systems_proposed", "purpose_environmental_impact_statements_required_under", "purpose_obtaining_information_necessary", "recipient_such_proposed_systems", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "expedited_schedule",
      ["actor_qualifier_of_the_interior_later_consultation_with_the_heads_of_appropriate_federal_agencies", "adjunct_respect", "locative_applications_filed_under_plus", "purpose_conducting_reviews_plus_making_recommendations_concerning_crude_oil_transportation_systems_proposed", "purpose_environmental_impact_statements_required_under", "purpose_obtaining_information_necessary", "recipient_such_proposed_systems", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1470
end cef8ae9f4

-- Original draft: clause:sha256:6ec83abaf28b895c178a923851b9caf1a3039665706a067153bbfd6e750527a5
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace ccea75da9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_comments_plus_recommendations_available", conditions := ["actor_qualifier_of_the_interior", "condition_later_receipt_of_recommendations_referred_toward_in_subparagraph_a", "purpose_submission_of_written_comments", "recipient_public_plus_provide_an_opportunity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "secretary",
      "make", "such_comments_plus_recommendations_available",
      ["actor_qualifier_of_the_interior", "condition_later_receipt_of_recommendations_referred_toward_in_subparagraph_a", "purpose_submission_of_written_comments", "recipient_public_plus_provide_an_opportunity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1478
end ccea75da9

-- Original draft: clause:sha256:7488f855ec48f935b39fc23003553919c3ddf5405c2ab8ec142b99476bb4da30
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c13d24f95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "such_comments", conditions := ["actor_qualifier_of_the_interior", "adjunct_alt", "adjunct_recommendations_a", "condition_applications_filed_under", "recipient_president"], exceptions := [], temporal := ["after_december_1_1978", "before_december_1_1978_plus_b", "before_the_60th_day"] }

theorem shardTransport1477 :
    readRule rule = ("O", "secretary",
      "forward", "such_comments",
      ["actor_qualifier_of_the_interior", "adjunct_alt", "adjunct_recommendations_a", "condition_applications_filed_under", "recipient_president"], [],
      ["after_december_1_1978", "before_december_1_1978_plus_b", "before_the_60th_day"]) := rfl

#print axioms shardTransport1477
end c13d24f95

-- Original draft: clause:sha256:ae52d670bf01af593ef7099d1bb6a18abc466ef1a422e848b1582009574cfddf
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace cd08d1b2d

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "submit", object := "their_recommendations_concerning_such_systems_plus_the_basis", conditions := ["actor_qualifier_of_heads_of_federal_agencies_1_pursuant_toward_the_schedule_established", "cross_reference_a_heads_of_federal_agencies_covered", "manner_such_schedule", "purpose_submission", "purpose_such_recommendations", "recipient_president", "recipient_secretary_of_the_interior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "recommendations",
      "submit", "their_recommendations_concerning_such_systems_plus_the_basis",
      ["actor_qualifier_of_heads_of_federal_agencies_1_pursuant_toward_the_schedule_established", "cross_reference_a_heads_of_federal_agencies_covered", "manner_such_schedule", "purpose_submission", "purpose_such_recommendations", "recipient_president", "recipient_secretary_of_the_interior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1475
end cd08d1b2d

-- Original draft: clause:sha256:bd87121875c2ec9175e998bec4f3eb3aaad49ed2a5709bb34d697a5bfc7abca6
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c7df235c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "applicant_plus_the_president_of_such_ineligibility", conditions := ["actor_qualifier_of_the_interior", "condition_later_making_such_a_declaration"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "secretary",
      "notify", "applicant_plus_the_president_of_such_ineligibility",
      ["actor_qualifier_of_the_interior", "condition_later_making_such_a_declaration"], [],
      []) := rfl

#print axioms shardTransport1473
end c7df235c3

-- Original draft: clause:sha256:c8af0827915944fe2f7c75b0ecb3638c781babb1ce522969217684050d79c38a
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace cffc2f242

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["actor_qualifier_of_the_interior", "condition_later_receipt_of_such_recommendations_plus_prior_their_submission_toward_the_president", "manner_paragraph_2", "purpose_comments"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["actor_qualifier_of_the_interior", "condition_later_receipt_of_such_recommendations_plus_prior_their_submission_toward_the_president", "manner_paragraph_2", "purpose_comments"], [],
      []) := rfl

#print axioms shardTransport1476
end cffc2f242

-- Original draft: clause:sha256:e6cd3e6ed3d06496b6819d654ab70ea9e515158b5b4d4cb79e3246b8f3821329
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace c1ee7776d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_1_on_his_own_initiative_alt_at_the_request", action := "require", object := "applicant_provide_such_additional_information", conditions := ["actor_qualifier_of_the_head_of_any_federal_agency_covered_b59f6aac", "cross_reference_a_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_conduct_the_review_of_the_applicant_s_proposal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "additional_information_1_on_his_own_initiative_alt_at_the_request",
      "require", "applicant_provide_such_additional_information",
      ["actor_qualifier_of_the_head_of_any_federal_agency_covered_b59f6aac", "cross_reference_a_the_secretary_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_conduct_the_review_of_the_applicant_s_proposal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1471
end c1ee7776d

-- Original draft: clause:sha256:f4be25fb0240f7ce3bb59775b059cfb9aecf3b7c89e6e4b5ef2a9ecdc212d5b4
-- 43 U.S.C. § 2005 (kernel_status=pass)
namespace ce39ac491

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the President from making his decision under in the absence of such report", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1481 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the President from making his decision under in the absence of such report", [], ["this subsection"]) := rfl

#print axioms shardTransport1481
end ce39ac491

-- Registration of usc:us:43:2005 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2005
