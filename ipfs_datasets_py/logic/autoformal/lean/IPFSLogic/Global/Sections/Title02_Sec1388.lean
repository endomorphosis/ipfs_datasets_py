-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:674b919addb45d903d95c01edf10356e1e1f717d780432b4c8fad8f73dc0467f
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace cd42232e5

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

def rule : CanonicalRule := { modality := "O", actor := "employee_responses_to_the_survey", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "employee_responses_to_the_survey",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport240
end cd42232e5

-- Original draft: clause:sha256:7722af9ab1e04debaa721db0e8c71fff79f1dce050ded086f022af87417aca13
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace c416dd64f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "furnish", object := "information_obtained", conditions := ["actor_qualifier_of_results_of_surveys_the_office", "adjunct_homeland_security_plus_governmental_affairs_plus_rules_plus_administration_of_the_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_surveys_conducted", "cross_reference_this_section", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "use",
      "furnish", "information_obtained",
      ["actor_qualifier_of_results_of_surveys_the_office", "adjunct_homeland_security_plus_governmental_affairs_plus_rules_plus_administration_of_the_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_surveys_conducted", "cross_reference_this_section", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport244
end c416dd64f

-- Original draft: clause:sha256:80ee814af49e11755b2e64eb734d9e4b198518a1306d9d5a881e482e85127bc3
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace c2fd9bb44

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

def rule : CanonicalRule := { modality := "O", actor := "special_inclusion", action := "survey", object := "respondents", conditions := ["actor_qualifier_e3156f8b7913", "adjunct_1b28e9e6b5fa", "cross_reference_9eaddc0b9fc5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "special_inclusion",
      "survey", "respondents",
      ["actor_qualifier_e3156f8b7913", "adjunct_1b28e9e6b5fa", "cross_reference_9eaddc0b9fc5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport241
end c2fd9bb44

-- Original draft: clause:sha256:9f08d83cf5b14addba074ff3a72b95e80c0b130508e2be5ee4ceb4318d8b5d97
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace c5dfa34bf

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_committees_the_office", action := "carry", object := "out_this_section", conditions := ["adjunct_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_rules_plus_administration_of_the_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "cross_reference_c", "locative_consultation", "object_qualifier_including_establishment_of_methodologies_plus_procedures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "consultation_with_committees_the_office",
      "carry", "out_this_section",
      ["adjunct_committee", "adjunct_homeland_security_plus_governmental_affairs_plus_rules_plus_administration_of_the_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "cross_reference_c", "locative_consultation", "object_qualifier_including_establishment_of_methodologies_plus_procedures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport245
end c5dfa34bf

-- Original draft: clause:sha256:aef8a28e15c4b6e10876dc82c66e466acdee20b1ff167e84ed348364b2eab35e
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace cccbeaa52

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

def rule : CanonicalRule := { modality := "O", actor := "survey_form_the_office", action := "limit", object := "use_of_any_information_code_alt_information", conditions := ["adjunct_survey_form_thatm_makes_a_respondent", "recipient_survey_alt_the_respondent_s_employing_office_individually_identifiable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "survey_form_the_office",
      "limit", "use_of_any_information_code_alt_information",
      ["adjunct_survey_form_thatm_makes_a_respondent", "recipient_survey_alt_the_respondent_s_employing_office_individually_identifiable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport243
end cccbeaa52

-- Original draft: clause:sha256:b320517a6d9ec82a10ff93ef1d4e92a7aaee071646f8e999435851459639742f
-- 2 U.S.C. § 1388 (kernel_status=pass)
namespace c20c26639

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_1", action := "conduct", object := "survey", conditions := ["cross_reference_03870c04d399", "locative_c82d7516972d", "manner_0043ab30e676", "manner_75b25099ff6f", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "methodology_1",
      "conduct", "survey",
      ["cross_reference_03870c04d399", "locative_c82d7516972d", "manner_0043ab30e676", "manner_75b25099ff6f", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport242
end c20c26639

-- Registration of usc:us:2:1388 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1388
