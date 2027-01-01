-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78dd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cff0d6c91612eff4555c3429fd1f15b085fded5cd9c308f6f749c44cc970f4e
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace cd652b48d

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

def rule : CanonicalRule := { modality := "O", actor := "opinions", action := "establish", object := "procedure", conditions := ["actor_qualifier_of_attorney_general_1_the_attorney_general", "adjunct_appropriate_departments_plus_agencies_of_the_united_states_plus", "adjunct_department_of_justice_s_present_enforcement_policy_regarding_559ae265", "adjunct_public_notice_plus_comment_procedures", "manner_domestic_concerns_concerning_conformance_of_their_conduct", "recipient_provide_responses", "recipient_specific_inquiries", "scope_f"], exceptions := [], temporal := ["after_consultation", "after_obtaining_the_views_of_all_interested_persons"] }

theorem shardTransport8697 :
    readRule rule = ("O", "opinions",
      "establish", "procedure",
      ["actor_qualifier_of_attorney_general_1_the_attorney_general", "adjunct_appropriate_departments_plus_agencies_of_the_united_states_plus", "adjunct_department_of_justice_s_present_enforcement_policy_regarding_559ae265", "adjunct_public_notice_plus_comment_procedures", "manner_domestic_concerns_concerning_conformance_of_their_conduct", "recipient_provide_responses", "recipient_specific_inquiries", "scope_f"], [],
      ["after_consultation", "after_obtaining_the_views_of_all_interested_persons"]) := rfl

#print axioms shardTransport8697
end cd652b48d

