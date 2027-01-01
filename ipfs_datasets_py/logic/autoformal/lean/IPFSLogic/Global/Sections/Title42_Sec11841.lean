-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2438e6cb275c3e1e87b8ecdc0fb3b2f2e3dc01e63b157d9e1c3a4231c59bef
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c7787a500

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "demonstrate", object := "need", conditions := ["actor_qualifier_of_need_in_the_application", "actor_qualifier_submitted_under_paragraph_1_the_state", "adjunct_grant_made", "cross_reference_this_section", "locative_subsection_e_plus_provide_a_description_of_those_32a3f779", "purpose_activities_described", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "demonstration",
      "demonstrate", "need",
      ["actor_qualifier_of_need_in_the_application", "actor_qualifier_submitted_under_paragraph_1_the_state", "adjunct_grant_made", "cross_reference_this_section", "locative_subsection_e_plus_provide_a_description_of_those_32a3f779", "purpose_activities_described", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1564
end c7787a500

-- Original draft: clause:sha256:223e055d9f8deb3404969923569b88b067a7c8520426c09fb8e45716440a03df
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c98e05e89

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "reserve", object := "5_percent", conditions := ["actor_qualifier_of_national_significance_of_amounts_appropriated_alt_otherwisem_c3936675", "locative_preventing_the_abuse_of_drugs", "manner_youth", "purpose_activities_plus_projects_of_national_significance_alt_projects_expected", "recipient_be_provided", "recipient_havem_a_significant_impact", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "programs",
      "reserve", "5_percent",
      ["actor_qualifier_of_national_significance_of_amounts_appropriated_alt_otherwisem_c3936675", "locative_preventing_the_abuse_of_drugs", "manner_youth", "purpose_activities_plus_projects_of_national_significance_alt_projects_expected", "recipient_be_provided", "recipient_havem_a_significant_impact", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1565
end c98e05e89

-- Original draft: clause:sha256:29214ce7c145e773a5c507914637c26531c641e38862a5e0640bfa4bd189e641
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c126ed5dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "made", conditions := ["adjunct_whose_behalf_the_state_submitted_an_application", "cross_reference_b", "purpose_redistribution", "recipient_persons", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "such_grants",
      "be_made", "made",
      ["adjunct_whose_behalf_the_state_submitted_an_application", "cross_reference_b", "purpose_redistribution", "recipient_persons", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport1569
end c126ed5dd

-- Original draft: clause:sha256:3739437f81500094484c7e689f6d1cc41b23c96ae58059210673652df63397a5
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c4f9459b0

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

def rule : CanonicalRule := { modality := "O", actor := "project_evaluations_the_secretary", action := "provide", object := "evaluation_of_activities_plus_projects_conducted", conditions := ["adjunct_financial_assistance_received", "cross_reference_this_section", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "project_evaluations_the_secretary",
      "provide", "evaluation_of_activities_plus_projects_conducted",
      ["adjunct_financial_assistance_received", "cross_reference_this_section", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1572
end c4f9459b0

-- Original draft: clause:sha256:68200eddc2da1b20039ba1f2cec856a6c0cb0cc9de9ccb4c25819bfda3a2c83d
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace cba1c907c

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

def rule : CanonicalRule := { modality := "O", actor := "block_grant_program_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_subsection_e", "recipient_carry_out_the_activities_described", "recipient_eligible_states", "recipient_enable_such_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "block_grant_program_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services", "locative_subsection_e", "recipient_carry_out_the_activities_described", "recipient_eligible_states", "recipient_enable_such_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1562
end cba1c907c

-- Original draft: clause:sha256:84b0cd62847846abf8957b0b75b8a0277383e468e75d31b6730ff10da511454b
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c1218857c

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_amounts_referred_toward", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_1b46737215a7", "adjunct_c636b8dbff19", "condition_696f756c9b18", "condition_8f43a066c76f", "locative_5ae27daf216c", "locative_7b40de5c9298", "locative_c1e0698f7146", "manner_9f577ae620e9", "manner_ed53ddd6bfaa", "recipient_471ce802740c", "recipient_6796cba0395b", "recipient_86d4e629012a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "remainder_amounts_referred_toward",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_1b46737215a7", "adjunct_c636b8dbff19", "condition_696f756c9b18", "condition_8f43a066c76f", "locative_5ae27daf216c", "locative_7b40de5c9298", "locative_c1e0698f7146", "manner_9f577ae620e9", "manner_ed53ddd6bfaa", "recipient_471ce802740c", "recipient_6796cba0395b", "recipient_86d4e629012a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1567
end c1218857c

-- Original draft: clause:sha256:90ad5bb731704e366eab1afc311938f74fd739c01523929b9170cf97d857760a
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace cdf1b8883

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1566 :
    readDefinition rule = (["State"], "does not include", "Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1566
end cdf1b8883

-- Original draft: clause:sha256:b63239c5e0b2c53dabfaa21ab53e4c60c906a7d3076e8e1cedf885a697f86b6c
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c03ddabd3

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

def rule : CanonicalRule := { modality := "P", actor := "other_activities_plus_projects_such_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_activities_plus_projects_described", "locative_paragraph_1", "object_qualifier_thatm_arem_consistent", "recipient_carry_out_projects_alt_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("P", "other_activities_plus_projects_such_assistance",
      "be_provided", "provided",
      ["adjunct_activities_plus_projects_described", "locative_paragraph_1", "object_qualifier_thatm_arem_consistent", "recipient_carry_out_projects_alt_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1571
end c03ddabd3

-- Original draft: clause:sha256:d01217a72018019e6a074ac24df1aa8373149ccded848673c1b597a5c270b5fc
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace cb312cf3c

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

def rule : CanonicalRule := { modality := "O", actor := "activities_plus_projects_for", action := "be_selected", object := "selected", conditions := ["actor_qualifier_whichm_such_grants_arem_made", "adjunct_among_proposed_activities_plus_projects_submitted", "manner_secretary", "manner_states", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "activities_plus_projects_for",
      "be_selected", "selected",
      ["actor_qualifier_whichm_such_grants_arem_made", "adjunct_among_proposed_activities_plus_projects_submitted", "manner_secretary", "manner_states", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1568
end cb312cf3c

-- Original draft: clause:sha256:e28ee2242709c4e7bb0dc6e48684d47a31a2806ce56bc4002d49b252243b4f47
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace cb6538f7d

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_behalf_of_a_person", "adjunct_its_own_behalf_alt", "cross_reference_this_section", "locative_general", "locative_such_form_asm_maym_be_required", "manner_secretary", "object_qualifier_thatm_contains_such_information_plus_ism", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "application_1",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_behalf_of_a_person", "adjunct_its_own_behalf_alt", "cross_reference_this_section", "locative_general", "locative_such_form_asm_maym_be_required", "manner_secretary", "object_qualifier_thatm_contains_such_information_plus_ism", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1563
end cb6538f7d

-- Original draft: clause:sha256:f1dc1ecc1dfd32be3db67d0befd2bb1b821e1e627325b6df602afa245375ee64
-- 42 U.S.C. § 11841 (kernel_status=pass)
namespace c4995a23a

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_f_either_individually_alt", "locative_partnerships", "locative_subparagraphs_a", "object_qualifier_described", "recipient_any_entity"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "provided",
      ["adjunct_f_either_individually_alt", "locative_partnerships", "locative_subparagraphs_a", "object_qualifier_described", "recipient_any_entity"], [],
      []) := rfl

#print axioms shardTransport1570
end c4995a23a

-- Registration of usc:us:42:11841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11841
