-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0545b65e6706a11feb21a6766b40a0f7f92c4c996ef1594b95c81e854f885f5b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ceebaabae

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

def rule : CanonicalRule := { modality := "P", actor := "federal_banking_agencies_arem_authorized_toward_prescribe_such_rules_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_effectuate_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("P", "federal_banking_agencies_arem_authorized_toward_prescribe_such_rules_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_effectuate_the_purposes"], [],
      []) := rfl

#print axioms shardTransport2875
end ceebaabae

-- Original draft: clause:sha256:080944e9dfb60cfdfb17ffa9da806e39ec3d24d809286d0f4ba6b6fc5e94911e
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c46706789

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_an_order", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "adjunct_a0b575aef958", "adjunct_d5193077e942", "condition_a8f1c3ac9098", "cross_reference_01411830af2e", "locative_001c16677bdc", "manner_d7b745bca42c", "purpose_370fa923d298", "purpose_49ae873efa3e", "purpose_a6cb752e27b1", "purpose_c907581ef16a", "purpose_edc8cf791a35", "recipient_071340a13ccf", "recipient_15f78eb99411", "recipient_26b42c32dae8", "recipient_5a0ee05da196", "recipient_c3a675130c3f", "recipient_e6f6fe9219fa", "recipient_f830d5bf0814", "scope_8d8feaf7780d", "scope_d638cd97e0a5"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "authority_toward_issue_an_order",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "adjunct_a0b575aef958", "adjunct_d5193077e942", "condition_a8f1c3ac9098", "cross_reference_01411830af2e", "locative_001c16677bdc", "manner_d7b745bca42c", "purpose_370fa923d298", "purpose_49ae873efa3e", "purpose_a6cb752e27b1", "purpose_c907581ef16a", "purpose_edc8cf791a35", "recipient_071340a13ccf", "recipient_15f78eb99411", "recipient_26b42c32dae8", "recipient_5a0ee05da196", "recipient_c3a675130c3f", "recipient_e6f6fe9219fa", "recipient_f830d5bf0814", "scope_8d8feaf7780d", "scope_d638cd97e0a5"], [],
      []) := rfl

#print axioms shardTransport2847
end c46706789

