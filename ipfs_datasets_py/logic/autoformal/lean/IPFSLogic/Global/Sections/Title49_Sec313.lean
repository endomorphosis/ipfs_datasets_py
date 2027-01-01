-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1805dbc537a5626ee03eee89e2ff63824366bd6b7032c75cc6aad0df9b2ff325
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace cd17a66f8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of this section, the Council", verb := "shall", items := ["(1) publish initial guidelines to achieve the purposes described in subsection (c)(4)", "(2) promote each modal administration within the Department of Transportation to further test and support the advancement of nontraditional and emerging transportation technologies not specifically considered by the Council"], scope := ["(d)", "Best Practices .—"], crossRefs := ["this section"] }

theorem shardTransport3486 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of this section, the Council", "shall", ["(1) publish initial guidelines to achieve the purposes described in subsection (c)(4)", "(2) promote each modal administration within the Department of Transportation to further test and support the advancement of nontraditional and emerging transportation technologies not specifically considered by the Council"], ["(d)", "Best Practices .—"], ["this section"]) := rfl

#print axioms shardTransport3486
end cd17a66f8

-- Original draft: clause:sha256:1f03beaa2409935d9532f8cb0edf558dc51df9e253e5de85f33dca49802658c4
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace c1659e59b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "support", conditions := ["actor_qualifier_of_the_secretary", "purpose_council", "scope_e", "scope_support"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "office",
      "provide", "support",
      ["actor_qualifier_of_the_secretary", "purpose_council", "scope_e", "scope_support"], [],
      []) := rfl

#print axioms shardTransport3487
end c1659e59b

