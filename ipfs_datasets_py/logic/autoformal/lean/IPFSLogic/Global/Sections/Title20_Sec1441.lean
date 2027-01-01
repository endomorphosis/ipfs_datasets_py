-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061b4d086f61ec3e400edde27cbc41c52e946e8e6e36a29820ddf6d309ea7156
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace cd89acf19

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

def rule : EnumeratedObligationRule := { preamble := "Functions of council (1) Duties The council", verb := "shall", items := ["(A) advise and assist the lead agency designated or established under in the performance of the responsibilities set forth in such section, particularly the identification of the sources of fiscal and other support for services for early intervention programs, assignment of financial responsibility to the appropriate agency, and the promotion of the interagency agreements", "(B) advise and assist the lead agency in the preparation of applications and amendments thereto", "(C) advise and assist the State educational agency regarding the transition of toddlers with disabilities to preschool and other appropriate services", "(D) prepare and submit an annual report to the Governor and to the Secretary on the status of early intervention programs for infants and toddlers with disabilities and their families operated within the State"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3367 :
    readEnumerated rule = ("Functions of council (1) Duties The council", "shall", ["(A) advise and assist the lead agency designated or established under in the performance of the responsibilities set forth in such section, particularly the identification of the sources of fiscal and other support for services for early intervention programs, assignment of financial responsibility to the appropriate agency, and the promotion of the interagency agreements", "(B) advise and assist the lead agency in the preparation of applications and amendments thereto", "(C) advise and assist the State educational agency regarding the transition of toddlers with disabilities to preschool and other appropriate services", "(D) prepare and submit an annual report to the Governor and to the Secretary on the status of early intervention programs for infants and toddlers with disabilities and their families operated within the State"], ["(e)"], []) := rfl

#print axioms shardTransport3367
end cd89acf19

-- Original draft: clause:sha256:1060a2e6fa43369057a8da3cfdc3f95c630cc157f7217bce1625e2bb7f86100d
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c48e32750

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "advise", object := "appropriate_agencies", conditions := ["adjunct_disabilities_plus_at_risk_infants_plus_toddlers_plus_46ebf0e0", "adjunct_respect", "locative_state", "purpose_early_intervention_services", "purpose_infants_plus_toddlers", "recipient_integration_of_services"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("P", "council",
      "advise", "appropriate_agencies",
      ["adjunct_disabilities_plus_at_risk_infants_plus_toddlers_plus_46ebf0e0", "adjunct_respect", "locative_state", "purpose_early_intervention_services", "purpose_infants_plus_toddlers", "recipient_integration_of_services"], [],
      []) := rfl

#print axioms shardTransport3369
end c48e32750

-- Original draft: clause:sha256:11ea6eea744234107b57d4d70792cae53ca80cd3724907369b74fd1a5e00ff5a
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace cc0012893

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "state_interagency_coordinating_council", conditions := ["actor_qualifier_thatm_desires_toward_receive_financial_assistance_under_this_subchapter", "locative_general_a_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "establishment_1",
      "establish", "state_interagency_coordinating_council",
      ["actor_qualifier_thatm_desires_toward_receive_financial_assistance_under_this_subchapter", "locative_general_a_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3358
end cc0012893

-- Original draft: clause:sha256:4f491156331e5fb81f8938fdcd844324b5fff75cd9b6f9e11bec2b37ca3c7fc9
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c4a32bd40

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "ensure", object := "membership", conditions := ["object_qualifier_of_the_council_reasonably_represents_the_population_of_the_state", "unclassified_prefix_in_making_appointments_toward_the_council"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "governor",
      "ensure", "membership",
      ["object_qualifier_of_the_council_reasonably_represents_the_population_of_the_state", "unclassified_prefix_in_making_appointments_toward_the_council"], [],
      []) := rfl

#print axioms shardTransport3360
end c4a32bd40

-- Original draft: clause:sha256:57970e05e91995787ec8d5b3d31b39387b051c6146e0dc31434f37fdfff8979d
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c434416a3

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_publicly", object := "announced_plus", conditions := ["recipient_extent_appropriate_open_plus_accessible", "recipient_general_public"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "meetings",
      "be_publicly", "announced_plus",
      ["recipient_extent_appropriate_open_plus_accessible", "recipient_general_public"], [],
      []) := rfl

#print axioms shardTransport3366
end c434416a3

-- Original draft: clause:sha256:5b21aa41ca12d9774511064ba74ea99b512ddf67ff122f962011cf8f730485a1
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c9b3e7f94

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_1_such_member", action := "be_a", object := "parent_of_an_infant_alt_toddler", conditions := ["adjunct_disability_aged_6_alt_younger", "adjunct_disability_alt_a_child"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "non_less_thanm_1_such_member",
      "be_a", "parent_of_an_infant_alt_toddler",
      ["adjunct_disability_aged_6_alt_younger", "adjunct_disability_alt_a_child"], [],
      []) := rfl

#print axioms shardTransport3364
end c9b3e7f94

-- Original draft: clause:sha256:5c62e45fa01550cf66a1a1895c34af825f40fae6ff6cc736dd0b7b70ea393da2
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c759a669c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_governor", action := "require", object := "council", conditions := ["recipient_so_designate_such_a_member", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "chairperson_the_governor",
      "require", "council",
      ["recipient_so_designate_such_a_member", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3362
end c759a669c

-- Original draft: clause:sha256:9b32e42cd171e4f4dbf2496ea6b6b620a92e82842a6622063517fe6c34312d67
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c30b3669b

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

def rule : CanonicalRule := { modality := "F", actor := "any_member", action := "serve", object := "asm_the_chairperson_of_the_council", conditions := ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_ism_a_representative_of_the_lead_agency_designated_under"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("F", "any_member",
      "serve", "asm_the_chairperson_of_the_council",
      ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_ism_a_representative_of_the_lead_agency_designated_under"], [],
      []) := rfl

#print axioms shardTransport3363
end c30b3669b

-- Original draft: clause:sha256:cae1bea68fac3d26e63bc24d35ad2ecf7a957a9f066ba82e1779b6c46e63bbe8
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c97ba07ba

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_a_minimum", conditions := ["adjunct_quarterly_basis_plus", "locative_such_places_asm_the_council_determines_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_a_minimum",
      ["adjunct_quarterly_basis_plus", "locative_such_places_asm_the_council_determines_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3365
end c97ba07ba

-- Original draft: clause:sha256:ee57a257695d4f65dd488eef785ca7a9b783c3d6c642db59d4b770f438f04a95
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace cd34dc574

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activity_the_council", action := "advise", object := "plus_assist_the_lead_agency_plus_the_state_educational_agency_regarding_the_provision", conditions := ["adjunct_age_5", "adjunct_birth", "object_qualifier_of_appropriate_services", "purpose_children", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("P", "authorized_activity_the_council",
      "advise", "plus_assist_the_lead_agency_plus_the_state_educational_agency_regarding_the_provision",
      ["adjunct_age_5", "adjunct_birth", "object_qualifier_of_appropriate_services", "purpose_children", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3368
end cd34dc574

-- Original draft: clause:sha256:fe4485f12c1289b330d62f74760400f651d8adb2f983af9820ba14b6e1db52bb
-- 20 U.S.C. § 1441 (kernel_status=pass)
namespace c0f72d29c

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_council", action := "be_appointed", object := "appointed", conditions := ["manner_governor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "appointment_the_council",
      "be_appointed", "appointed",
      ["manner_governor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3359
end c0f72d29c

-- Registration of usc:us:20:1441 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1441