-- Original draft: clause:sha256:194ef61d1d03e0b8ccd198b7792bd83baa45766a3bdd52c3104b49cafcbe6422
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace ce166f18a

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_presumption", action := "be_rebutted", object := "rebutted", conditions := ["manner_preponderance_of_the_evidence"], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("P", "such_a_presumption",
      "be_rebutted", "rebutted",
      ["manner_preponderance_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport8700
end ce166f18a

-- Original draft: clause:sha256:26d4cb9e5f3af744fab43e531ee47d758a95a6f8773754f070032ba7832cb7ba
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c2f6b535e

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

def rule : CanonicalRule := { modality := "P", actor := "any_domestic_concern", action := "withdraw", object := "such_request_prior", conditions := ["actor_qualifier_whomarker_hasm_made_a_request_toward_the_attorney_general_under_paragraph_1", "locative_response", "recipient_such_request", "recipient_time_the_attorney_general_issues_an_opinion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8702 :
    readRule rule = ("P", "any_domestic_concern",
      "withdraw", "such_request_prior",
      ["actor_qualifier_whomarker_hasm_made_a_request_toward_the_attorney_general_under_paragraph_1", "locative_response", "recipient_such_request", "recipient_time_the_attorney_general_issues_an_opinion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8702
end c2f6b535e

-- Original draft: clause:sha256:2d96eab76daa078b9f630dd62901aa96213d0ca74c9129cccb998404620d7249
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c0021f299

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State or between any State and any place or ship outside thereof, and such term includes the intrastate use of— (A) a telephone or other interstate means of communication, or (B) any other interstate instrumentality", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8713 :
    readDefinition rule = (["interstate commerce"], "means", "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State or between any State and any place or ship outside thereof, and such term includes the intrastate use of— (A) a telephone or other interstate means of communication, or (B) any other interstate instrumentality", ["(5)"], []) := rfl

#print axioms shardTransport8713
end c0021f299

-- Original draft: clause:sha256:46cd2cdf49141f11e58bd39f892a486168375c9817062dde18899a64123cebfb
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace cdd50eb78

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_a_any_domestic_concern", action := "be_fined", object := "non_more_thanm_2_000_000", conditions := ["actor_qualifier_thatm_ism_non_a_natural_person_plus_thatm_168dcb39", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "penalties_1_a_any_domestic_concern",
      "be_fined", "non_more_thanm_2_000_000",
      ["actor_qualifier_thatm_ism_non_a_natural_person_plus_thatm_168dcb39", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8705
end cdd50eb78

-- Original draft: clause:sha256:68a02c626ba9423b64bd194b48a2c0f70d3bb5f46b927673a135b8da483916e8
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c439f5a67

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "be_limited", object := "limited", conditions := ["adjunct_department_of_justice_s_present_enforcement_policy_regarding_e50c06df", "adjunct_plus_of_potential_liabilities_under_the_preceding_provisions_of_this_section", "recipient_requests_under_paragraph_1_concerning_conformity_of_specified_prospective_conduct", "recipient_responses"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("O", "such_guidance",
      "be_limited", "limited",
      ["adjunct_department_of_justice_s_present_enforcement_policy_regarding_e50c06df", "adjunct_plus_of_potential_liabilities_under_the_preceding_provisions_of_this_section", "recipient_requests_under_paragraph_1_concerning_conformity_of_specified_prospective_conduct", "recipient_responses"], [],
      []) := rfl

#print axioms shardTransport8704
end c439f5a67

-- Original draft: clause:sha256:6f6622639a84a5d36fb72d3074f1cc59790eb2ef1b6f6ddf3f0830c9412fad0d
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c6d962612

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "weigh", object := "all_relevant_factors", conditions := ["locative_768a93e5c968", "manner_2a51a7b05774", "object_qualifier_0e950791b3aa", "recipient_6f7123fffddb", "recipient_f15696c467e4", "unclassified_prefix_a6344e322ef2"], exceptions := [], temporal := ["within_the_scope_of_the_conduct_specified"] }

theorem shardTransport8701 :
    readRule rule = ("O", "court",
      "weigh", "all_relevant_factors",
      ["locative_768a93e5c968", "manner_2a51a7b05774", "object_qualifier_0e950791b3aa", "recipient_6f7123fffddb", "recipient_f15696c467e4", "unclassified_prefix_a6344e322ef2"], [],
      ["within_the_scope_of_the_conduct_specified"]) := rfl

#print axioms shardTransport8701
end c6d962612

-- Original draft: clause:sha256:76cf4196a043cb952980c8cad0ef115db1e04da4b48967c625365526dc1f8ad6
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace cec9c5163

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "does not include", body := "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decision-making process to encourage a decision to award new business to or continue business with a particular party", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8712 :
    readDefinition rule = (["routine governmental action"], "does not include", "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decision-making process to encourage a decision to award new business to or continue business with a particular party", ["(B)"], []) := rfl

#print axioms shardTransport8712
end cec9c5163

-- Original draft: clause:sha256:773eab4f25761f57eecb88c3270b61f762d198c25c54033f7a9902320019bed8
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace cc0a4a6be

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

def rule : DefinitionRule := { terms := ["United States person"], verb := "means", body := "a national of the United States (as defined in ) or any corporation, partnership, association, joint-stock company, business trust, unincorporated organization, or sole proprietorship organized under the laws of the United States or any State, territory, possession, or commonwealth of the United States, or any political subdivision thereof", scope := ["(2)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport8714 :
    readDefinition rule = (["United States person"], "means", "a national of the United States (as defined in ) or any corporation, partnership, association, joint-stock company, business trust, unincorporated organization, or sole proprietorship organized under the laws of the United States or any State, territory, possession, or commonwealth of the United States, or any political subdivision thereof", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport8714
end cc0a4a6be

-- Original draft: clause:sha256:862f746260d034bfb6d457f72e8f27e7aa8ec96f1a1ded4039f66724cdc26a88
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c14a5c2be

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

def rule : CanonicalRule := { modality := "O", actor := "any_request_so_withdrawn", action := "havem", object := "none_force_alt_effect", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("O", "any_request_so_withdrawn",
      "havem", "none_force_alt_effect",
      [], [],
      []) := rfl

#print axioms shardTransport8703
end c14a5c2be

-- Original draft: clause:sha256:869094bad4f904a347912025747a2dc81ca748be587e2e2354b7ea4af219f78d
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c1f3198f4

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

def rule : CanonicalRule := { modality := "O", actor := "any_domestic_concern", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_non_a_natural_person_plus_thatm_168dcb39", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8706 :
    readRule rule = ("O", "any_domestic_concern",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_non_a_natural_person_plus_thatm_168dcb39", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8706
end c1f3198f4

-- Original draft: clause:sha256:8df232fa68ad802f9be5b31d205d1048e70fe0ac3b28cc488db8709ef78e5d2b
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c43c9a0a0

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

def rule : DefinitionRule := { terms := ["foreign official"], verb := "means", body := "any officer or employee of a foreign government or any department, agency, or instrumentality thereof, or of a public international organization, or any person acting in an official capacity for or on behalf of any such government or department, agency, or instrumentality, or for or on behalf of any such public international organization", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport8709 :
    readDefinition rule = (["foreign official"], "means", "any officer or employee of a foreign government or any department, agency, or instrumentality thereof, or of a public international organization, or any person acting in an official capacity for or on behalf of any such government or department, agency, or instrumentality, or for or on behalf of any such public international organization", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport8709
end c43c9a0a0

-- Original draft: clause:sha256:968c90d9bbbcc2792266b487df5834a44e20f808365b70079806d50e67ba0839
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c97ea53c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_natural_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_an_officer_director_employee_alt_agent_4d74fee0", "adjunct_behalf_of_such_domestic_concern_whomarker_violates_subsection_8c46ab32", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("O", "any_natural_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_an_officer_director_employee_alt_agent_4d74fee0", "adjunct_behalf_of_such_domestic_concern_whomarker_violates_subsection_8c46ab32", "locative_action_brought", "manner_attorney_general", "recipient_civil_penalty_of_non_more_thanm_10_000_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8708
end c97ea53c9

-- Original draft: clause:sha256:98fbb2bff7f9cf5da15aa952ddc29e02e9634e4d10cdff1e7e89294a2a43c8e7
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c17581246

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "such_rules_relating", conditions := ["recipient_civil_investigations_asm_maym_be_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("P", "attorney_general",
      "make", "such_rules_relating",
      ["recipient_civil_investigations_asm_maym_be_necessary_alt_appropriate", "recipient_implement_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8696
end c17581246

-- Original draft: clause:sha256:9ec0ec08d8e6388765431a640b2d045deb3a5788a8144929a68708dd5696653f
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c01fd0a4d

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

def rule : CanonicalRule := { modality := "O", actor := "opinion", action := "state", object := "whether_alt_non_certain_specified_prospective_conduct_wouldm", conditions := ["purpose_purposes_of_the_department_of_justice_s_present_05f3a620"], exceptions := [], temporal := [] }

theorem shardTransport8698 :
    readRule rule = ("O", "opinion",
      "state", "whether_alt_non_certain_specified_prospective_conduct_wouldm",
      ["purpose_purposes_of_the_department_of_justice_s_present_05f3a620"], [],
      []) := rfl

#print axioms shardTransport8698
end c01fd0a4d

-- Original draft: clause:sha256:b163cd78366925477b514def1a82eb16d032d7d56110e68d0fb64fb98da28faa
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c86e6a0f4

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_alt_any_territory_possession_alt_commonwealth_859fcfb8"], exceptions := [], temporal := [] }

theorem shardTransport8692 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documentary_evidence", "locative_united_states_alt_any_territory_possession_alt_commonwealth_859fcfb8"], [],
      []) := rfl

#print axioms shardTransport8692
end c86e6a0f4

-- Original draft: clause:sha256:b7176cc61787b8527d52dc7bc10891418bc89dd9bd77e5a51879acc5bfd604dc
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c3cbe4173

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requests", action := "be_filed", object := "with_the_attorney_general_regarding_other_specified_prospective_conduct", conditions := ["locative_previous_requests", "object_qualifier_thatm_ism_beyond_the_scope_of_conduct_specified", "purpose_opinions"], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("P", "additional_requests",
      "be_filed", "with_the_attorney_general_regarding_other_specified_prospective_conduct",
      ["locative_previous_requests", "object_qualifier_thatm_ism_beyond_the_scope_of_conduct_specified", "purpose_opinions"], [],
      []) := rfl

#print axioms shardTransport8699
end c3cbe4173

-- Original draft: clause:sha256:b81a5dc08fafb84b2772715189fb1dbf09dc93cfb3981c5a6ae03d6a31c01822
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c8b59520f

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport8695 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport8695
end c8b59520f

-- Original draft: clause:sha256:bd339cb8c895f77519e37f3d0f4d0549eb501b22b6e66262d3185283fe23bc83
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c63f1e101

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

def rule : DefinitionRule := { terms := ["public international organization"], verb := "means", body := "(i) an organization that is designated by Executive order pursuant to ; or (ii) any other international organization that is designated by the President by Executive order for the purposes of this section, effective as of the date of publication of such order in the Federal Register", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["this section"] }

theorem shardTransport8710 :
    readDefinition rule = (["public international organization"], "means", "(i) an organization that is designated by Executive order pursuant to ; or (ii) any other international organization that is designated by the President by Executive order for the purposes of this section, effective as of the date of publication of such order in the Federal Register", ["(B)", "For purposes of subparagraph (A)"], ["this section"]) := rfl

#print axioms shardTransport8710
end c63f1e101

-- Original draft: clause:sha256:bf17617556116dbc6afed08741fa26c8a10c6909dbc54b4763cbf4bca9fcf21c
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c6bf88494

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "means", body := "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport8711 :
    readDefinition rule = (["routine governmental action"], "means", "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport8711
end c6bf88494

-- Original draft: clause:sha256:d3bc5cea88d53e95f9cb6da483c863ab317a56c8a87fcef88816521e017fe1a7
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c46b64ede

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_9735c9d7", "scope_3", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_4f2cb2eb"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport8693 :
    readRule rule = ("P", "attorney_general",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_9735c9d7", "scope_3", "unclassified_prefix_in_case_of_contumacy_by_alt_refusal_toward_4f2cb2eb"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport8693
end c46b64ede

-- Original draft: clause:sha256:d9a790fa73c15ce5da91bacde1d897e558b3a13b90c49a288205c84c15e9ef95
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace cb553a123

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

def rule : ConstitutiveRule := { preamble := "Exception for routine governmental action Subsections (a) and (i)", verb := "shall not apply", complement := "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8691 :
    readConstitutive rule = ("Exception for routine governmental action Subsections (a) and (i)", "shall not apply", "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", ["(b)"], []) := rfl

#print axioms shardTransport8691
end cb553a123

-- Original draft: clause:sha256:ecfadccf32de19b66174b692f4e4d1a8b21a433522aa9fa1a42fe5d7a630a294
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace c546ee43a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_court", action := "issue", object := "order_requiring_such_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], exceptions := [], temporal := ["before_the_attorney_general_alt_his_designee_there"] }

theorem shardTransport8694 :
    readRule rule = ("P", "any_such_court",
      "issue", "order_requiring_such_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], [],
      ["before_the_attorney_general_alt_his_designee_there"]) := rfl

#print axioms shardTransport8694
end c546ee43a

-- Original draft: clause:sha256:f57ba43ebef8bf61ced23985f35108fd92725a54cdf0bedbc3b2d58106e17540
-- 15 U.S.C. § 78dd-2 (kernel_status=pass)
namespace ce3a741ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_natural_person", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_thatm_ism_an_officer_director_employee_alt_agent_4d74fee0", "adjunct_behalf_of_such_domestic_concern_whomarker_willfully_violates_b1d00525", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8707 :
    readRule rule = ("O", "any_natural_person",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_thatm_ism_an_officer_director_employee_alt_agent_4d74fee0", "adjunct_behalf_of_such_domestic_concern_whomarker_willfully_violates_b1d00525", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8707
end ce3a741ff

-- Registration of usc:us:15:78dd-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78dd2