-- Original draft: clause:sha256:09ddd8934f04ff5527b8eb42d1174d41dbaaddcebb52806b98fddba5fb1b6cc4
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cd7830deb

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "recommend", object := "in_writing", conditions := ["actor_qualifier_of_fdic_toward_take_enforcement_action_against_insured_9f40811b", "adjunct_examination_of_an_insured_depository_institution", "adjunct_other_information", "adjunct_respect", "manner_appropriate_federal_banking_agency_alt", "manner_appropriate_federal_banking_agency_the_corporation_based", "manner_corporation_alt", "recipient_any_insured_depository_institution_any_depository_institution_holding_27db6461", "recipient_appropriate_federal_banking_agency_thatm_the_agency_take_09d0691a", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("P", "authority",
      "recommend", "in_writing",
      ["actor_qualifier_of_fdic_toward_take_enforcement_action_against_insured_9f40811b", "adjunct_examination_of_an_insured_depository_institution", "adjunct_other_information", "adjunct_respect", "manner_appropriate_federal_banking_agency_alt", "manner_appropriate_federal_banking_agency_the_corporation_based", "manner_corporation_alt", "recipient_any_insured_depository_institution_any_depository_institution_holding_27db6461", "recipient_appropriate_federal_banking_agency_thatm_the_agency_take_09d0691a", "scope_t"], [],
      []) := rfl

#print axioms shardTransport2908
end cd7830deb

-- Original draft: clause:sha256:0c05efc36925512d88977693c490498b232e34f26bec3b5767ab30a74039f4e6
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cc5ca0d4c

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

def rule : CanonicalRule := { modality := "O", actor := "venue", action := "be_inside", object := "such_jurisdiction", conditions := ["actor_qualifier_of_such_a_proceeding", "adjunct_respect", "condition_where_the_venue_of_any_judicial_alt_administrative_proceeding", "cross_reference_this_section", "locative_non_more_thanm_one_judicial_district_alt_other_relevant_jurisdiction", "manner_reference", "recipient_be_determined", "recipient_foreign_bank_having_one_alt_more_branches_alt_agencies", "recipient_location_of_the_home_office_of_a_bank", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "venue",
      "be_inside", "such_jurisdiction",
      ["actor_qualifier_of_such_a_proceeding", "adjunct_respect", "condition_where_the_venue_of_any_judicial_alt_administrative_proceeding", "cross_reference_this_section", "locative_non_more_thanm_one_judicial_district_alt_other_relevant_jurisdiction", "manner_reference", "recipient_be_determined", "recipient_foreign_bank_having_one_alt_more_branches_alt_agencies", "recipient_location_of_the_home_office_of_a_bank", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2905
end cc5ca0d4c

-- Original draft: clause:sha256:10eb0b2440e45f4bb6fffc4f5713e1f5d9ccafba0e942f67502a50045070e099
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c7367ed5c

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_employment_alt_participation_alt_separation_of_a_4976e8fc", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_alt_order_ism_served", "cross_reference_this_section", "recipient_be_such_a_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_depository_institution_whether_such_date_occurs", "scope_3", "scope_notice_under_this_section_later_separation_from_service"], exceptions := [], temporal := ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport2895 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency",
      ["actor_qualifier_of_employment_alt_participation_alt_separation_of_a_4976e8fc", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_alt_order_ism_served", "cross_reference_this_section", "recipient_be_such_a_party", "recipient_issue_any_notice_alt_order_plus_proceed", "recipient_such_depository_institution_whether_such_date_occurs", "scope_3", "scope_notice_under_this_section_later_separation_from_service"], [],
      ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport2895
end c7367ed5c

-- Original draft: clause:sha256:1426ed3f69ce8570e504da60f87f16b7e938d2cea95aa11e6412a7f71476ab18
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c929bb1d2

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_such_proceedings", action := "be_had", object := "asm_provided", conditions := ["locative_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("O", "review_of_such_proceedings",
      "be_had", "asm_provided",
      ["locative_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport2881
end c929bb1d2

-- Original draft: clause:sha256:19b0ab62544b92d7beb4be191fb602f8932d060fdff5dd44078c3f80c0c7889a
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c13b9995e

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

def rule : EnumeratedObligationRule := { preamble := "Public disclosures of final orders and agreements (1) In general The appropriate Federal banking agency", verb := "shall publish and make available to the public on a monthly basis", items := ["(A) any written agreement or other written statement for which a violation may be enforced by the appropriate Federal banking agency, unless the appropriate Federal banking agency, in its discretion, determines that publication would be contrary to the public interest", "(B) any final order issued with respect to any administrative enforcement proceeding initiated by such agency under this section or any other law", "(C) any modification to or termination of any order or agreement made public pursuant to this paragraph"], scope := ["(u)"], crossRefs := ["this section"] }

theorem shardTransport2911 :
    readEnumerated rule = ("Public disclosures of final orders and agreements (1) In general The appropriate Federal banking agency", "shall publish and make available to the public on a monthly basis", ["(A) any written agreement or other written statement for which a violation may be enforced by the appropriate Federal banking agency, unless the appropriate Federal banking agency, in its discretion, determines that publication would be contrary to the public interest", "(B) any final order issued with respect to any administrative enforcement proceeding initiated by such agency under this section or any other law", "(C) any modification to or termination of any order or agreement made public pursuant to this paragraph"], ["(u)"], ["this section"]) := rfl

#print axioms shardTransport2911
end c13b9995e

-- Original draft: clause:sha256:1c2f76ae4b8a380b3ccccc202d04ca5715eaaf50a260549ff415f56c188200dc
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c15ec39d6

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

def rule : CanonicalRule := { modality := "P", actor := "any_law_alt_regulation_ii_any_cease_plus_desist_order", action := "serve", object := "upon_such_party_a_written_notice_of_the_agency_s_intention", conditions := ["actor_qualifier_932afeb9c61c", "adjunct_009105f2d442", "adjunct_3ab4f64ce844", "adjunct_89dcac0421a4", "adjunct_ceea4e945696", "adjunct_ec311a8085f0", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_22b79fc125b2", "locative_2bc129261344", "locative_2c2c01627be8", "locative_5973c664c901", "locative_8d2b5ebbf10e", "locative_96b7bc040199", "locative_e1854effc618", "locative_f2f6c2651643", "manner_1e07524a4dee", "manner_631e6a4e69a2", "manner_89c876cdcb2e", "manner_af6216e0c4da", "manner_b36aa5460507", "purpose_3a15cfaff499", "purpose_b88da388a478", "recipient_52157416d568", "recipient_ed8198b99bab", "scope_16a2af31ff85", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_374885760756", "scope_7a64836d0389", "scope_82386a7ffd73", "scope_b11e7d6d21f8"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("P", "any_law_alt_regulation_ii_any_cease_plus_desist_order",
      "serve", "upon_such_party_a_written_notice_of_the_agency_s_intention",
      ["actor_qualifier_932afeb9c61c", "adjunct_009105f2d442", "adjunct_3ab4f64ce844", "adjunct_89dcac0421a4", "adjunct_ceea4e945696", "adjunct_ec311a8085f0", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_22b79fc125b2", "locative_2bc129261344", "locative_2c2c01627be8", "locative_5973c664c901", "locative_8d2b5ebbf10e", "locative_96b7bc040199", "locative_e1854effc618", "locative_f2f6c2651643", "manner_1e07524a4dee", "manner_631e6a4e69a2", "manner_89c876cdcb2e", "manner_af6216e0c4da", "manner_b36aa5460507", "purpose_3a15cfaff499", "purpose_b88da388a478", "recipient_52157416d568", "recipient_ed8198b99bab", "scope_16a2af31ff85", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_374885760756", "scope_7a64836d0389", "scope_82386a7ffd73", "scope_b11e7d6d21f8"], [],
      []) := rfl

#print axioms shardTransport2851
end c15ec39d6

-- Original draft: clause:sha256:1cec212cd9d9d0991c9b71200996d16806898f496bde453c2c1eccd17559914f
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c50a3a69f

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

def rule : DefinitionRule := { terms := ["appropriate Federal financial institutions regulatory agency"], verb := "means", body := "(i) the appropriate Federal banking agency, in the case of an insured depository institution; (ii) the Farm Credit Administration, in the case of an institution chartered under the Farm Credit Act of 1971 [ et seq.]; (iii) the National Credit Union Administration Board, in the case of an insured credit union (as defined in section 101(7) of the Federal Credit Union Act [ ]); and (iv) the Secretary of the Treasury, in the case of the Federal Housing Finance Agency and any Federal home loan bank", scope := ["(D)", "“Appropriate federal financial institutions regulatory agency” defined .—", "For purposes of this paragraph and subsection (j)"], crossRefs := ["section 101(7)"] }

theorem shardTransport2861 :
    readDefinition rule = (["appropriate Federal financial institutions regulatory agency"], "means", "(i) the appropriate Federal banking agency, in the case of an insured depository institution; (ii) the Farm Credit Administration, in the case of an institution chartered under the Farm Credit Act of 1971 [ et seq.]; (iii) the National Credit Union Administration Board, in the case of an insured credit union (as defined in section 101(7) of the Federal Credit Union Act [ ]); and (iv) the Secretary of the Treasury, in the case of the Federal Housing Finance Agency and any Federal home loan bank", ["(D)", "“Appropriate federal financial institutions regulatory agency” defined .—", "For purposes of this paragraph and subsection (j)"], ["section 101(7)"]) := rfl

#print axioms shardTransport2861
end c50a3a69f

-- Original draft: clause:sha256:22d1f7a74eaf3afc723a0d43c50b70b5b3e255446a6eb14775bc5e1b5d13c98b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c57e869f8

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "notify", object := "such_party_whether_the_suspension_alt_prohibition", conditions := ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_depository_institution_315f02d2", "locative_conduct_of_the_affairs_of_the_depository_institution_f9c6fe9d", "temporal_inside_sixty_days_of_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "agency",
      "notify", "such_party_whether_the_suspension_alt_prohibition",
      ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_depository_institution_315f02d2", "locative_conduct_of_the_affairs_of_the_depository_institution_f9c6fe9d", "temporal_inside_sixty_days_of_such_hearing"], [],
      []) := rfl

#print axioms shardTransport2873
end c57e869f8

-- Original draft: clause:sha256:26a796f25b69ed26703ce27db804687e61df3abda853bf5cc439a68f6e3ce9a9
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cf2eea272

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "modify", object := "terminate_alt_set_aside_any_such_order", conditions := ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("P", "agency",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], [],
      []) := rfl

#print axioms shardTransport2879
end cf2eea272

-- Original draft: clause:sha256:2a69604a98b268e72c38e39464a03453587baf05b75624b6ad694d7b7478386f
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c1fbcff38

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

def rule : CanonicalRule := { modality := "O", actor := "action_alt_proceeding_against_foreign_bank_basis_removal", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_officer_alt_other_person_venue_service_of_7111f344", "manner_this_subsection", "recipient_foreign_banks", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "action_alt_proceeding_against_foreign_bank_basis_removal",
      "be_applied", "applied",
      ["actor_qualifier_of_officer_alt_other_person_venue_service_of_7111f344", "manner_this_subsection", "recipient_foreign_banks", "scope_r"], [],
      []) := rfl

#print axioms shardTransport2903
end c1fbcff38

-- Original draft: clause:sha256:2cd9d0a7f288cbea32b602f154906d777b143c22b6a665b6834ad325dde8f34c
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c2f82104b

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

def rule : CanonicalRule := { modality := "P", actor := "institution_affiliated_party_concerned", action := "request", object := "in_writing_an_opportunity", conditions := ["locative_conduct_of_the_affairs_of_the_depository_institution", "locative_depository_institution", "manner_such_party_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interests_of_the_bank_s_depositors_alt_threaten", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_3", "temporal_inside_thirty_days_from_service_of_any_notice_1f5aa437"], exceptions := [], temporal := ["before_the_agency"] }

theorem shardTransport2871 :
    readRule rule = ("P", "institution_affiliated_party_concerned",
      "request", "in_writing_an_opportunity",
      ["locative_conduct_of_the_affairs_of_the_depository_institution", "locative_depository_institution", "manner_such_party_does_non_alt_ism_non_likely", "recipient_alt_participation", "recipient_appear", "recipient_impair_public_confidence", "recipient_interests_of_the_bank_s_depositors_alt_threaten", "recipient_pose_a_threat", "recipient_show_thatm_the_continued_service", "scope_3", "temporal_inside_thirty_days_from_service_of_any_notice_1f5aa437"], [],
      ["before_the_agency"]) := rfl

#print axioms shardTransport2871
end c2f82104b

-- Original draft: clause:sha256:2ff0f7af0d27d0f1d0ef2ae7939c3bcce88e7b186a86552abf891eef6e24cbd0
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ca1a1bae9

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "statement_of_the_basis", conditions := ["condition_adverse_toward_such_party", "purpose_agency_s_decision"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "such_notification",
      "contain", "statement_of_the_basis",
      ["condition_adverse_toward_such_party", "purpose_agency_s_decision"], [],
      []) := rfl

#print axioms shardTransport2874
end ca1a1bae9

-- Original draft: clause:sha256:364b53ae347494b4f613072990e6f93645c9030a5ff985139ac6f39ee28a02a7
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c483215e9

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

def rule : ConstitutiveRule := { preamble := "This subsection, subsections (c) through (s) and subsection (u) of this section, and", verb := "shall apply", complement := "to any foreign bank or company to which subsection (a) of applies and to any subsidiary (other than a bank) of any such foreign bank or company in the same manner as they apply to a bank holding company and any subsidiary thereof (other than a bank) under paragraph (3) of this subsection", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2846 :
    readConstitutive rule = ("This subsection, subsections (c) through (s) and subsection (u) of this section, and", "shall apply", "to any foreign bank or company to which subsection (a) of applies and to any subsidiary (other than a bank) of any such foreign bank or company in the same manner as they apply to a bank holding company and any subsidiary thereof (other than a bank) under paragraph (3) of this subsection", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2846
end c483215e9

-- Original draft: clause:sha256:37698c8a9c427b31152448c1c9aa2cd52f944cc489e2074520a89ca157b9d9b9
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c296d95ec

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

def rule : CanonicalRule := { modality := "O", actor := "involuntary_termination_a_notice_toward_primary_regulator_cond_the_board", action := "notify", object := "appropriate_federal_banking_agency", conditions := ["actor_qualifier_dd8e6205a765", "adjunct_0b84f473fa9c", "adjunct_3665d337f8ad", "adjunct_8cf779b7fdb9", "condition_5076e2f4cb27", "condition_935f68319d4f", "condition_f01b56676f20", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1b7b03396cb7", "locative_6b93367c9040", "locative_c2883ac48ffe", "locative_c9198436a1ec", "manner_46068c9bbeae", "manner_ba41a0f9c590", "purpose_38ac6e2cc998", "purpose_73202f27fde6", "recipient_4c5ca5f3b7c8", "recipient_5a72304e4574", "recipient_dd659e912fdc", "scope_0e77e68ba547"], exceptions := ["exception_f01b56676f20"], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "involuntary_termination_a_notice_toward_primary_regulator_cond_the_board",
      "notify", "appropriate_federal_banking_agency",
      ["actor_qualifier_dd8e6205a765", "adjunct_0b84f473fa9c", "adjunct_3665d337f8ad", "adjunct_8cf779b7fdb9", "condition_5076e2f4cb27", "condition_935f68319d4f", "condition_f01b56676f20", "locative_001c16677bdc", "locative_0e40c37704ac", "locative_1b7b03396cb7", "locative_6b93367c9040", "locative_c2883ac48ffe", "locative_c9198436a1ec", "manner_46068c9bbeae", "manner_ba41a0f9c590", "purpose_38ac6e2cc998", "purpose_73202f27fde6", "recipient_4c5ca5f3b7c8", "recipient_5a72304e4574", "recipient_dd659e912fdc", "scope_0e77e68ba547"], ["exception_f01b56676f20"],
      []) := rfl

#print axioms shardTransport2835
end c296d95ec

-- Original draft: clause:sha256:3b9d4150a0f9fa8415120ff0eb2d5b9858ee8006526bbb2fdcce42ce12c7e06b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c268fd7a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency", action := "report", object := "such_action", conditions := ["actor_qualifier_thatm_grants_such_a_written_consent", "recipient_corporation_plus_publicly_disclose_such_consent"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("O", "any_agency",
      "report", "such_action",
      ["actor_qualifier_thatm_grants_such_a_written_consent", "recipient_corporation_plus_publicly_disclose_such_consent"], [],
      []) := rfl

#print axioms shardTransport2859
end c268fd7a7

-- Original draft: clause:sha256:3cee892b6f1314ca1d5919e6bad87a231dcff9a45545e0c48ffd63c9c1e00e45
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ca9bd0703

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "prescribe", object := "regulations_establishing_such_procedures", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1f0a33e7f1d1", "recipient_bbb8022f0411", "scope_2121ff92c87b", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "prescribe", "regulations_establishing_such_procedures",
      ["actor_quantifier_a9531f640279", "object_qualifier_1f0a33e7f1d1", "recipient_bbb8022f0411", "scope_2121ff92c87b", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport2894
end ca9bd0703

-- Original draft: clause:sha256:3d34b0a110d6e7729c21673743e6c974da955ccdde02a64b7388c894820c941d
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cae12cea8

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_20fc27fa", "recipient_determine_whether_an_order"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["object_qualifier_whichm_a_hearing_will_be_held", "recipient_cease_plus_desist_therefrom_should_issue_against_the_20fc27fa", "recipient_determine_whether_an_order"], [],
      []) := rfl

#print axioms shardTransport2843
end cae12cea8

-- Original draft: clause:sha256:3d7fcff8c0c45e53d6bca9c90d15ad5e1de7051312691998e3ca5c7f87b3cfd1
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c691a4178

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_proceedings_1_cond", action := "issue", object := "plus_serve_upon_the_depository_institution_alt_such_party_a_notice", conditions := ["actor_qualifier_whichm_hasm_insured_deposits_alt_any_institution_affiliated_0bc01de3", "adjunct_agency_the_appropriate_federal_banking_agency", "adjunct_any_action", "adjunct_any_application_notice_alt_other_request", "locative_conducting_the_business_of_such_depository_institution_alt_20c7d49f", "locative_connection", "locative_into", "locative_opinion_of_the_appropriate_federal_banking_agency_any_a01a97c2", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_depository_institution_alt_institution_affiliated_party_alt_any_written_agreement_entered", "manner_federal_banking_agency", "object_qualifier_of_charges", "purpose_depository_institution", "recipient_believe_thatm_the_depository_institution_alt_any_institution_affiliated_party_ism_about", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "cease_plus_desist_proceedings_1_cond",
      "issue", "plus_serve_upon_the_depository_institution_alt_such_party_a_notice",
      ["actor_qualifier_whichm_hasm_insured_deposits_alt_any_institution_affiliated_0bc01de3", "adjunct_agency_the_appropriate_federal_banking_agency", "adjunct_any_action", "adjunct_any_application_notice_alt_other_request", "locative_conducting_the_business_of_such_depository_institution_alt_20c7d49f", "locative_connection", "locative_into", "locative_opinion_of_the_appropriate_federal_banking_agency_any_a01a97c2", "locative_respect_thereof", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_depository_institution_alt_institution_affiliated_party_alt_any_written_agreement_entered", "manner_federal_banking_agency", "object_qualifier_of_charges", "purpose_depository_institution", "recipient_believe_thatm_the_depository_institution_alt_any_institution_affiliated_party_ism_about", "recipient_engage", "recipient_violate_a_law_rule_alt_regulation_alt_any_condition_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2841
end c691a4178

-- Original draft: clause:sha256:438bbf9d4a6faca7a74b470f99b69c2a374c4d5239c1aa6905ddc8d5bab6c840
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cd98fbf59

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

def rule : EnumeratedObligationRule := { preamble := "Notice to State banking supervisor and public When the order to terminate insured status initiated pursuant to this subsection is final, the Board of Directors", verb := "shall", items := ["(A) notify the State banking supervisor of any State depository institution described in paragraph (1), where appropriate, at least 10 days prior to the effective date of the order of termination of the insured status of such depository institution, including a State branch of a foreign bank", "(B) publish notice of the termination of the insured status of the depository institution in the Federal Register"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2925 :
    readEnumerated rule = ("Notice to State banking supervisor and public When the order to terminate insured status initiated pursuant to this subsection is final, the Board of Directors", "shall", ["(A) notify the State banking supervisor of any State depository institution described in paragraph (1), where appropriate, at least 10 days prior to the effective date of the order of termination of the insured status of such depository institution, including a State branch of a foreign bank", "(B) publish notice of the termination of the insured status of the depository institution in the Federal Register"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2925
end cd98fbf59

-- Original draft: clause:sha256:4592fa179b190f5666ce32782696f77affbe13b50d1f6a9f60aea9d95e62304a
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cfa8e09ab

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

def rule : DefinitionRule := { terms := ["relevant depository institution"], verb := "means", body := "any depository institution of which the party is or was an institution-affiliated party at the time at which— (i) the information, indictment, or complaint described in subparagraph (A) was issued; or (ii) the notice is issued under subparagraph (A) or the order is issued under subparagraph (C)(i)", scope := ["(E)", "Relevant depository institution .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport2869 :
    readDefinition rule = (["relevant depository institution"], "means", "any depository institution of which the party is or was an institution-affiliated party at the time at which— (i) the information, indictment, or complaint described in subparagraph (A) was issued; or (ii) the notice is issued under subparagraph (A) or the order is issued under subparagraph (C)(i)", ["(E)", "Relevant depository institution .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport2869
end cfa8e09ab

-- Original draft: clause:sha256:476c0c221e33869c8d733d171ae5f1c97da1db01e7835529681f6b8f40053469
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c15ec7fb8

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_daily_amount", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_177b0e05a528", "condition_9b90462a5584", "condition_a26fc368a4c6", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_2a583117c224", "recipient_4800c45a914e", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], exceptions := ["exception_7e1a4a0409f5"], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("P", "maximum_daily_amount",
      "be_assessed", "pursuant",
      ["actor_qualifier_177b0e05a528", "condition_9b90462a5584", "condition_a26fc368a4c6", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_2a583117c224", "recipient_4800c45a914e", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], ["exception_7e1a4a0409f5"],
      []) := rfl

#print axioms shardTransport2885
end c15ec7fb8

-- Original draft: clause:sha256:4d3042170daeb984dc06867dc15434c581ed41465e4aee669e660a37eb61aee6
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cd358c9ab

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_order", action := "remain", object := "effective_plus_enforceable", conditions := ["actor_qualifier_60d9a87c437f", "adjunct_bb94825de807", "condition_7810b59c11e7", "locative_001c16677bdc", "locative_7fd663c50a0f", "object_qualifier_d172c23e370d", "recipient_65e9f6447227", "scope_79398e2d8cad", "scope_d0c333794068"], exceptions := [], temporal := ["until_such_time_asm_the_corporation_alt_other_appropriate_federal_banking_agency_dismisses_the_charges_specified", "until_the_effective_date_of_such_order"] }

theorem shardTransport2850 :
    readRule rule = ("O", "temporary_order",
      "remain", "effective_plus_enforceable",
      ["actor_qualifier_60d9a87c437f", "adjunct_bb94825de807", "condition_7810b59c11e7", "locative_001c16677bdc", "locative_7fd663c50a0f", "object_qualifier_d172c23e370d", "recipient_65e9f6447227", "scope_79398e2d8cad", "scope_d0c333794068"], [],
      ["until_such_time_asm_the_corporation_alt_other_appropriate_federal_banking_agency_dismisses_the_charges_specified", "until_the_effective_date_of_such_order"]) := rfl

#print axioms shardTransport2850
end cd358c9ab

-- Original draft: clause:sha256:51dcefc690ce64713879d24797878cf8510afde596fe9783716b8711587dd26b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cda0f9e86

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "keep", object := "plus_maintain_a_record", conditions := ["actor_qualifier_2cb8502f9a29", "adjunct_0b84f473fa9c", "adjunct_d1632b2e44c7", "cross_reference_e242fc4084b3", "locative_001c16677bdc", "locative_8346e38a44d0", "manner_547f6dc046cc", "purpose_d0b8be69ef5b", "recipient_24bd48711b0a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "retention",
      "keep", "plus_maintain_a_record",
      ["actor_qualifier_2cb8502f9a29", "adjunct_0b84f473fa9c", "adjunct_d1632b2e44c7", "cross_reference_e242fc4084b3", "locative_001c16677bdc", "locative_8346e38a44d0", "manner_547f6dc046cc", "purpose_d0b8be69ef5b", "recipient_24bd48711b0a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2918
end cda0f9e86

-- Original draft: clause:sha256:53f9f1a2cdc5022f2c373b7add07af62e0e2ca66940a5ffbbf6711ec0e7fe77e
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c7802103f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "recover", object := "amount_assessed", conditions := ["actor_qualifier_3e49b0896ee2", "condition_81176a8810ea", "locative_b5204c6135b1", "manner_f8c09af0bfd2", "scope_2968e715df2e", "scope_2d7bfaed317c", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "agency",
      "recover", "amount_assessed",
      ["actor_qualifier_3e49b0896ee2", "condition_81176a8810ea", "locative_b5204c6135b1", "manner_f8c09af0bfd2", "scope_2968e715df2e", "scope_2d7bfaed317c", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2891
end c7802103f

-- Original draft: clause:sha256:55700ce3b42ad5ebd80e6bf6814e06c66769bb84538436bdc1e857ad95b023a9
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c02c42aa9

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

def rule : CanonicalRule := { modality := "P", actor := "documents", action := "file", object := "any_document_alt_part_of_a_document_under_seal", conditions := ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_appropriate_federal_banking_agency", "condition_disclosure_of_the_document_wouldm_be_contrary", "condition_disclosure_of_the_document_wouldm_be_contrary_toward_the_public_interest", "locative_any_administrative_enforcement_hearing_commenced", "manner_agency", "recipient_public_interest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("P", "documents",
      "file", "any_document_alt_part_of_a_document_under_seal",
      ["actor_qualifier_filed_under_seal_in_public_enforcement_hearings_the_appropriate_federal_banking_agency", "condition_disclosure_of_the_document_wouldm_be_contrary", "condition_disclosure_of_the_document_wouldm_be_contrary_toward_the_public_interest", "locative_any_administrative_enforcement_hearing_commenced", "manner_agency", "recipient_public_interest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2916
end c02c42aa9

-- Original draft: clause:sha256:55f918f9802ae4cf4bb1e1384f2705ebad06fa7985d29cc8a64312c587a9fceb
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c18bd3e3a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_any_depository_institution", conditions := ["actor_qualifier_1f200be7148f", "adjunct_0ee037e28efd", "discourse_bb8c8605c55d", "object_qualifier_faa8f245654a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_82c3252dd267", "scope_d1d2b32dda0f"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "copy",
      "be_served", "upon_any_depository_institution",
      ["actor_qualifier_1f200be7148f", "adjunct_0ee037e28efd", "discourse_bb8c8605c55d", "object_qualifier_faa8f245654a", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_82c3252dd267", "scope_d1d2b32dda0f"], [],
      []) := rfl

#print axioms shardTransport2863
end c18bd3e3a

-- Original draft: clause:sha256:5be184874071438f554b036791d38653381488ec8091ab6a5a8fc38d06f6e9d8
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cb996a876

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_depository_institution_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_70d443613e0d", "locative_207ed8ef9e3f", "locative_3e4bb1fe2329", "locative_783e5c3c84a1", "locative_a39ffadc29a6", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_6384232ddbfb", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_79398e2d8cad", "scope_921685cd7a71"], exceptions := ["exception_366aba2ea54c"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2883 :
    readRule rule = ("O", "any_insured_depository_institution_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_70d443613e0d", "locative_207ed8ef9e3f", "locative_3e4bb1fe2329", "locative_783e5c3c84a1", "locative_a39ffadc29a6", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_6384232ddbfb", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_79398e2d8cad", "scope_921685cd7a71"], ["exception_366aba2ea54c"],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2883
end cb996a876

-- Original draft: clause:sha256:5c54d0d6cda98f5b8a38a229a460440ba123d30cbe1c007b238edea939bcff47
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5791c0fd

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

def rule : CanonicalRule := { modality := "P", actor := "in_its_most_recent_report", action := "cond", object := "deficiency", conditions := ["actor_qualifier_of_examination_a_less_thanm_satisfactory_rating_for_091502b6", "condition_deficiency_ism_non_corrected_deem_the_institution_toward_93ab087a", "condition_insured_depository_institution_receives", "locative_unsafe_alt_unsound_practice", "object_qualifier_ism_non_corrected_deem_the_institution", "purpose_purposes_of_this_subsection", "recipient_be_engaging", "scope_8", "scope_unsatisfactory_asset_quality_management_earnings_alt_liquidity_asm_unsafe_alt_unsound_practice"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("P", "in_its_most_recent_report",
      "cond", "deficiency",
      ["actor_qualifier_of_examination_a_less_thanm_satisfactory_rating_for_091502b6", "condition_deficiency_ism_non_corrected_deem_the_institution_toward_93ab087a", "condition_insured_depository_institution_receives", "locative_unsafe_alt_unsound_practice", "object_qualifier_ism_non_corrected_deem_the_institution", "purpose_purposes_of_this_subsection", "recipient_be_engaging", "scope_8", "scope_unsatisfactory_asset_quality_management_earnings_alt_liquidity_asm_unsafe_alt_unsound_practice"], [],
      []) := rfl

#print axioms shardTransport2848
end c5791c0fd

-- Original draft: clause:sha256:60d35674c30aa5dbe5cdf37a6fe352e54dd7decc463198c1b76f473cdf7266ef
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c370fd8ee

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

def rule : CanonicalRule := { modality := "O", actor := "insured_depository_institution_alt_other_person_against_whommarker_any_penalty_ism_assessed", action := "be_afforded", object := "agency_hearing", conditions := ["actor_qualifier_under_this_paragraph", "condition_such_institution_alt_person_submits_a_request", "condition_such_institution_alt_person_submits_a_request_for_3580d18c", "purpose_such_hearing", "scope_h", "scope_hearing", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"] }

theorem shardTransport2890 :
    readRule rule = ("O", "insured_depository_institution_alt_other_person_against_whommarker_any_penalty_ism_assessed",
      "be_afforded", "agency_hearing",
      ["actor_qualifier_under_this_paragraph", "condition_such_institution_alt_person_submits_a_request", "condition_such_institution_alt_person_submits_a_request_for_3580d18c", "purpose_such_hearing", "scope_h", "scope_hearing", "temporal_lexeme_inside_20_days"], [],
      ["after_the_issuance_of_the_notice_of_assessment", "within_20_days"]) := rfl

#print axioms shardTransport2890
end c370fd8ee

-- Original draft: clause:sha256:61686fd5799f42656e00fbbebfbf1807bd291ed59370d32ae9f7ccea2e2f763a
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c0e0165ca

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_supervisor_the_corporation", action := "simultaneously", object := "transmit_a_copy_of_any_notice", conditions := ["object_qualifier_issued_under_this_paragraph", "recipient_appropriate_state_financial_institutions_supervisor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "notice_toward_state_supervisor_the_corporation",
      "simultaneously", "transmit_a_copy_of_any_notice",
      ["object_qualifier_issued_under_this_paragraph", "recipient_appropriate_state_financial_institutions_supervisor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2923
end c0e0165ca

-- Original draft: clause:sha256:6567297fbca42d564c2bce92a2efa70c3bf72911d9d2c94c9f0001bf05c894ce
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c30bd6076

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_agency_at_the_request_of_any_party_so_served", "purpose_date"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_47cf1cf0"], temporal := ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport2844 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_agency_at_the_request_of_any_party_so_served", "purpose_date"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_47cf1cf0"],
      ["after_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport2844
end c30bd6076

-- Original draft: clause:sha256:668f02225638e91e66f00f208931f37d2949e0c6bd2dcd18fcdc941ef3b59cd7
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cd9061a53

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

def rule : CanonicalRule := { modality := "O", actor := "lack", action := "remain", object := "insured", conditions := ["actor_qualifier_36f543186a0d", "actor_qualifier_cd0d956b0277", "manner_02fb143e4333", "recipient_0b003462818e", "recipient_8b2d5fb951ab", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("O", "lack",
      "remain", "insured",
      ["actor_qualifier_36f543186a0d", "actor_qualifier_cd0d956b0277", "manner_02fb143e4333", "recipient_0b003462818e", "recipient_8b2d5fb951ab", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport2839
end cd9061a53

-- Original draft: clause:sha256:6999e273fcb29c2e209ffcfe8459db93b4ce85b15f57c00c9eaf5d681f347111
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c83da9ef4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_authorities", action := "provide", object := "appropriate_state_supervisory_authority", conditions := ["adjunct_any_proceeding", "adjunct_notice_of_the_agency_s_intent", "cross_reference_this_section", "locative_connection", "recipient_institute_such_a_proceeding_plus_the_grounds_therefor", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "notice_toward_state_authorities",
      "provide", "appropriate_state_supervisory_authority",
      ["adjunct_any_proceeding", "adjunct_notice_of_the_agency_s_intent", "cross_reference_this_section", "locative_connection", "recipient_institute_such_a_proceeding_plus_the_grounds_therefor", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2898
end c83da9ef4

-- Original draft: clause:sha256:6a9e874a575cab4c97fda1317f59df0c55c676b8d5212e33bf5881492d2e3e2a
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c0d7baba4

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_any_proceeding", action := "obtain", object := "review_of_any_order_served_pursuant", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_alt_an_order_issued_under_paragraph_1_of_4dbf46f9", "adjunct_consent_of_the_depository_institution_alt_the_institution_affiliated_party_concerned", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_home_office_of_the_depository_institution_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := ["exception_order_issued"], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_agency_be_modified_terminated_alt_set_aside", "within_thirty_days"] }

theorem shardTransport2880 :
    readRule rule = ("P", "any_party_toward_any_proceeding",
      "obtain", "review_of_any_order_served_pursuant",
      ["actor_qualifier_under_paragraph_1", "adjunct_alt_an_order_issued_under_paragraph_1_of_4dbf46f9", "adjunct_consent_of_the_depository_institution_alt_the_institution_affiliated_party_concerned", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_home_office_of_the_depository_institution_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_paragraph_1_of_this_subsection", "scope_2"], ["exception_order_issued"],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_agency_be_modified_terminated_alt_set_aside", "within_thirty_days"]) := rfl

#print axioms shardTransport2880
end c0d7baba4

-- Original draft: clause:sha256:6c29657e03927aefe41ef24e760bfa9c620f9bcf5ee74cde1129fa20e9e046c4
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c682d1123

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_be_insured", conditions := ["actor_qualifier_issued_under_this_paragraph_minus_all_subsequent_withdrawals_ebf27480", "actor_qualifier_of_insurance_for_prior_deposits_the_insured_deposits_91d20ef3", "condition_administrative_proceedings_asm_provided", "locative_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("O", "continuation",
      "continue", "toward_be_insured",
      ["actor_qualifier_issued_under_this_paragraph_minus_all_subsequent_withdrawals_ebf27480", "actor_qualifier_of_insurance_for_prior_deposits_the_insured_deposits_91d20ef3", "condition_administrative_proceedings_asm_provided", "locative_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2838
end c682d1123

-- Original draft: clause:sha256:6d6e6a8aee497df7f16f1e32d2e30ba2dba37eb521dc47d2ade20f1645ec9dd9
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c27e4dfb3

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_comply_with_requirements_cond_the_appropriate_federal_banking_agency_determines", action := "issue", object := "order", conditions := ["actor_qualifier_thatm_an_insured_depository_institution_a_hasm_failed", "adjunct_its_violation_of_this_subsection_alt_regulations_prescribed", "adjunct_procedures_maintained", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_paragraph_1_alt_b_hasm_failed", "locative_subsection_b_alt_c_requiring_such_depository_institution", "manner_such_agency_the_agency", "manner_such_depository_institution_whichm_wasm_previously_reported", "recipient_cease_plus_desist", "recipient_correct_any_problem", "recipient_depository_institution", "recipient_establish_plus_maintain_the_procedures_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "order_toward_comply_with_requirements_cond_the_appropriate_federal_banking_agency_determines",
      "issue", "order",
      ["actor_qualifier_thatm_an_insured_depository_institution_a_hasm_failed", "adjunct_its_violation_of_this_subsection_alt_regulations_prescribed", "adjunct_procedures_maintained", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_paragraph_1_alt_b_hasm_failed", "locative_subsection_b_alt_c_requiring_such_depository_institution", "manner_such_agency_the_agency", "manner_such_depository_institution_whichm_wasm_previously_reported", "recipient_cease_plus_desist", "recipient_correct_any_problem", "recipient_depository_institution", "recipient_establish_plus_maintain_the_procedures_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2907
end c27e4dfb3

-- Original draft: clause:sha256:7403304c3e531090aea24845e28e77fee640d9c0f83beff352b2e50448fd268e
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c589822bd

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_7b9339b7407c", "actor_qualifier_c3ee0d367d89", "purpose_02ea3c706522", "recipient_70c4169895b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "transcript",
      "be_prepared", "prepared",
      ["actor_qualifier_7b9339b7407c", "actor_qualifier_c3ee0d367d89", "purpose_02ea3c706522", "recipient_70c4169895b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2913
end c589822bd

-- Original draft: clause:sha256:74d90051b1dec062c035537fbd4b61275b88f14aeba254222f58b9ab5c2f1018
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cfa2805b3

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

def rule : ConstitutiveRule := { preamble := "If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an institution-affiliated party in connection with a crime described in subparagraph (A)(i), at such time as such judgment", verb := "is not subject to", complement := "further appellate review, the appropriate Federal banking agency may, if continued service or participation by such party posed, poses, or may pose a threat to the interests of the depositors of, or threatened, threatens, or may threaten to impair public confidence in, any relevant depository institution (as defined in subparagraph (E)), issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of any depository institution without the prior written consent of the appropriate agency", scope := ["(C)", "Removal or prohibition.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport2865 :
    readConstitutive rule = ("If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an institution-affiliated party in connection with a crime described in subparagraph (A)(i), at such time as such judgment", "is not subject to", "further appellate review, the appropriate Federal banking agency may, if continued service or participation by such party posed, poses, or may pose a threat to the interests of the depositors of, or threatened, threatens, or may threaten to impair public confidence in, any relevant depository institution (as defined in subparagraph (E)), issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of any depository institution without the prior written consent of the appropriate agency", ["(C)", "Removal or prohibition.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport2865
end cfa2805b3

-- Original draft: clause:sha256:7ad4474afea0c0f410812fcf55d2943ef42c16e5d84c960a729948b3b0b9d611
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c373b7a2e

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "publication_of_the_document", conditions := ["actor_qualifier_of_publication_under_exceptional_circumstances_cond_the_appropriate_32bb4ff4", "actor_qualifier_thatm_the_publication_of_a_final_order_pursuant", "condition_appropriate_federal_banking_agency_makes_a_determination", "locative_writing_thatm_the_publication_of_a_final_order_pursuant", "purpose_reasonable_time", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_8c18a4c3", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_934715c9", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("P", "delay",
      "delay", "publication_of_the_document",
      ["actor_qualifier_of_publication_under_exceptional_circumstances_cond_the_appropriate_32bb4ff4", "actor_qualifier_thatm_the_publication_of_a_final_order_pursuant", "condition_appropriate_federal_banking_agency_makes_a_determination", "locative_writing_thatm_the_publication_of_a_final_order_pursuant", "purpose_reasonable_time", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_8c18a4c3", "recipient_paragraph_1_b_wouldm_seriously_threaten_the_safety_934715c9", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2915
end c373b7a2e

-- Original draft: clause:sha256:7f7aeb732575a548bc9cfbc30cbd5d506546d7ec768c1f9b3b7e4a759052f902
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5c4680dc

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "be_accompanied", object := "accompanied", conditions := ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "recommendation",
      "be_accompanied", "accompanied",
      ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], [],
      []) := rfl

#print axioms shardTransport2909
end c5c4680dc

-- Original draft: clause:sha256:7fa859c110c1a3f649e926d25a15d0dd225c2dc04254c43f87fc19ae6e2ff558
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c12d79b32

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

def rule : CanonicalRule := { modality := "P", actor := "conviction", action := "initiate", object := "proceedings", conditions := ["actor_qualifier_of_title_31_offenses_cond_an_insured_state_4d858d24", "adjunct_attorney_general", "condition_insured_state_depository_institution_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "locative_manner_described", "locative_subparagraph_a", "manner_corporation", "manner_corporation_the_board_of_directors", "recipient_terminate_the_insured_status_of_the_insured_depository_institution", "scope_b"], exceptions := [], temporal := ["after_receipt_of_written_notification"] }

theorem shardTransport2922 :
    readRule rule = ("P", "conviction",
      "initiate", "proceedings",
      ["actor_qualifier_of_title_31_offenses_cond_an_insured_state_4d858d24", "adjunct_attorney_general", "condition_insured_state_depository_institution_ism_convicted_of_any_criminal_offense", "cross_reference_section_5322", "locative_manner_described", "locative_subparagraph_a", "manner_corporation", "manner_corporation_the_board_of_directors", "recipient_terminate_the_insured_status_of_the_insured_depository_institution", "scope_b"], [],
      ["after_receipt_of_written_notification"]) := rfl

#print axioms shardTransport2922
end c12d79b32

-- Original draft: clause:sha256:80fd65db8d2c615af9a841fc744863b24b5733ff2873a39ea00e92faf399afa3
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ca668b646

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_of_any_such_order", "locative_this_subsection_h"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_this_subsection_h"], [],
      []) := rfl

#print axioms shardTransport2878
end ca668b646

-- Original draft: clause:sha256:8135a3f949d5340e433502f550ff3aacf20fd02d725a0772356f27fbbec65428
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cd3b8a335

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_made", object := "part_of_any_determination", conditions := ["adjunct_transcript_of_the_hearing_required", "manner_paragraph_2", "recipient_withhold_any_part_of_a_document"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "written_report",
      "be_made", "part_of_any_determination",
      ["adjunct_transcript_of_the_hearing_required", "manner_paragraph_2", "recipient_withhold_any_part_of_a_document"], [],
      []) := rfl

#print axioms shardTransport2917
end cd3b8a335

-- Original draft: clause:sha256:82a8696bed716f5cfcab2de081eea7c22a524f0b2f9cb62cc54e526e71286d43
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c886ce170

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_with_respect_toward_any_assessment_under_clause_9383ed7b", "recipient_subparagraph_h", "scope_finality_of_assessment", "scope_ii"], exceptions := [], temporal := ["within_the_period_of_time_allowed_under_such_subparagraph"] }

theorem shardTransport2887 :
    readRule rule = ("O", "assessment",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_with_respect_toward_any_assessment_under_clause_9383ed7b", "recipient_subparagraph_h", "scope_finality_of_assessment", "scope_ii"], [],
      ["within_the_period_of_time_allowed_under_such_subparagraph"]) := rfl

#print axioms shardTransport2887
end c886ce170

-- Original draft: clause:sha256:886b986f354e50fae53a1f20644b124f070e98e290eeb7841deadf2faf2c2a63
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c91c4613c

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_depository_institution_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_coordination_6137c670fea2", "adjunct_009105f2d442", "adjunct_1a0e86c9cbe1", "cross_reference_40913055c65b", "locative_001c16677bdc", "locative_0e40c37704ac", "manner_725b778486bc", "manner_89c876cdcb2e", "purpose_3d4426eabea2", "recipient_9a8757a3d6e6", "scope_0e77e68ba547", "scope_110264e011e4", "scope_2e5b320c4307", "scope_95f0cddf6211"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport2882 :
    readRule rule = ("O", "any_insured_depository_institution_whichm",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_coordination_6137c670fea2", "adjunct_009105f2d442", "adjunct_1a0e86c9cbe1", "cross_reference_40913055c65b", "locative_001c16677bdc", "locative_0e40c37704ac", "manner_725b778486bc", "manner_89c876cdcb2e", "purpose_3d4426eabea2", "recipient_9a8757a3d6e6", "scope_0e77e68ba547", "scope_110264e011e4", "scope_2e5b320c4307", "scope_95f0cddf6211"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport2882
end c91c4613c

-- Original draft: clause:sha256:8940751d81da36ddf4b398a452055769b27ab9fdb96896ad543452bf8c036e12
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c64eb42fa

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "suspend", object := "such_party", conditions := ["adjunct_2eb21a5a8563", "adjunct_41a374088c96", "adjunct_51cb125931d6", "condition_62319ff48e6d", "condition_ae199da69c04", "condition_bf21f6a2ef5e", "locative_2c2c01627be8", "locative_8362eaae368c", "purpose_4639cd7e8507", "recipient_14fffc23be1d", "recipient_7f61adc7685c", "scope_2e5b320c4307", "scope_358dd693a6bf", "scope_46f789d1efee", "scope_ff52676478b0"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "suspend", "such_party",
      ["adjunct_2eb21a5a8563", "adjunct_41a374088c96", "adjunct_51cb125931d6", "condition_62319ff48e6d", "condition_ae199da69c04", "condition_bf21f6a2ef5e", "locative_2c2c01627be8", "locative_8362eaae368c", "purpose_4639cd7e8507", "recipient_14fffc23be1d", "recipient_7f61adc7685c", "scope_2e5b320c4307", "scope_358dd693a6bf", "scope_46f789d1efee", "scope_ff52676478b0"], [],
      []) := rfl

#print axioms shardTransport2853
end c64eb42fa

-- Original draft: clause:sha256:8bdab27f4aa76cea2b831f4c4df1f053b72833c894ed10260f0e6ec0f28e54cd
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c76add898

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "take", object := "into_account_the_following_factors_a_the_extent", conditions := ["actor_qualifier_under_paragraph_1_the_board_of_directors", "locative_determining_whether", "locative_the_commission_of_the_money_laundering_offense_of_c2b0bf13", "recipient_terminate_insurance", "recipient_whichm_directors_alt_senior_executive_officers_of_the_27f79b61", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "factors_toward_be_considered",
      "take", "into_account_the_following_factors_a_the_extent",
      ["actor_qualifier_under_paragraph_1_the_board_of_directors", "locative_determining_whether", "locative_the_commission_of_the_money_laundering_offense_of_c2b0bf13", "recipient_terminate_insurance", "recipient_whichm_directors_alt_senior_executive_officers_of_the_27f79b61", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2924
end c76add898

-- Original draft: clause:sha256:8e153c3013108f39b862487a69068f46a1995dd7c37f0107e1ab5f15a8f9192d
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c39298d4c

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_all_hearings_on_the_record", action := "be_open", object := "open", conditions := ["adjunct_respect", "locative_its_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_federal_banking_agency", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_2"], exceptions := ["exception_agency"], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "hearings_all_hearings_on_the_record",
      "be_open", "open",
      ["adjunct_respect", "locative_its_discretion_determines_thatm_holding_an_open_hearing_wouldm_be_contrary", "manner_federal_banking_agency", "recipient_any_notice_of_charges_issued", "recipient_public", "recipient_public_interest", "scope_2"], ["exception_agency"],
      []) := rfl

#print axioms shardTransport2912
end c39298d4c

-- Original draft: clause:sha256:948ae3965be3d458c9ea16a99c2411aefe7f7f5ac8317d88d24069134637f176
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c4658d856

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

def rule : ConstitutiveRule := { preamble := "This subsection, subsections (c) through (s) and subsection (u) of this section, and", verb := "shall apply", complement := "to any bank holding company, and to any subsidiary (other than a bank) of a bank holding company, as those terms are defined in the Bank Holding Company Act of 1956 [ et seq.], any savings and loan holding company and any subsidiary (other than a depository institution) of a savings and loan holding company (as such terms are defined in )), any noninsured State member bank and to any organization organized and operated under section 25(a) 1 of the Federal Reserve Act [ et seq.] or operating under section 25 of the Federal Reserve Act [ et seq.], in the same manner as they apply to a State member insured bank", scope := ["(3)"], crossRefs := ["section 25", "section 25(a)", "this section", "this subsection"] }

theorem shardTransport2845 :
    readConstitutive rule = ("This subsection, subsections (c) through (s) and subsection (u) of this section, and", "shall apply", "to any bank holding company, and to any subsidiary (other than a bank) of a bank holding company, as those terms are defined in the Bank Holding Company Act of 1956 [ et seq.], any savings and loan holding company and any subsidiary (other than a depository institution) of a savings and loan holding company (as such terms are defined in )), any noninsured State member bank and to any organization organized and operated under section 25(a) 1 of the Federal Reserve Act [ et seq.] or operating under section 25 of the Federal Reserve Act [ et seq.], in the same manner as they apply to a State member insured bank", ["(3)"], ["section 25", "section 25(a)", "this section", "this subsection"]) := rfl

#print axioms shardTransport2845
end c4658d856

-- Original draft: clause:sha256:9670f0afb8f058e17f27f6ed8c0665c5f427f6deffe4148dede7d1ce1fca2ed6
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c86da72a5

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0061ae082f80", "recipient_07024d0685c5", "scope_18e46062c2ae", "scope_a4beb4828ed9", "unclassified_prefix_f0f89029d139"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_0061ae082f80", "recipient_07024d0685c5", "scope_18e46062c2ae", "scope_a4beb4828ed9", "unclassified_prefix_f0f89029d139"], [],
      []) := rfl

#print axioms shardTransport2892
end c86da72a5

-- Original draft: clause:sha256:96abe4a1b6d47428c64fab9df1affd35c2fe7efc87cd9ad20971588e75fad455
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c49f2df96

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_course", action := "havem", object := "power", conditions := ["actor_qualifier_of_alt_in_connection_with_any_proceeding", "adjunct_any_claim", "adjunct_respect", "cross_reference_this_section", "locative_connection", "purpose_insured_deposits_alt_any_examination_alt_investigation_under_d0caf03d", "purpose_insured_deposits_alt_any_member_alt_designated_representative_ab14bee6", "recipient_administer_oaths_plus_affirmations", "recipient_any_such_proceedings_claims_examinations_alt_investigations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing", "recipient_issue_revoke_quash_alt_modify_subpenas_plus_subpenas_53e27b14", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "in_the_course",
      "havem", "power",
      ["actor_qualifier_of_alt_in_connection_with_any_proceeding", "adjunct_any_claim", "adjunct_respect", "cross_reference_this_section", "locative_connection", "purpose_insured_deposits_alt_any_examination_alt_investigation_under_d0caf03d", "purpose_insured_deposits_alt_any_member_alt_designated_representative_ab14bee6", "recipient_administer_oaths_plus_affirmations", "recipient_any_such_proceedings_claims_examinations_alt_investigations", "recipient_be_taken_depositions_plus", "recipient_conduct_any_hearing", "recipient_issue_revoke_quash_alt_modify_subpenas_plus_subpenas_53e27b14", "recipient_make_rules_plus_regulations", "recipient_take_alt_cause"], [],
      []) := rfl

#print axioms shardTransport2900
end c49f2df96

-- Original draft: clause:sha256:972810288f17afaa4270f166b5345a6439337fde523451d9caa41d262fef6298
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cb1f28390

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

def rule : CanonicalRule := { modality := "F", actor := "act_alt_practice_outside_the_united_states_on_the_part", action := "constitute", object := "basis", conditions := ["actor_qualifier_of_a_foreign_bank_alt_any_officer_director_employee_alt_agent_thereof", "adjunct_alt", "adjunct_on", "condition_proven_wouldm", "cross_reference_this_section", "locative_connection", "locative_furtherance_of_an_act_alt_practice", "locative_judgment_of_the_board_of_directors_adversely_affect_the_insurance_risk_assumed", "locative_plus_of_itself_wouldm_constitute_an_appropriate_basis", "manner_any_officer_alt_agency_of_the_united_states", "manner_corporation", "manner_federal_officer_alt_agency", "purpose_action", "purpose_any_action", "recipient_be_a_cause_of_alt_carried", "scope_2"], exceptions := ["exception_a_such_officer_alt_agency_alleges_a_belief_3988c87a", "exception_a_such_officer_alt_agency_alleges_a_belief_dbf3f8a9"], temporal := ["within_any_one_alt_more_states_whichm"] }

theorem shardTransport2904 :
    readRule rule = ("F", "act_alt_practice_outside_the_united_states_on_the_part",
      "constitute", "basis",
      ["actor_qualifier_of_a_foreign_bank_alt_any_officer_director_employee_alt_agent_thereof", "adjunct_alt", "adjunct_on", "condition_proven_wouldm", "cross_reference_this_section", "locative_connection", "locative_furtherance_of_an_act_alt_practice", "locative_judgment_of_the_board_of_directors_adversely_affect_the_insurance_risk_assumed", "locative_plus_of_itself_wouldm_constitute_an_appropriate_basis", "manner_any_officer_alt_agency_of_the_united_states", "manner_corporation", "manner_federal_officer_alt_agency", "purpose_action", "purpose_any_action", "recipient_be_a_cause_of_alt_carried", "scope_2"], ["exception_a_such_officer_alt_agency_alleges_a_belief_3988c87a", "exception_a_such_officer_alt_agency_alleges_a_belief_dbf3f8a9"],
      ["within_any_one_alt_more_states_whichm"]) := rfl

#print axioms shardTransport2904
end cb1f28390

-- Original draft: clause:sha256:9785dbf3d42cd7bfdea49256e5025d5494c50ecf179dbfdfabab0186dcd9047b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c623bf9c9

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

def rule : ConstitutiveRule := { preamble := "Successor liability This subsection", verb := "shall not apply", complement := "to a successor to the interests of, or a person who acquires, an insured depository institution that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2926 :
    readConstitutive rule = ("Successor liability This subsection", "shall not apply", "to a successor to the interests of, or a person who acquires, an insured depository institution that violated a provision of law described in paragraph (1), if the successor succeeds to the interests of the violator, or the acquisition is made, in good faith and not for purposes of evading this subsection or regulations prescribed under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2926
end c623bf9c9

-- Original draft: clause:sha256:9ed24a7a257bccdef4fe8a8a0fff69a7303c598d8bba7350c4a63d83bb97e526
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace caeb33bce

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of any penalty imposed under subparagraph (A), (B), or (C), the appropriate agency", verb := "shall take into account the appropriateness of the penalty with respect to", items := ["(i) the size of financial resources and good faith of the insured depository institution or other person charged", "(ii) the gravity of the violation", "(iii) the history of previous violations", "(iv) such other matters as justice may require"], scope := ["(G)", "Mitigating factors .—"], crossRefs := [] }

theorem shardTransport2889 :
    readEnumerated rule = ("In determining the amount of any penalty imposed under subparagraph (A), (B), or (C), the appropriate agency", "shall take into account the appropriateness of the penalty with respect to", ["(i) the size of financial resources and good faith of the insured depository institution or other person charged", "(ii) the gravity of the violation", "(iii) the history of previous violations", "(iv) such other matters as justice may require"], ["(G)", "Mitigating factors .—"], []) := rfl

#print axioms shardTransport2889
end caeb33bce

-- Original draft: clause:sha256:a144b5f6ee8b530065f0ef744111c5a95586ab3a3a77049534873525ffff4e53
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c21dd81e3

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_any_notice_alt_order_served", "discourse_also", "manner_agency_upon_any_state_depository_institution_alt_any_institution_affiliated_party_pursuant", "recipient_appropriate_state_supervisory_authority", "recipient_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "copies",
      "be_sent", "sent",
      ["actor_qualifier_of_any_notice_alt_order_served", "discourse_also", "manner_agency_upon_any_state_depository_institution_alt_any_institution_affiliated_party_pursuant", "recipient_appropriate_state_supervisory_authority", "recipient_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2897
end c21dd81e3

-- Original draft: clause:sha256:a6b0c370a01de2c7470ad4e5d212f33cb6a51b530ae0e69e8e4d42a2563ddd02
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ca7b88367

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

def rule : CanonicalRule := { modality := "O", actor := "exam_report_requirement_the_report", action := "describe", object := "any_problem", conditions := ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_insured_depository_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "exam_report_requirement_the_report",
      "describe", "any_problem",
      ["actor_qualifier_of_examination", "adjunct_procedures_maintained", "manner_insured_depository_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2906
end ca7b88367

-- Original draft: clause:sha256:a8473f2d3b26170e651cffcc63ac7ff27fa052821513c2f34ff8cd5a2e240012
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cc6cf3e94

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_given", object := "given", conditions := ["adjunct_agreement_of_such_agency", "manner_subparagraph_b", "purpose_notice", "recipient_appropriate_federal_banking_agency_maym_be_reduced_alt_eliminated", "recipient_appropriate_federal_banking_agency_non_less_thanm_30_days"], exceptions := ["exception_this_period"], temporal := ["before_the_notice_required"] }

theorem shardTransport2836 :
    readRule rule = ("O", "such_notice",
      "be_given", "given",
      ["adjunct_agreement_of_such_agency", "manner_subparagraph_b", "purpose_notice", "recipient_appropriate_federal_banking_agency_maym_be_reduced_alt_eliminated", "recipient_appropriate_federal_banking_agency_non_less_thanm_30_days"], ["exception_this_period"],
      ["before_the_notice_required"]) := rfl

#print axioms shardTransport2836
end cc6cf3e94

-- Original draft: clause:sha256:acf67352af273bbda4b9aa63dec6232d3554cdbe26c36636e4f5534a01ec7ea4
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ce9dec276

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "submit", object := "request_concurrently", conditions := ["actor_qualifier_thatm_requests_a_formal_investigation_of_alt_civil_727bb229", "purpose_formal_actions_plus_investigations_a_submission_of_requests_c0baf592", "recipient_chief_officer_of_the_appropriate_federal_banking_agency_plus", "recipient_corporation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "requests",
      "submit", "request_concurrently",
      ["actor_qualifier_thatm_requests_a_formal_investigation_of_alt_civil_727bb229", "purpose_formal_actions_plus_investigations_a_submission_of_requests_c0baf592", "recipient_chief_officer_of_the_appropriate_federal_banking_agency_plus", "recipient_corporation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2910
end ce9dec276

-- Original draft: clause:sha256:af7e9332182afa9f8914227fa588e4d838e06cc389806a1d95b4e319c4dc1ce5
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace ccea1489a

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

def rule : CanonicalRule := { modality := "P", actor := "any_appropriate_federal_banking_agency", action := "compromise", object := "modify_alt_remit_any_penalty", conditions := ["object_qualifier_whichm_such_agency_maym_assess_alt_had_already_5d25962b", "scope_authority_toward_modify_alt_remit_penalty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "any_appropriate_federal_banking_agency",
      "compromise", "modify_alt_remit_any_penalty",
      ["object_qualifier_whichm_such_agency_maym_assess_alt_had_already_5d25962b", "scope_authority_toward_modify_alt_remit_penalty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2888
end ccea1489a

-- Original draft: clause:sha256:b770bbcc534a9a0b4f5813abd0ad8d82e3a06a2cc1b6e29f08c7c16c64f65427
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5640ed15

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "fix", object := "time_non_more_thanm_thirty_days", conditions := ["adjunct_counsel", "condition_upon_receipt_of_any_such_request", "recipient_submit_written_materials_alt_at_the_discretion_of_5f232adf"], exceptions := ["exception_extended_at_the_request_of_such_party_plus_a991e9d5"], temporal := ["after_receipt_of_such_request", "before_one_alt_more_members_of_the_agency_alt_designated_employees_of_the_agency"] }

theorem shardTransport2872 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "fix", "time_non_more_thanm_thirty_days",
      ["adjunct_counsel", "condition_upon_receipt_of_any_such_request", "recipient_submit_written_materials_alt_at_the_discretion_of_5f232adf"], ["exception_extended_at_the_request_of_such_party_plus_a991e9d5"],
      ["after_receipt_of_such_request", "before_one_alt_more_members_of_the_agency_alt_designated_employees_of_the_agency"]) := rfl

#print axioms shardTransport2872
end c5640ed15

-- Original draft: clause:sha256:bd3e7dafcfc0b64cc3f688fe4c0a38ddf3737a6d5a1e5e4a17bfe814b66a90e0
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5ed04304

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_order_the_corporation", action := "issue", object := "temporary_order_suspending_deposit_insurance", conditions := ["adjunct_all_deposits_received", "adjunct_any_federal_banking_agency_alt_thatm_the_association_hasm_failed", "locative_capital_improvement_plan_whichm_ism_acceptable", "locative_conducting_the_business_of_the_association_iii_thatm_such_association_ism", "locative_in", "locative_into", "locative_unsafe_alt_unsound_condition", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_alt_officers_ism_engaging", "manner_federal_banking_agency_alt_any_written_agreement_including_dda2cf6f", "manner_special_supervisory_association_whenever_the_board_of_directors_252f146a", "recipient_alt_any_condition_imposed", "recipient_continue_operating_asm_an_insured_association_alt_iv_93a440a7", "recipient_corporation", "recipient_enter", "scope_ii"], exceptions := [], temporal := ["within_the_time_period_set_forth"] }

theorem shardTransport2837 :
    readRule rule = ("P", "suspension_order_the_corporation",
      "issue", "temporary_order_suspending_deposit_insurance",
      ["adjunct_all_deposits_received", "adjunct_any_federal_banking_agency_alt_thatm_the_association_hasm_failed", "locative_capital_improvement_plan_whichm_ism_acceptable", "locative_conducting_the_business_of_the_association_iii_thatm_such_association_ism", "locative_in", "locative_into", "locative_unsafe_alt_unsound_condition", "locative_unsafe_alt_unsound_practice", "locative_writing", "manner_alt_officers_ism_engaging", "manner_federal_banking_agency_alt_any_written_agreement_including_dda2cf6f", "manner_special_supervisory_association_whenever_the_board_of_directors_252f146a", "recipient_alt_any_condition_imposed", "recipient_continue_operating_asm_an_insured_association_alt_iv_93a440a7", "recipient_corporation", "recipient_enter", "scope_ii"], [],
      ["within_the_time_period_set_forth"]) := rfl

#print axioms shardTransport2837
end c5ed04304

-- Original draft: clause:sha256:bdd0bf578bb4ff614ca93dc3c7892eba68540e9689ad002dc677e6b58cd719eb
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5eb5cae1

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_judicial_review_1_any_hearing_provided", action := "be_conducted", object := "in_accordance_with_the_provisions", conditions := ["locative_subsection_g_3_of_this_section", "locative_this_section", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_h"], exceptions := ["exception_hearing_provided"], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "hearings_plus_judicial_review_1_any_hearing_provided",
      "be_conducted", "in_accordance_with_the_provisions",
      ["locative_subsection_g_3_of_this_section", "locative_this_section", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_h"], ["exception_hearing_provided"],
      []) := rfl

#print axioms shardTransport2877
end c5eb5cae1

-- Original draft: clause:sha256:c501b642dbdfbeaaeef8f43c1d1380ca95ef7903f9c63f1729c71a005b6e0b10
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cdf06c272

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

def rule : ConstitutiveRule := { preamble := "Treatment of foreign banking authority For purposes of any Federal law or appropriate Federal banking agency regulation relating to the collection or transfer of information by any appropriate Federal banking agency, the foreign banking authority", verb := "shall be treated", complement := "as another appropriate Federal banking agency", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2921 :
    readConstitutive rule = ("Treatment of foreign banking authority For purposes of any Federal law or appropriate Federal banking agency regulation relating to the collection or transfer of information by any appropriate Federal banking agency, the foreign banking authority", "shall be treated", "as another appropriate Federal banking agency", ["(D)"], []) := rfl

#print axioms shardTransport2921
end cdf06c272

-- Original draft: clause:sha256:c7b111fdb7069d238cbec2b2774c29e1881994ffa5c1f265c13e6ec56ef00ace
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cad7b0e17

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

def rule : CanonicalRule := { modality := "P", actor := "relief_sought_under_subparagraph_a", action := "be_requested", object := "under_the_laws_of_such_state", conditions := ["adjunct_0b84f473fa9c", "condition_817e153e3ec7", "locative_f006f21a2ca3", "manner_a8d724e036b7", "recipient_01bfe61515e4", "recipient_8c9e5356e9ee", "recipient_feb2707888ab", "scope_18e46062c2ae", "scope_4d0a00898326"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "relief_sought_under_subparagraph_a",
      "be_requested", "under_the_laws_of_such_state",
      ["adjunct_0b84f473fa9c", "condition_817e153e3ec7", "locative_f006f21a2ca3", "manner_a8d724e036b7", "recipient_01bfe61515e4", "recipient_8c9e5356e9ee", "recipient_feb2707888ab", "scope_18e46062c2ae", "scope_4d0a00898326"], [],
      []) := rfl

#print axioms shardTransport2896
end cad7b0e17

-- Original draft: clause:sha256:c85a2acd9afc85ba4029e1d180c1e92e28e6444756c3256f1d062bcd30c9de08
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c7bcb8595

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "remain", object := "effective_plus_outstanding", conditions := ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "manner_agency", "scope_effective_period", "scope_iii"], exceptions := ["exception_terminated", "exception_terminated_by_the_agency"], temporal := ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_3"] }

theorem shardTransport2868 :
    readRule rule = ("O", "any_notice",
      "remain", "effective_plus_outstanding",
      ["actor_qualifier_issued_under_this_paragraph", "actor_qualifier_of_suspension_alt_order_of_removal", "manner_agency", "scope_effective_period", "scope_iii"], ["exception_terminated", "exception_terminated_by_the_agency"],
      ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_3"]) := rfl

#print axioms shardTransport2868
end c7bcb8595

-- Original draft: clause:sha256:ca16ac063760e74c2f4580bde866d72de87413a024a276ce4194ec509cc23682
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c94d761c9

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "appoint", object := "persons", conditions := ["actor_qualifier_of_the_currency", "locative_their_place_plus_stead_pending_the_termination_of_such_suspensions_alt", "recipient_be_directors_of_the_bank_plus_their_respective_successors_take_office", "recipient_serve_temporarily_asm_directors", "unclassified_prefix_in_the_event_all_of_the_directors_of_766c1235"], exceptions := [], temporal := ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"] }

theorem shardTransport2870 :
    readRule rule = ("O", "comptroller",
      "appoint", "persons",
      ["actor_qualifier_of_the_currency", "locative_their_place_plus_stead_pending_the_termination_of_such_suspensions_alt", "recipient_be_directors_of_the_bank_plus_their_respective_successors_take_office", "recipient_serve_temporarily_asm_directors", "unclassified_prefix_in_the_event_all_of_the_directors_of_766c1235"], [],
      ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"]) := rfl

#print axioms shardTransport2870
end c94d761c9

-- Original draft: clause:sha256:cd130064a5294a47b4f31796be2b8a473fff752c445f30dae5b139dc71795fe0
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c657a017a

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

def rule : CanonicalRule := { modality := "F", actor := "bank_alt_other_party", action := "havem", object := "standing", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_any_notice_alt_0aeca6d4", "purpose_attacking_the_validity_of_any_such_notice_alt_order", "recipient_raise_the_requirements_of_this_subsection_asm_ground"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("F", "bank_alt_other_party",
      "havem", "standing",
      ["actor_qualifier_whomarker_ism_the_subject_of_any_notice_alt_0aeca6d4", "purpose_attacking_the_validity_of_any_such_notice_alt_order", "recipient_raise_the_requirements_of_this_subsection_asm_ground"], [],
      []) := rfl

#print axioms shardTransport2899
end c657a017a

-- Original draft: clause:sha256:cd8c7b2c3a69bbc49e295eb848225f144206f5caad50f4a1b9cda60127ee856c
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c24fa3657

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport2902
end c24fa3657

-- Original draft: clause:sha256:d43c15bd6e510a77086299e23f07a6f44067b5a141b5d2d483f8b373e7ac1cd7
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c2dfebbef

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_depository_institution_whichm", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_coordination_3f9a008a9f03", "locative_0552f0cc37f6", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_fb893e8a0e87", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_d1b9babdafa7", "recipient_f751dbfe468e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], exceptions := ["exception_293cfec4208a"], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2884 :
    readRule rule = ("O", "any_insured_depository_institution_whichm",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_coordination_3f9a008a9f03", "locative_0552f0cc37f6", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_fb893e8a0e87", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_d1b9babdafa7", "recipient_f751dbfe468e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], ["exception_293cfec4208a"],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2884
end c2dfebbef

-- Original draft: clause:sha256:d9df2885de3a069f879f13df058c5c70144ffa9d603a4a0e243ce7245bd88579
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c0ea4a752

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "toward_a_person", conditions := ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_83c6b651b59e", "scope_3c0d63d2582a", "scope_81580b7cbd46"], exceptions := ["exception_5e903b750957", "exception_f0027928258e"], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "this_paragraph",
      "apply", "toward_a_person",
      ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_83c6b651b59e", "scope_3c0d63d2582a", "scope_81580b7cbd46"], ["exception_5e903b750957", "exception_f0027928258e"],
      []) := rfl

#print axioms shardTransport2862
end c0ea4a752

-- Original draft: clause:sha256:dfbeff12af4a005b220ac2f1e91999c98f02beabd6e67f3401086006b82c0622
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c1df590ae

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "consider", object := "whether_the_officer_alt_director_took_appropriate_action", conditions := ["locative_such_subparagraph", "recipient_prevent_the_recurrence_of_a_violation_described", "recipient_stop_alt", "scope_b", "scope_factors_toward_be_considered", "unclassified_prefix_in_determining_whether_an_officer_alt_director_should_f55fda74"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "agency",
      "consider", "whether_the_officer_alt_director_took_appropriate_action",
      ["locative_such_subparagraph", "recipient_prevent_the_recurrence_of_a_violation_described", "recipient_stop_alt", "scope_b", "scope_factors_toward_be_considered", "unclassified_prefix_in_determining_whether_an_officer_alt_director_should_f55fda74"], [],
      []) := rfl

#print axioms shardTransport2852
end c1df590ae

-- Original draft: clause:sha256:e0143af531e69e28800b28e98afa3a73d2b722ec2d7d7daa20bf128c774c658e
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cc37ce4b2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "issue", object := "plus_serve_upon_such_party_an_order_removing_such_party", conditions := ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_prior_written_consent_of_the_appropriate_agency", "condition_in_the_case_of_a_judgment_of_conviction_943aef71", "locative_any_manner", "locative_conduct_of_the_affairs_of_any_depository_institution", "scope_ii", "scope_required_for_certain_offenses"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "issue", "plus_serve_upon_such_party_an_order_removing_such_party",
      ["adjunct_further_participation", "adjunct_office_alt_prohibiting_such_party", "adjunct_prior_written_consent_of_the_appropriate_agency", "condition_in_the_case_of_a_judgment_of_conviction_943aef71", "locative_any_manner", "locative_conduct_of_the_affairs_of_any_depository_institution", "scope_ii", "scope_required_for_certain_offenses"], [],
      []) := rfl

#print axioms shardTransport2866
end cc37ce4b2

-- Original draft: clause:sha256:e197c4da4956a41ca088d75f3e5b6debce9add899089f09f24dd953d2aaf2f92
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cc02cf8b7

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_prohibition_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["locative_such_subparagraph_ism_finally_disposed_of_alt", "manner_agency", "recipient_toward", "scope_effective_period", "scope_ii"], exceptions := [], temporal := ["until_terminated", "until_the_information_indictment_alt_complaint_referred"] }

theorem shardTransport2864 :
    readRule rule = ("O", "suspension_alt_prohibition_under_subparagraph_a",
      "remain", "in_effect",
      ["locative_such_subparagraph_ism_finally_disposed_of_alt", "manner_agency", "recipient_toward", "scope_effective_period", "scope_ii"], [],
      ["until_terminated", "until_the_information_indictment_alt_complaint_referred"]) := rfl

#print axioms shardTransport2864
end cc02cf8b7

-- Original draft: clause:sha256:e3be5bd7c62e7a5c49f7ff45483ab02104fd50d0ece2c66deba55c064403fdd4
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cf8566874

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_agency_at_the_request_of_a_such_party_plus", "purpose_date", "purpose_good_cause_shown_alt_b_the_attorney_general_of_the_united_states"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_2fd1b0b0"], temporal := ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport2857 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_agency_at_the_request_of_a_such_party_plus", "purpose_date", "purpose_good_cause_shown_alt_b_the_attorney_general_of_the_united_states"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_2fd1b0b0"],
      ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport2857
end cf8566874

-- Original draft: clause:sha256:e5663623ed21a4558e1abbfb881e47fbd9dcade2058cd3cebe3c48453cd20697
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c4b00eaf9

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

def rule : ConstitutiveRule := { preamble := "Any violation of subparagraph (A) by any person who is subject to an order described in such subparagraph", verb := "shall be treated", complement := "as a violation of the order", scope := ["(C)", "Violation of paragraph treated as violation of order .—"], crossRefs := [] }

theorem shardTransport2860 :
    readConstitutive rule = ("Any violation of subparagraph (A) by any person who is subject to an order described in such subparagraph", "shall be treated", "as a violation of the order", ["(C)", "Violation of paragraph treated as violation of order .—"], []) := rfl

#print axioms shardTransport2860
end c4b00eaf9

-- Original draft: clause:sha256:e927a1f586257bdaeceda6e174ac597159e016c962b6ec9433edd2450aea717a
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cb2ec5903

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty_imposed_under_subparagraph_a_b_alt_c", action := "be_assessed", object := "plus_collected", conditions := ["manner_1cd5c4eb0f90", "manner_380c6ca88283", "scope_04ae0d5ea00b", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f6f1ce2655ef"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "any_penalty_imposed_under_subparagraph_a_b_alt_c",
      "be_assessed", "plus_collected",
      ["manner_1cd5c4eb0f90", "manner_380c6ca88283", "scope_04ae0d5ea00b", "scope_272ab01808c9", "scope_cf725bc17907", "scope_f6f1ce2655ef"], [],
      []) := rfl

#print axioms shardTransport2886
end cb2ec5903

-- Original draft: clause:sha256:eb72eb07dfe40756adebcc706af6b2ae60ac3159a0b1ddd0a24208ec402d211b
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c06813156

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_of_intention_toward_remove_an_institution_affiliated_party", "adjunct_office_alt", "adjunct_participating", "locative_conduct_of_the_affairs_of_an_insured_depository_institution", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_such_party", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["actor_qualifier_of_intention_toward_remove_an_institution_affiliated_party", "adjunct_office_alt", "adjunct_participating", "locative_conduct_of_the_affairs_of_an_insured_depository_institution", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_such_party", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2856
end c06813156

-- Original draft: clause:sha256:ef63e8e0a454ac9e53e66bcfe8af4ed3f9ccf9c5d3ad29bd9c3ce7ab27235ce8
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c1c567d7a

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

def rule : EnumeratedObligationRule := { preamble := "Factors to consider In deciding whether to provide assistance under this paragraph, the appropriate Federal banking agency", verb := "shall consider", items := ["(i) whether the requesting authority has agreed to provide reciprocal assistance with respect to banking matters within the jurisdiction of any appropriate Federal banking agency", "(ii) whether compliance with the request would prejudice the public interest of the United States"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2920 :
    readEnumerated rule = ("Factors to consider In deciding whether to provide assistance under this paragraph, the appropriate Federal banking agency", "shall consider", ["(i) whether the requesting authority has agreed to provide reciprocal assistance with respect to banking matters within the jurisdiction of any appropriate Federal banking agency", "(ii) whether compliance with the request would prejudice the public interest of the United States"], ["(C)"], []) := rfl

#print axioms shardTransport2920
end c1c567d7a

-- Original draft: clause:sha256:ef9c68a35761d0eabff97aea479e3fa222ae1a8c5eb815e3e6afa682fdcb1fd3
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5b665cf6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_investigation", action := "comply", object := "with_the_laws", conditions := ["object_qualifier_of_the_united_states_plus_the_policies_plus_bcf3494a"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "any_such_investigation",
      "comply", "with_the_laws",
      ["object_qualifier_of_the_united_states_plus_the_policies_plus_bcf3494a"], [],
      []) := rfl

#print axioms shardTransport2919
end c5b665cf6

-- Original draft: clause:sha256:f0d085f873d6f21ca9042566988367b13bde88441135fa5915205db5f2024bd1
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c0de3128b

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

def rule : CanonicalRule := { modality := "F", actor := "finding", action := "preclude", object := "agency", conditions := ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_depository_institution_affairs_pursuant", "recipient_paragraph_1_2_alt_3_of_subsection_e_of_this_section", "recipient_prohibit_further_participation", "recipient_remove_such_party", "scope_effect_of_acquittal", "scope_ii"], exceptions := [], temporal := ["after_such_finding_alt_disposition"] }

theorem shardTransport2867 :
    readRule rule = ("F", "finding",
      "preclude", "agency",
      ["actor_qualifier_of_non_guilty_alt_other_disposition_of_the_charge", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_depository_institution_affairs_pursuant", "recipient_paragraph_1_2_alt_3_of_subsection_e_of_this_section", "recipient_prohibit_further_participation", "recipient_remove_such_party", "scope_effect_of_acquittal", "scope_ii"], [],
      ["after_such_finding_alt_disposition"]) := rfl

#print axioms shardTransport2867
end c0de3128b

-- Original draft: clause:sha256:f0d1b2998cacc59f6b18bb3706082579d1b4b3fc31fe60d4d2a80bcf34d88da8
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c56485927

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

def rule : CanonicalRule := { modality := "P", actor := "low_toward_moderate_income_housing_lender_in", action := "consider", object := "extent_of_the_association_s_low", conditions := ["actor_qualifier_making_any_determination_regarding_the_termination_of_insurance_7fc5b7fd", "recipient_moderate_income_housing_loans", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("P", "low_toward_moderate_income_housing_lender_in",
      "consider", "extent_of_the_association_s_low",
      ["actor_qualifier_making_any_determination_regarding_the_termination_of_insurance_7fc5b7fd", "recipient_moderate_income_housing_loans", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2840
end c56485927

-- Original draft: clause:sha256:f1c9516792d29f0a15d3ff270dc14cf21b9c9d0a9015192f753aff88984739af
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cf3bb4d04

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["adjunct_regard", "adjunct_withdrawing_transferring_removing_dissipating_alt_disposing_of_any_68ae8ba8", "cross_reference_this_subsection", "object_qualifier_of_rule_65_of_the_federal_rules_of_civil_procedure", "recipient_prohibit_any_institution_affiliated_party", "recipient_requirement_of_such_rule_thatm_the_applicant_show_c17f6f8b", "scope_10", "scope_9", "scope_standard_for_certain_orders"], exceptions := ["exception_appropriate_federal_banking_agency_meets_the_standards", "exception_appropriate_federal_banking_agency_meets_the_standards_of_ecaaf24e"], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("F", "authority",
      "be_exercised", "exercised",
      ["adjunct_regard", "adjunct_withdrawing_transferring_removing_dissipating_alt_disposing_of_any_68ae8ba8", "cross_reference_this_subsection", "object_qualifier_of_rule_65_of_the_federal_rules_of_civil_procedure", "recipient_prohibit_any_institution_affiliated_party", "recipient_requirement_of_such_rule_thatm_the_applicant_show_c17f6f8b", "scope_10", "scope_9", "scope_standard_for_certain_orders"], ["exception_appropriate_federal_banking_agency_meets_the_standards", "exception_appropriate_federal_banking_agency_meets_the_standards_of_ecaaf24e"],
      []) := rfl

#print axioms shardTransport2849
end cf3bb4d04

-- Original draft: clause:sha256:f4ecce85e0c6776fa763e5c688e407cfe6520bce25594bb7f682f3c30f8e3009
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c1081022a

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "remain", object := "effective_plus_enforceable", conditions := ["manner_57cf9a829cd8", "recipient_6c09f3719343"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "such_order",
      "remain", "effective_plus_enforceable",
      ["manner_57cf9a829cd8", "recipient_6c09f3719343"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2858
end c1081022a

-- Original draft: clause:sha256:f5a0ac08cf01fa9750c2807056f8a764c05618300bd39698941a4a18bb0d3ec0
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c73a6f86b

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport2893
end c73a6f86b

-- Original draft: clause:sha256:fa6c83a5547321b4248d10d6888e997522cfd2d39680cb58cdd5b5be94f31608
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c5e2d88c1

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "available", conditions := ["actor_qualifier_of_public_hearings", "recipient_public_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "transcript",
      "be_made", "available",
      ["actor_qualifier_of_public_hearings", "recipient_public_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2914
end c5e2d88c1

-- Original draft: clause:sha256:fafbdde1a185276cb47f2063b9aa87d652d1d5133a897113f27dd32b4649685e
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace c22b9f5e1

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_subsection", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport2901
end c22b9f5e1

-- Original draft: clause:sha256:ff07682841415075c1d9deaf63677599df34ee998af732a1cd6c8a45172737e6
-- 12 U.S.C. § 1818 (kernel_status=pass)
namespace cbbcc382d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "serve", object := "copy_of_such_order", conditions := ["adjunct_any_insured_depository_institution", "adjunct_whichm_such_party_ism_associated_at_the_time_such_order_ism_issued", "condition_cond_an_appropriate_federal_banking_agency_issues_a_b6e1aed0", "scope_c", "scope_copy_of_order"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "agency",
      "serve", "copy_of_such_order",
      ["adjunct_any_insured_depository_institution", "adjunct_whichm_such_party_ism_associated_at_the_time_such_order_ism_issued", "condition_cond_an_appropriate_federal_banking_agency_issues_a_b6e1aed0", "scope_c", "scope_copy_of_order"], [],
      []) := rfl

#print axioms shardTransport2854
end cbbcc382d

-- Registration of usc:us:12:1818 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1818