-- Original draft: clause:sha256:2d7eab1253856ce6af9b92b5d2969aae1107ecad3c852feac17bfdcd33c7f889
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace ce2c54d66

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "non_less_frequently_thanm_4_times_per_year", conditions := ["object_qualifier_at_the_call_of_the_chair", "scope_f", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "council",
      "meet", "non_less_frequently_thanm_4_times_per_year",
      ["object_qualifier_at_the_call_of_the_chair", "scope_f", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport3488
end ce2c54d66

-- Original draft: clause:sha256:47b597d40daad6ec2e9ef648272cd508b82f7686572333838f5d9295dcbc1b53
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace cbc46e4ad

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "post", object := "on_a_publicly_accessible_website_a_report_describing_the_activities", conditions := ["actor_coordination_plus_non_less_frequently_thanm_annually_thereafter_till_c29348e7", "actor_qualifier_of_establishment_of_the_council", "object_qualifier_of_the_council", "scope_h", "scope_transparency"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport3490 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "post", "on_a_publicly_accessible_website_a_report_describing_the_activities",
      ["actor_coordination_plus_non_less_frequently_thanm_annually_thereafter_till_c29348e7", "actor_qualifier_of_establishment_of_the_council", "object_qualifier_of_the_council", "scope_h", "scope_transparency"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport3490
end cbc46e4ad

-- Original draft: clause:sha256:59ef307f0a8c014332228a8db2edc877b97c17781572b6f100c43f6851238314
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace cc660e276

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

def rule : EnumeratedObligationRule := { preamble := "For each nontraditional or emerging transportation technology, mode, or project associated with a jurisdictional or regulatory gap or inconsistency identified under subsection (c)(1), the Chair of the Council", verb := "shall", items := ["(1) designate a lead modal administration of the Department of Transportation for review of the technology, mode, or project", "(2) arrange for the detailing of staff between modal administrations or offices of the Department of Transportation as needed to maximize the sharing of experience and expertise"], scope := ["(g)", "Lead Modal Administration .—"], crossRefs := [] }

theorem shardTransport3489 :
    readEnumerated rule = ("For each nontraditional or emerging transportation technology, mode, or project associated with a jurisdictional or regulatory gap or inconsistency identified under subsection (c)(1), the Chair of the Council", "shall", ["(1) designate a lead modal administration of the Department of Transportation for review of the technology, mode, or project", "(2) arrange for the detailing of staff between modal administrations or offices of the Department of Transportation as needed to maximize the sharing of experience and expertise"], ["(g)", "Lead Modal Administration .—"], []) := rfl

#print axioms shardTransport3489
end cc660e276

-- Original draft: clause:sha256:5cfa9d84d43b43ec4dab225a91b32abc29bfea9cf7ccb43fc266cba2b7eb7dbb
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace cf8ecbbd2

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "serve", object := "asm_chair_of_the_council", conditions := ["actor_qualifier_of_transportation_alt_a_designee", "scope_2", "scope_a", "scope_chair", "scope_chair_plus_vice_chair"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "deputy_secretary",
      "serve", "asm_chair_of_the_council",
      ["actor_qualifier_of_transportation_alt_a_designee", "scope_2", "scope_a", "scope_chair", "scope_chair_plus_vice_chair"], [],
      []) := rfl

#print axioms shardTransport3483
end cf8ecbbd2

-- Original draft: clause:sha256:6419b35e4daa967bef026dd7d5927ff21c277b49edc46590014323e30a10c86c
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace c65fcbb0c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "council", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "adjunct_emerging_technology_issues_across_all_modes_of_transportation", "locative_this_section_asm_the_council", "recipient_address_coordination", "recipient_be_known_asm_the_nontraditional_plus_emerging_transportation_technology_council_referred", "recipient_toward", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "council",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "adjunct_emerging_technology_issues_across_all_modes_of_transportation", "locative_this_section_asm_the_council", "recipient_address_coordination", "recipient_be_known_asm_the_nontraditional_plus_emerging_transportation_technology_council_referred", "recipient_toward", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3481
end c65fcbb0c

-- Original draft: clause:sha256:b7f995e716cdaa4c23963558548cb8af81081af3b602c424ea92e645332c60b6
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace cd975c25a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "serve", object := "asm_vice_chair_of_the_council", conditions := ["actor_qualifier_of_transportation_for_policy_alt_a_designee", "scope_b", "scope_vice_chair"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "under_secretary",
      "serve", "asm_vice_chair_of_the_council",
      ["actor_qualifier_of_transportation_for_policy_alt_a_designee", "scope_b", "scope_vice_chair"], [],
      []) := rfl

#print axioms shardTransport3484
end cd975c25a

-- Original draft: clause:sha256:dd42f376e5a93721013ea4ddaa145d40335bfa4f3abb15cf40498d60f9a2e647
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace c96261d1e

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall be composed of", items := ["(A) the Secretary, who shall serve as an ex officio member of the Council", "(B) the Deputy Secretary of Transportation", "(C) the Under Secretary of Transportation for Policy", "(D) the Assistant Secretary for Research and Technology of the Department of Transportation", "(E) the Assistant Secretary for Budget and Programs of the Department of Transportation", "(F) the General Counsel of the Department of Transportation", "(G) the Chief Information Officer of the Department of Transportation", "(H) the Administrator of the Federal Aviation Administration", "(I) the Administrator of the Federal Highway Administration", "(J) the Administrator of the Federal Motor Carrier Safety Administration", "(K) the Administrator of the Federal Railroad Administration", "(L) the Administrator of the Federal Transit Administration", "(M) the Administrator of the Maritime Administration", "(N) the Administrator of the National Highway Traffic Safety Administration", "(O) the Administrator of the Pipeline and Hazardous Materials Safety Administration", "(P) any other official of the Department of Transportation, as determined by the Secretary"], scope := ["(b)", "Membership.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3482 :
    readEnumerated rule = ("The Council", "shall be composed of", ["(A) the Secretary, who shall serve as an ex officio member of the Council", "(B) the Deputy Secretary of Transportation", "(C) the Under Secretary of Transportation for Policy", "(D) the Assistant Secretary for Research and Technology of the Department of Transportation", "(E) the Assistant Secretary for Budget and Programs of the Department of Transportation", "(F) the General Counsel of the Department of Transportation", "(G) the Chief Information Officer of the Department of Transportation", "(H) the Administrator of the Federal Aviation Administration", "(I) the Administrator of the Federal Highway Administration", "(J) the Administrator of the Federal Motor Carrier Safety Administration", "(K) the Administrator of the Federal Railroad Administration", "(L) the Administrator of the Federal Transit Administration", "(M) the Administrator of the Maritime Administration", "(N) the Administrator of the National Highway Traffic Safety Administration", "(O) the Administrator of the Pipeline and Hazardous Materials Safety Administration", "(P) any other official of the Department of Transportation, as determined by the Secretary"], ["(b)", "Membership.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3482
end c96261d1e

-- Original draft: clause:sha256:fcecbe5641eca8a21cce2e4da2a3279e24923c8f95283ea039395c1d7322d5d0
-- 49 U.S.C. § 313 (kernel_status=pass)
namespace c556a25c9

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(1) identify and resolve jurisdictional and regulatory gaps or inconsistencies associated with nontraditional and emerging transportation technologies, modes, or projects pending or brought before the Department of Transportation to reduce, to the maximum extent practicable, impediments to the prompt and safe deployment of new and innovative transportation technology, including with respect to— (A) safety oversight", "(B) environmental review", "(C) funding and financing issues", "(2) coordinate the response of the Department of Transportation to nontraditional and emerging transportation technology projects", "(3) engage with stakeholders in nontraditional and emerging transportation technology projects", "(4) develop and establish Department of Transportation-wide processes, solutions, and best practices for identifying and managing nontraditional and emerging transportation technology projects"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport3485 :
    readEnumerated rule = ("The Council", "shall", ["(1) identify and resolve jurisdictional and regulatory gaps or inconsistencies associated with nontraditional and emerging transportation technologies, modes, or projects pending or brought before the Department of Transportation to reduce, to the maximum extent practicable, impediments to the prompt and safe deployment of new and innovative transportation technology, including with respect to— (A) safety oversight", "(B) environmental review", "(C) funding and financing issues", "(2) coordinate the response of the Department of Transportation to nontraditional and emerging transportation technology projects", "(3) engage with stakeholders in nontraditional and emerging transportation technology projects", "(4) develop and establish Department of Transportation-wide processes, solutions, and best practices for identifying and managing nontraditional and emerging transportation technology projects"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport3485
end c556a25c9

-- Registration of usc:us:49:313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec313
