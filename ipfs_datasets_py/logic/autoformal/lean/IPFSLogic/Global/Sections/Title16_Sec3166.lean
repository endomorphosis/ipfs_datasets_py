-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c80a6f2219f3607be706ca121ed86271b415dc5bc8c9cc058ea6a7fb5af9a1
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace cf397e243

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

def rule : ConstitutiveRule := { preamble := "If the President denies an application the applicant", verb := "shall be deemed", complement := "to have exhausted his administrative remedies, and may file suit in any appropriate Federal court to challenge such decision", scope := [], crossRefs := [] }

theorem shardTransport3507 :
    readConstitutive rule = ("If the President denies an application the applicant", "shall be deemed", "to have exhausted his administrative remedies, and may file suit in any appropriate Federal court to challenge such decision", [], []) := rfl

#print axioms shardTransport3507
end cf397e243

-- Original draft: clause:sha256:058b20165552e40d9f1de16e5b5fc45026ff79a003e825abb2cff24e91948138
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c4c711b4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_accompanied", object := "accompanied", conditions := ["manner_statement", "object_qualifier_of_the_reasons_plus_findings_supporting_the_agency_position"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "such_notification",
      "be_accompanied", "accompanied",
      ["manner_statement", "object_qualifier_of_the_reasons_plus_findings_supporting_the_agency_position"], [],
      []) := rfl

#print axioms shardTransport3505
end c4c711b4b

-- Original draft: clause:sha256:0aa668883598fdee97238fe49fcf68bfdf881e5aeff5b7f1359dd750daa6e986
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace cb2466def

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subsection, the provisions of", verb := "shall apply", complement := "to the consideration of the resolution", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3509 :
    readConstitutive rule = ("Except as otherwise provided in this subsection, the provisions of", "shall apply", "to the consideration of the resolution", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3509
end cb2466def

-- Original draft: clause:sha256:1fd984e89364d1be142a3cdebfd10bd3889581b361baf9456503e5c63943032a
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c08de17be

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_decision_toward_approve_alt_deny_the_application", action := "be_published", object := "in_the_federal_register_together", conditions := ["adjunct_statement_of_the_reasons", "purpose_his_determination"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "president_s_decision_toward_approve_alt_deny_the_application",
      "be_published", "in_the_federal_register_together",
      ["adjunct_statement_of_the_reasons", "purpose_his_determination"], [],
      []) := rfl

#print axioms shardTransport3504
end c08de17be

-- Original draft: clause:sha256:5eacd62d2c65bb53c68ca285af328f09012ae0a55989d59dd627134e4b717743
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c4039ccb8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "approve", object := "application", conditions := ["adjunct_958e0ee0fac2", "condition_b611ad085e81", "locative_0672ad63a2ee", "locative_6767127275ad", "purpose_534bbe6cbce7", "purpose_e7fed8a27a1b"], exceptions := [], temporal := ["after_consideration_of_the_factors_set_forth"] }

theorem shardTransport3502 :
    readRule rule = ("O", "president",
      "approve", "application",
      ["adjunct_958e0ee0fac2", "condition_b611ad085e81", "locative_0672ad63a2ee", "locative_6767127275ad", "purpose_534bbe6cbce7", "purpose_e7fed8a27a1b"], [],
      ["after_consideration_of_the_factors_set_forth"]) := rfl

#print axioms shardTransport3502
end c4039ccb8

-- Original draft: clause:sha256:96f3841ff7e77d0ff6aabae19835e8d3b2ed028870fb631a1f25454148412842
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c98f290a3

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall include with his recommendation to Congress", items := ["(A) the application which is the subject of his recommendation", "(B) a report setting forth in detail the relevant factual background and the reasons for his findings and recommendation", "(C) the joint environmental impact statement", "(D) a statement of the conditions and stipulations which would govern the use of the system if approved by the Congress"], scope := [], crossRefs := [] }

theorem shardTransport3508 :
    readEnumerated rule = ("The President", "shall include with his recommendation to Congress", ["(A) the application which is the subject of his recommendation", "(B) a report setting forth in detail the relevant factual background and the reasons for his findings and recommendation", "(C) the joint environmental impact statement", "(D) a statement of the conditions and stipulations which would govern the use of the system if approved by the Congress"], [], []) := rfl

