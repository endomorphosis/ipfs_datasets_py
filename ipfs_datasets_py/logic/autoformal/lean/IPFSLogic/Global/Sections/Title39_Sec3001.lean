-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085410e5bb1184e89552a0c3359edb3f5abcb75c3ffa570ee09ae7e1259553f3
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace cc2da933f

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

def rule : DefinitionRule := { terms := ["clearly and conspicuously displayed"], verb := "means", body := "presented in a manner that is readily noticeable, readable, and understandable to the group to whom the applicable matter is disseminated; (B) the term “facsimile check” means any matter that— (i) is designed to resemble a check or other negotiable instrument; but (ii) is not negotiable; (C) the term “skill contest” means a puzzle, game, competition, or other contest in which— (i) a prize is awarded or offered; (ii) the outcome depends predominately on the skill of the contestant; and (iii) a purchase, payment, or donation is required or implied to be required to enter the contest; and (D) the term “sweepstakes” means a game of chance for which no consideration is required to enter", scope := ["(k)", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport210 :
    readDefinition rule = (["clearly and conspicuously displayed"], "means", "presented in a manner that is readily noticeable, readable, and understandable to the group to whom the applicable matter is disseminated; (B) the term “facsimile check” means any matter that— (i) is designed to resemble a check or other negotiable instrument; but (ii) is not negotiable; (C) the term “skill contest” means a puzzle, game, competition, or other contest in which— (i) a prize is awarded or offered; (ii) the outcome depends predominately on the skill of the contestant; and (iii) a purchase, payment, or donation is required or implied to be required to enter the contest; and (D) the term “sweepstakes” means a game of chance for which no consideration is required to enter", ["(k)", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport210
end cc2da933f

-- Original draft: clause:sha256:29604c5749d82b6dac62a636ef7f58b2e77dddb832ca84f2ce2ec27c8b6e7d30
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c297648ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_statement_notice_alt_disclaimer_required", action := "be_clearly", object := "plus_conspicuously_displayed", conditions := ["actor_qualifier_under_paragraph_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "any_statement_notice_alt_disclaimer_required",
      "be_clearly", "plus_conspicuously_displayed",
      ["actor_qualifier_under_paragraph_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport211
end c297648ee

-- Original draft: clause:sha256:3700d3ae1d73c832b88d38b9f497ec70bccb024dcfdae57f36e5d7c3d42c72f9
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c80e01953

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

def rule : ConstitutiveRule := { preamble := "An advertisement", verb := "shall not be deemed", complement := "to be unsolicited for the purposes of this paragraph if it is contained in a publication for which the addressee has paid or promised to pay a consideration or which he has otherwise indicated he desires to receive", scope := [], crossRefs := [] }

theorem shardTransport209 :
    readConstitutive rule = ("An advertisement", "shall not be deemed", "to be unsolicited for the purposes of this paragraph if it is contained in a publication for which the addressee has paid or promised to pay a consideration or which he has otherwise indicated he desires to receive", [], []) := rfl

#print axioms shardTransport209
end c80e01953

-- Original draft: clause:sha256:5b3570b0a0da732339affbf2a987a61652cf5a156871ce19051d3100256c2663
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c0a649e2f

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

def rule : CanonicalRule := { modality := "P", actor := "matter", action := "be_delivered", object := "in_accordance_with_its_address", conditions := ["actor_qualifier_made_nonmailable_by_this_subsection_whichm_reaches_the_office_of_destination", "condition_party_addressed_furnishes_the_name_plus_address_of_the_sender", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("P", "matter",
      "be_delivered", "in_accordance_with_its_address",
      ["actor_qualifier_made_nonmailable_by_this_subsection_whichm_reaches_the_office_of_destination", "condition_party_addressed_furnishes_the_name_plus_address_of_the_sender", "scope_2"], [],
      []) := rfl

#print axioms shardTransport208
end c0a649e2f

-- Original draft: clause:sha256:5c0d20bab39895c08011f38abe1cae6a582ae51235e4a65b65fcc6db1d47bf54
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c86de7aec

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_maintained", object := "in_a_form", conditions := ["adjunct_date_the_written_request_under_paragraph_1_ism_submitted", "purpose_5_year_period_beginning", "recipient_mailer", "recipient_permit_the_suppression_of_an_applicable_name_at_the_applicable_address"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "records",
      "be_maintained", "in_a_form",
      ["adjunct_date_the_written_request_under_paragraph_1_ism_submitted", "purpose_5_year_period_beginning", "recipient_mailer", "recipient_permit_the_suppression_of_an_applicable_name_at_the_applicable_address"], [],
      []) := rfl

#print axioms shardTransport215
end c86de7aec

-- Original draft: clause:sha256:5de2170969a2b990ca4cce7d3d515dced8c26034d8af6d0a050f981dd3b77eb6
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace ce83deaf5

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "consider", object := "all_of_the_materials_included", conditions := ["adjunct_envelope_alt_outside_cover_alt_wrapper", "adjunct_plus_visible", "locative_mailing_plus_the_material_plus_language", "locative_whichm_those_materials_arem_mailed", "scope_6", "unclassified_prefix_in_the_enforcement_of_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "postal_service",
      "consider", "all_of_the_materials_included",
      ["adjunct_envelope_alt_outside_cover_alt_wrapper", "adjunct_plus_visible", "locative_mailing_plus_the_material_plus_language", "locative_whichm_those_materials_arem_mailed", "scope_6", "unclassified_prefix_in_the_enforcement_of_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport212
end ce83deaf5

-- Original draft: clause:sha256:6b8b797bd5757b20ec284cb5640137404796449898c71421cc6d45a35ee682dd
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c59bbde49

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_concerning_the_mailability", action := "be_conducted", object := "in_accordance_with_chapters_5_plus_7", conditions := ["actor_qualifier_of_matter", "cross_reference_this_chapter", "object_qualifier_of_title_5", "scope_m"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "proceedings_concerning_the_mailability",
      "be_conducted", "in_accordance_with_chapters_5_plus_7",
      ["actor_qualifier_of_matter", "cross_reference_this_chapter", "object_qualifier_of_title_5", "scope_m"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport216
end c59bbde49

-- Original draft: clause:sha256:7fd93ad46be2e679d9764e0116eb3041597c858dd1ff070d66b767f52678a0c0
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c61f02573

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "adopt", object := "reasonable_practices_plus_procedures", conditions := ["actor_qualifier_78a83e7a4952", "adjunct_848b962db814", "adjunct_9ebefd780fe6", "recipient_1fba5d405998", "recipient_26a96e38410c", "recipient_7ac89a0b3ac0", "recipient_8f31a0b305c7", "recipient_a52fb52374e2", "recipient_d3e0352e59fb", "recipient_dfb7d8fb9f0c", "scope_711a71c85f51", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "any_person",
      "adopt", "reasonable_practices_plus_procedures",
      ["actor_qualifier_78a83e7a4952", "adjunct_848b962db814", "adjunct_9ebefd780fe6", "recipient_1fba5d405998", "recipient_26a96e38410c", "recipient_7ac89a0b3ac0", "recipient_8f31a0b305c7", "recipient_a52fb52374e2", "recipient_d3e0352e59fb", "recipient_dfb7d8fb9f0c", "scope_711a71c85f51", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport213
end c61f02573

-- Original draft: clause:sha256:ca17326a1f8f30889694dee7dedd693a01b9019c4256de80aee78360b677eb4d
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace cab7fc8c5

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

def rule : DefinitionRule := { terms := ["hazardous material"], verb := "means", body := "a substance or material designated by the Secretary of Transportation under", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport217 :
    readDefinition rule = (["hazardous material"], "means", "a substance or material designated by the Secretary of Transportation under", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport217
end cab7fc8c5

-- Original draft: clause:sha256:d21b1fe46d6828f1ed26a7a640c68229887bd1fa33387c84313dfe0bf588bf8c
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace caaba16dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "maintain", object := "alt_cause", conditions := ["actor_qualifier_608e284d58eb", "recipient_4cf13347b45d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "any_person",
      "maintain", "alt_cause",
      ["actor_qualifier_608e284d58eb", "recipient_4cf13347b45d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport214
end caaba16dc

-- Original draft: clause:sha256:df01ad260fe2e26ac9edf26bd0a2cdd123fb4caf5df243f40e7d4e2d20e46983
-- 39 U.S.C. § 3001 (kernel_status=pass)
namespace c8f173d0d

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts_together_with_the_district_court", action := "havem", object := "jurisdiction_upon_cause_shown", conditions := ["actor_qualifier_of_the_virgin_islands_plus_the_district_court_of_guam", "recipient_enjoin_violations_of", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "district_courts_together_with_the_district_court",
      "havem", "jurisdiction_upon_cause_shown",
      ["actor_qualifier_of_the_virgin_islands_plus_the_district_court_of_guam", "recipient_enjoin_violations_of", "scope_o"], [],
      []) := rfl

#print axioms shardTransport218
end c8f173d0d

-- Registration of usc:us:39:3001 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3001
