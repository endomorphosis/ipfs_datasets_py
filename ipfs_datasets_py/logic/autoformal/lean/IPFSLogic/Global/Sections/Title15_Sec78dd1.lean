-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78dd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:229127f1bfed3a2a22e076b316fac1a5ff71110e17c96b039a15a6de44fdcfcc
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c204be718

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

theorem shardTransport8681 :
    readRule rule = ("P", "additional_requests",
      "be_filed", "with_the_attorney_general_regarding_other_specified_prospective_conduct",
      ["locative_previous_requests", "object_qualifier_thatm_ism_beyond_the_scope_of_conduct_specified", "purpose_opinions"], [],
      []) := rfl

#print axioms shardTransport8681
end c204be718

-- Original draft: clause:sha256:2520e5c25d37f3ba3014353ae3471c5ba6d5f6934cfd80a0ffcea3c923fec50d
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c8ed625b6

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

def rule : CanonicalRule := { modality := "P", actor := "any_issuer", action := "withdraw", object := "such_request_prior", conditions := ["actor_qualifier_whomarker_hasm_made_a_request_toward_the_attorney_general_under_paragraph_1", "locative_response", "recipient_such_request", "recipient_time_the_attorney_general_issues_an_opinion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8684 :
    readRule rule = ("P", "any_issuer",
      "withdraw", "such_request_prior",
      ["actor_qualifier_whomarker_hasm_made_a_request_toward_the_attorney_general_under_paragraph_1", "locative_response", "recipient_such_request", "recipient_time_the_attorney_general_issues_an_opinion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8684
end c8ed625b6

-- Original draft: clause:sha256:3d787a7b920288345f4e4659baedda0c2fe41da4c33743909e37c4a0423e9e65
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c5557d5bb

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

theorem shardTransport8682 :
    readRule rule = ("P", "such_a_presumption",
      "be_rebutted", "rebutted",
      ["manner_preponderance_of_the_evidence"], [],
      []) := rfl

#print axioms shardTransport8682
end c5557d5bb

-- Original draft: clause:sha256:4cf8e3715232d0a2b5ed433ba4da21d979f4a9a0f5a7c1afd5835de64143a427
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace cf114918f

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

def rule : CanonicalRule := { modality := "O", actor := "opinions", action := "establish", object := "procedure", conditions := ["actor_qualifier_of_attorney_general_1_the_attorney_general", "adjunct_appropriate_departments_plus_agencies_of_the_united_states_plus", "adjunct_department_of_justice_s_present_enforcement_policy_regarding_559ae265", "adjunct_public_notice_plus_comment_procedures", "manner_issuers_concerning_conformance_of_their_conduct", "recipient_provide_responses", "recipient_specific_inquiries", "scope_e"], exceptions := [], temporal := ["after_consultation", "after_obtaining_the_views_of_all_interested_persons"] }

theorem shardTransport8679 :
    readRule rule = ("O", "opinions",
      "establish", "procedure",
      ["actor_qualifier_of_attorney_general_1_the_attorney_general", "adjunct_appropriate_departments_plus_agencies_of_the_united_states_plus", "adjunct_department_of_justice_s_present_enforcement_policy_regarding_559ae265", "adjunct_public_notice_plus_comment_procedures", "manner_issuers_concerning_conformance_of_their_conduct", "recipient_provide_responses", "recipient_specific_inquiries", "scope_e"], [],
      ["after_consultation", "after_obtaining_the_views_of_all_interested_persons"]) := rfl

#print axioms shardTransport8679
end cf114918f

-- Original draft: clause:sha256:5527c5bb8e84c65cbc02b07a35a6b1db2af32e1a8d4dcf9ad974b7c8311fcc30
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c6041e97d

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "means", body := "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport8688 :
    readDefinition rule = (["routine governmental action"], "means", "only an action which is ordinarily and commonly performed by a foreign official in— (i) obtaining permits, licenses, or other official documents to qualify a person to do business in a foreign country; (ii) processing governmental papers, such as visas and work orders; (iii) providing police protection, mail pick-up and delivery, or scheduling inspections associated with contract performance or inspections related to transit of goods across country; (iv) providing phone service, power and water supply, loading and unloading cargo, or protecting perishable products or commodities from deterioration; or (v) actions of a similar nature", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport8688
end c6041e97d

-- Original draft: clause:sha256:ae704c68d463b2fdf092461827459e9e709445acc3eb60cee9ca879d02dac0bb
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c84235c37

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

theorem shardTransport8680 :
    readRule rule = ("O", "opinion",
      "state", "whether_alt_non_certain_specified_prospective_conduct_wouldm",
      ["purpose_purposes_of_the_department_of_justice_s_present_05f3a620"], [],
      []) := rfl

#print axioms shardTransport8680
end c84235c37

-- Original draft: clause:sha256:b826ad91395da8f685e0f30cd78098104763f0e07495b6b53f5546686a51b08e
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c3bf094af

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

theorem shardTransport8687 :
    readDefinition rule = (["public international organization"], "means", "(i) an organization that is designated by Executive order pursuant to ; or (ii) any other international organization that is designated by the President by Executive order for the purposes of this section, effective as of the date of publication of such order in the Federal Register", ["(B)", "For purposes of subparagraph (A)"], ["this section"]) := rfl

#print axioms shardTransport8687
end c3bf094af

-- Original draft: clause:sha256:b9745000f20339a3f5cbe48adebafaae7df36aacfe84b758c69165f963e8af0d
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c343b71ec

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

theorem shardTransport8685 :
    readRule rule = ("O", "any_request_so_withdrawn",
      "havem", "none_force_alt_effect",
      [], [],
      []) := rfl

#print axioms shardTransport8685
end c343b71ec

-- Original draft: clause:sha256:e14e91401ff3eee7b6251a95b8fd10d52cc65cb2d3543ee5c9731bff386ddb3b
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c395203d5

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

theorem shardTransport8690 :
    readDefinition rule = (["United States person"], "means", "a national of the United States (as defined in ) or any corporation, partnership, association, joint-stock company, business trust, unincorporated organization, or sole proprietorship organized under the laws of the United States or any State, territory, possession, or commonwealth of the United States, or any political subdivision thereof", ["(2)", "As used in this subsection"], []) := rfl

#print axioms shardTransport8690
end c395203d5

-- Original draft: clause:sha256:e3a1732aae4abedb83e4202f34dc727480068afab4799e57466cd535e54029b4
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c44db47ff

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

theorem shardTransport8686 :
    readRule rule = ("O", "such_guidance",
      "be_limited", "limited",
      ["adjunct_department_of_justice_s_present_enforcement_policy_regarding_e50c06df", "adjunct_plus_of_potential_liabilities_under_the_preceding_provisions_of_this_section", "recipient_requests_under_paragraph_1_concerning_conformity_of_specified_prospective_conduct", "recipient_responses"], [],
      []) := rfl

#print axioms shardTransport8686
end c44db47ff

-- Original draft: clause:sha256:eb3aef815baad2eee1614d07e6aa44a06d17dc522b38e604b291c0dd47b8eaea
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c3dd3a5f7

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

def rule : DefinitionRule := { terms := ["routine governmental action"], verb := "does not include", body := "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decisionmaking process to encourage a decision to award new business to or continue business with a particular party", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8689 :
    readDefinition rule = (["routine governmental action"], "does not include", "any decision by a foreign official whether, or on what terms, to award new business to or to continue business with a particular party, or any action taken by a foreign official involved in the decisionmaking process to encourage a decision to award new business to or continue business with a particular party", ["(B)"], []) := rfl

#print axioms shardTransport8689
end c3dd3a5f7

-- Original draft: clause:sha256:f6a57a6936295f154edeffc4927f1a4a4f3cd3d61388fff6a540f305c48c5a35
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c60eb8b83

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

def rule : ConstitutiveRule := { preamble := "Exception for routine governmental action Subsections (a) and (g)", verb := "shall not apply", complement := "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8678 :
    readConstitutive rule = ("Exception for routine governmental action Subsections (a) and (g)", "shall not apply", "to any facilitating or expediting payment to a foreign official, political party, or party official the purpose of which is to expedite or to secure the performance of a routine governmental action by a foreign official, political party, or party official", ["(b)"], []) := rfl

#print axioms shardTransport8678
end c60eb8b83

-- Original draft: clause:sha256:fedf0ac252b41c75700b3acb9385d5365a72a6bd3fb4496023f3d0b2be231eac
-- 15 U.S.C. § 78dd-1 (kernel_status=pass)
namespace c9186daef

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

theorem shardTransport8683 :
    readRule rule = ("O", "court",
      "weigh", "all_relevant_factors",
      ["locative_768a93e5c968", "manner_2a51a7b05774", "object_qualifier_0e950791b3aa", "recipient_6f7123fffddb", "recipient_f15696c467e4", "unclassified_prefix_a6344e322ef2"], [],
      ["within_the_scope_of_the_conduct_specified"]) := rfl

#print axioms shardTransport8683
end c9186daef

-- Registration of usc:us:15:78dd-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78dd1
