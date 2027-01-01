-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4336a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a125a8f5d0997079de3c4c880de2620d9a32eb9158c19fcc090765012ad19d
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace cd9068b15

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

def rule : EnumeratedObligationRule := { preamble := "Role A lead agency", verb := "shall, with respect to a proposed agency action", items := ["(A) supervise the preparation of an environmental document if, with respect to such proposed agency action, there is more than one participating Federal agency", "(B) request the participation of each cooperating agency at the earliest practicable time", "(C) in preparing an environmental document, give consideration to any analysis or proposal created by a cooperating agency", "(D) develop a schedule, in consultation with each cooperating agency, the applicant, and such other entities as the lead agency determines appropriate, for completion of any environmental review, permit, or authorization required to carry out the proposed agency action", "(E) if the lead agency determines that a review, permit, or authorization will not be completed in accordance with the schedule developed under subparagraph (D), notify the agency responsible for issuing such review, permit, or authorization of the discrepancy and request that such agency take such measures as such agency determines appropriate to comply with such schedule", "(F) meet with a cooperating agency that requests such a meeting"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29488 :
    readEnumerated rule = ("Role A lead agency", "shall, with respect to a proposed agency action", ["(A) supervise the preparation of an environmental document if, with respect to such proposed agency action, there is more than one participating Federal agency", "(B) request the participation of each cooperating agency at the earliest practicable time", "(C) in preparing an environmental document, give consideration to any analysis or proposal created by a cooperating agency", "(D) develop a schedule, in consultation with each cooperating agency, the applicant, and such other entities as the lead agency determines appropriate, for completion of any environmental review, permit, or authorization required to carry out the proposed agency action", "(E) if the lead agency determines that a review, permit, or authorization will not be completed in accordance with the schedule developed under subparagraph (D), notify the agency responsible for issuing such review, permit, or authorization of the discrepancy and request that such agency take such measures as such agency determines appropriate to comply with such schedule", "(F) meet with a cooperating agency that requests such a meeting"], ["(2)"], []) := rfl

#print axioms shardTransport29488
end cd9068b15

-- Original draft: clause:sha256:15796236f8e5be8068d2fc81a066cf7f7acd4774e4a58c431db654f9db660549
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c8871752b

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_court_a_right_toward_petition_a_project_sponsor", action := "obtain", object := "review_of_an_alleged_failure", conditions := ["adjunct_court_of_competent_jurisdiction_seeking_an_order_under_subparagraph_b", "cross_reference_this_section", "manner_agency", "manner_applicable_deadline", "manner_filing_a_written_petition", "recipient_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29503 :
    readRule rule = ("P", "petition_toward_court_a_right_toward_petition_a_project_sponsor",
      "obtain", "review_of_an_alleged_failure",
      ["adjunct_court_of_competent_jurisdiction_seeking_an_order_under_subparagraph_b", "cross_reference_this_section", "manner_agency", "manner_applicable_deadline", "manner_filing_a_written_petition", "recipient_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29503
end c8871752b

-- Original draft: clause:sha256:15e23dd0be954088def74b4036d253003b8d210be51a357a8c60f3647fbb715c
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace ce29b252a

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_assessments_an_environmental_assessment", action := "exceed", object := "75_pages_non", conditions := ["object_qualifier_including_any_citations_alt_appendices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29496 :
    readRule rule = ("F", "environmental_assessments_an_environmental_assessment",
      "exceed", "75_pages_non",
      ["object_qualifier_including_any_citations_alt_appendices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29496
end ce29b252a

-- Original draft: clause:sha256:19da1fd5b1fc0fe80d1b2bd44f93fb8ab4a5d7b47a62df3ec0458475bce42dda
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c572dc1b3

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_the_council", action := "transmit", object := "request_received_under_subparagraph_a", conditions := ["recipient_989dadabad36", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport29493 :
    readRule rule = ("O", "transmission_the_council",
      "transmit", "request_received_under_subparagraph_a",
      ["recipient_989dadabad36", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport29493
end c572dc1b3

-- Original draft: clause:sha256:298ac22e96b6d55a35c054789dd263b740c256476699aacec1df736567913e49
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace ccd121120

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

def rule : CanonicalRule := { modality := "P", actor := "delay_a_lead_agency", action := "extend", object := "such_deadline", conditions := ["actor_qualifier_16dff93fdb2f", "adjunct_df6ec27389b0", "locative_9ae2036d42f3", "recipient_0772b3cbe960", "recipient_ce8308eed810", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29502 :
    readRule rule = ("P", "delay_a_lead_agency",
      "extend", "such_deadline",
      ["actor_qualifier_16dff93fdb2f", "adjunct_df6ec27389b0", "locative_9ae2036d42f3", "recipient_0772b3cbe960", "recipient_ce8308eed810", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29502
end ccd121120

-- Original draft: clause:sha256:2bcc947653047c106da52500dc2cf7b2f812e4960ad54a872ad26d5e6c07db5a
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c5f986469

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

def rule : CanonicalRule := { modality := "F", actor := "extraordinary_complexity_an_environmental_impact_statement", action := "exceed", object := "300_pages_non", conditions := ["object_qualifier_including_any_citations_alt_appendices", "purpose_proposed_agency_action_of_extraordinary_complexity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29495 :
    readRule rule = ("F", "extraordinary_complexity_an_environmental_impact_statement",
      "exceed", "300_pages_non",
      ["object_qualifier_including_any_citations_alt_appendices", "purpose_proposed_agency_action_of_extraordinary_complexity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29495
end c5f986469

-- Original draft: clause:sha256:35331813cbfa2a29f542772301cb894ca54805dcfd42470206ec58b3fcb37ef7
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c8785634b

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "take", object := "responsibility", conditions := ["purpose_contents"], exceptions := [], temporal := [] }

theorem shardTransport29500 :
    readRule rule = ("O", "lead_agency",
      "take", "responsibility",
      ["purpose_contents"], [],
      []) := rfl

#print axioms shardTransport29500
end c8785634b

-- Original draft: clause:sha256:596d8df6cac59ce422965ef95daee14a4951c42f206b1767ca83718a03ec63fe
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c3ef622c1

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

def rule : CanonicalRule := { modality := "O", actor := "joint_lead_agencies", action := "jointly", object := "fulfill_the_role", conditions := ["locative_paragraph_2", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport29487 :
    readRule rule = ("O", "joint_lead_agencies",
      "jointly", "fulfill_the_role",
      ["locative_paragraph_2", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport29487
end c3ef622c1

-- Original draft: clause:sha256:61592323414a4dabcf1da49a3112fce46d766bd1865b9b080a27925a959f0d25
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c66563649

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

def rule : EnumeratedObligationRule := { preamble := "Such request", verb := "shall consist of", items := ["(i) a precise description of the nature and extent of the proposed agency action", "(ii) a detailed statement with respect to each participating Federal agency and each factor listed in paragraph (1) regarding which agency should serve as lead agency"], scope := [], crossRefs := [] }

theorem shardTransport29492 :
    readEnumerated rule = ("Such request", "shall consist of", ["(i) a precise description of the nature and extent of the proposed agency action", "(ii) a detailed statement with respect to each participating Federal agency and each factor listed in paragraph (1) regarding which agency should serve as lead agency"], [], []) := rfl

#print axioms shardTransport29492
end c66563649

-- Original draft: clause:sha256:7828b3c1b1f02d449070353064b323241bfef9ba1eed742d3970348c2d2b9cf5
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c8e47f52d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "transmit", object := "such_request", conditions := ["actor_qualifier_d48f3bd423b0", "recipient_7186dd678b27", "recipient_7db486d3747e"], exceptions := [], temporal := [] }

theorem shardTransport29490 :
    readRule rule = ("O", "agency",
      "transmit", "such_request",
      ["actor_qualifier_d48f3bd423b0", "recipient_7186dd678b27", "recipient_7db486d3747e"], [],
      []) := rfl

#print axioms shardTransport29490
end c8e47f52d

-- Original draft: clause:sha256:89b0623ee877508bb17792390b9403d87a0a8988e415369261684933b22f649c
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace cfbcd0321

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "submit", object := "written_request", conditions := ["actor_qualifier_thatm_ism_substantially_affected_by_the_lack_of_e60c92cc", "purpose_designation_any_federal_state_tribal_alt_local_agency_alt_person", "purpose_such_a_designation", "recipient_participating_federal_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29489 :
    readRule rule = ("P", "request",
      "submit", "written_request",
      ["actor_qualifier_thatm_ism_substantially_affected_by_the_lack_of_e60c92cc", "purpose_designation_any_federal_state_tribal_alt_local_agency_alt_person", "purpose_such_a_designation", "recipient_participating_federal_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29489
end cfbcd0321

-- Original draft: clause:sha256:d22a803145cd07ad218af836519beeb1a3d38db7b82a4b94067ece86c7899b18
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c4f7cd200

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor_preparation_a_lead_agency", action := "prescribe", object := "procedures", conditions := ["recipient_allow_a_project_sponsor", "recipient_prepare_an_environmental_assessment_alt_an_environmental_impact_dd46f023", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29497 :
    readRule rule = ("O", "sponsor_preparation_a_lead_agency",
      "prescribe", "procedures",
      ["recipient_allow_a_project_sponsor", "recipient_prepare_an_environmental_assessment_alt_an_environmental_impact_dd46f023", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29497
end c4f7cd200

-- Original draft: clause:sha256:ed705d56df39fda7366f93969549fdc817894f639a8c6051c2f166db63026a8b
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace ca62922f7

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "provide", object := "such_sponsor", conditions := ["adjunct_appropriate_guidance_plus_assist", "locative_preparation"], exceptions := [], temporal := [] }

theorem shardTransport29498 :
    readRule rule = ("P", "such_agency",
      "provide", "such_sponsor",
      ["adjunct_appropriate_guidance_plus_assist", "locative_preparation"], [],
      []) := rfl

#print axioms shardTransport29498
end ca62922f7

-- Original draft: clause:sha256:f1e45639a93dd9c30c83fe311bd4ae82dbb86cb21826a675f1dca67dd19a5e7a
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c0d6febcd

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

def rule : CanonicalRule := { modality := "F", actor := "page_limits_1_environmental_impact_statements_a", action := "exceed", object := "150_pages_non", conditions := ["locative_general", "locative_subparagraph_b_an_environmental_impact_statement", "object_qualifier_including_any_citations_alt_appendices", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport29494 :
    readRule rule = ("F", "page_limits_1_environmental_impact_statements_a",
      "exceed", "150_pages_non",
      ["locative_general", "locative_subparagraph_b_an_environmental_impact_statement", "object_qualifier_including_any_citations_alt_appendices", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport29494
end c0d6febcd

-- Original draft: clause:sha256:f7a955201f13e7e3c16331ef645e85278a46c6c1c3c0adf6d548d64f175ff365
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace c17d1403a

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_1", action := "complete", object := "asm_applicable_a_the_environmental_impact_statement", conditions := ["adjunct_0b84f473fa9c", "adjunct_19ec6d70629c", "adjunct_49001dd1caab", "adjunct_b90c06c834af", "adjunct_cae0cbbead50", "locative_96fd30811df9", "locative_e59d5d89c0ad", "purpose_80734ee9f027", "purpose_b2c513b1a4e5", "purpose_cfb74ec1cf1f", "recipient_433d10f43dea", "recipient_cff3865c38e2", "recipient_d78b802822c0", "recipient_db59af740500", "recipient_f77d01a5fa05", "scope_d3cb462d0950", "temporal_7dbdc3658b9f", "temporal_a7db18b60a18", "temporal_dd3c3082731c"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport29501 :
    readRule rule = ("O", "deadlines_1",
      "complete", "asm_applicable_a_the_environmental_impact_statement",
      ["adjunct_0b84f473fa9c", "adjunct_19ec6d70629c", "adjunct_49001dd1caab", "adjunct_b90c06c834af", "adjunct_cae0cbbead50", "locative_96fd30811df9", "locative_e59d5d89c0ad", "purpose_80734ee9f027", "purpose_b2c513b1a4e5", "purpose_cfb74ec1cf1f", "recipient_433d10f43dea", "recipient_cff3865c38e2", "recipient_d78b802822c0", "recipient_db59af740500", "recipient_f77d01a5fa05", "scope_d3cb462d0950", "temporal_7dbdc3658b9f", "temporal_a7db18b60a18", "temporal_dd3c3082731c"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport29501
end c17d1403a

-- Original draft: clause:sha256:ffa68b39faf44833f24f51616799f7c5537956348e77bb81d447cc22050e7927
-- 42 U.S.C. § 4336a (kernel_status=pass)
namespace cd628c226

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

def rule : CanonicalRule := { modality := "P", actor := "council_designation_a_request_cond_the_participating_federal_agencies_arem_unable_toward_agree_on_the_designation", action := "request", object := "council_designate_a_lead_agency", conditions := ["actor_qualifier_of_a_lead_agency_inside_45_days_of_the_request", "actor_qualifier_under_paragraph_4_then_the_federal_state_tribal_e5589f8a", "condition_participating_federal_agencies_arem_unable_toward_agree_on_64df5338", "manner_lack_alt_a_designation_of_a_lead_agency", "scope_5", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := [] }

theorem shardTransport29491 :
    readRule rule = ("P", "council_designation_a_request_cond_the_participating_federal_agencies_arem_unable_toward_agree_on_the_designation",
      "request", "council_designate_a_lead_agency",
      ["actor_qualifier_of_a_lead_agency_inside_45_days_of_the_request", "actor_qualifier_under_paragraph_4_then_the_federal_state_tribal_e5589f8a", "condition_participating_federal_agencies_arem_unable_toward_agree_on_64df5338", "manner_lack_alt_a_designation_of_a_lead_agency", "scope_5", "temporal_lexeme_inside_45_days"], [],
      []) := rfl

#print axioms shardTransport29491
end cd628c226

-- Registration of usc:us:42:4336a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4336a