#print axioms shardTransport3508
end c98f290a3

-- Original draft: clause:sha256:afcc9240a46e2052e3752073b4aca1a376355cd51016a12c81f1b33a65e14649
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c8744520d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "any_environmental_impact_statement_prepared_pursuant", conditions := ["adjunct_0b84f473fa9c", "condition_a823e131e55a", "condition_d6a7cd2a7371", "recipient_39a9a575c7cd", "recipient_512982465d81", "unclassified_prefix_1abc33178b60"], exceptions := [], temporal := ["during_the_preparation_of_such_statement_plus_the_findings_plus_recommendations"] }

theorem shardTransport3503 :
    readRule rule = ("O", "president",
      "consider", "any_environmental_impact_statement_prepared_pursuant",
      ["adjunct_0b84f473fa9c", "condition_a823e131e55a", "condition_d6a7cd2a7371", "recipient_39a9a575c7cd", "recipient_512982465d81", "unclassified_prefix_1abc33178b60"], [],
      ["during_the_preparation_of_such_statement_plus_the_findings_plus_recommendations"]) := rfl

#print axioms shardTransport3503
end c8744520d

-- Original draft: clause:sha256:cd1877117766ddcb1258ce53b3bb93bf67a5ebf4afa9fc51eedac02d661f1d36
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c041bb597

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

def rule : CanonicalRule := { modality := "O", actor := "any_environmental_impact_statement_prepared_pursuant_toward", action := "decide", object := "whether_alt_non_the_application", conditions := ["actor_coordination_plus_the_comments_of_the_public_plus_federal_24e8fba1", "purpose_system_concerned_should_be_approved", "scope_2", "temporal_inside_four_months_later_receiving_all_notification_referred_873b0a29"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "any_environmental_impact_statement_prepared_pursuant_toward",
      "decide", "whether_alt_non_the_application",
      ["actor_coordination_plus_the_comments_of_the_public_plus_federal_24e8fba1", "purpose_system_concerned_should_be_approved", "scope_2", "temporal_inside_four_months_later_receiving_all_notification_referred_873b0a29"], [],
      []) := rfl

#print axioms shardTransport3506
end c041bb597

-- Original draft: clause:sha256:d9d39276cda9b8ae2691d943c11ee551b80f0e1b4a74a7679a6bb17b7f8c28d6
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c113f0e8b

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

def rule : CanonicalRule := { modality := "O", actor := "president_inside_four_months_later_receiving_the_appeal", action := "decide", object := "whether", conditions := ["condition_applicant_appeals_under_paragraph_1_b", "recipient_approve_alt_deny_the_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "president_inside_four_months_later_receiving_the_appeal",
      "decide", "whether",
      ["condition_applicant_appeals_under_paragraph_1_b", "recipient_approve_alt_deny_the_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3501
end c113f0e8b

-- Original draft: clause:sha256:e5e799522bb8a15c036792a51a876c34afbd4d1b97aa72ba25cf3b0d7f0cb064
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace cad0bba7b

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_agencies", action := "issue", object := "appropriate_authorizations", conditions := ["condition_later_an_application_for_a_transportation_alt_utility_cba4bf86", "manner_applicable_law", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("O", "appropriate_federal_agencies",
      "issue", "appropriate_authorizations",
      ["condition_later_an_application_for_a_transportation_alt_utility_cba4bf86", "manner_applicable_law", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3510
end cad0bba7b

-- Original draft: clause:sha256:e9b364367d3fd8242803a85b463defdc797215f928106642716f9e3a58d06c06
-- 16 U.S.C. § 3166 (kernel_status=pass)
namespace c1845e07b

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_land_managing_agency", action := "administer", object := "right_of_way", conditions := ["condition_later_issuance_pursuant_toward_this_subsection", "manner_relevant_management_authorities_of_the_land_managing_agency_5693a028"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "appropriate_land_managing_agency",
      "administer", "right_of_way",
      ["condition_later_issuance_pursuant_toward_this_subsection", "manner_relevant_management_authorities_of_the_land_managing_agency_5693a028"], [],
      []) := rfl

#print axioms shardTransport3511
end c1845e07b

-- Registration of usc:us:16:3166 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3166
