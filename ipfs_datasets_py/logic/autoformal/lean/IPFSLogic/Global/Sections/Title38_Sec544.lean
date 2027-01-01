-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380272bdc23b60fad15249c7a93b075fd9afde8bc0ffae11d59d191306320aa1
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c3d40a6c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reappoint", object := "any_such_member", conditions := ["purpose_additional_terms_of_service"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("P", "secretary",
      "reappoint", "any_such_member",
      ["purpose_additional_terms_of_service"], [],
      []) := rfl

#print axioms shardTransport3506
end c3d40a6c0

-- Original draft: clause:sha256:54c2993f44d6f0e5c78315902dfab94eeb5cede95577534ba1ea46b048f2c65e
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace cc9721de0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number", conditions := ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], exceptions := ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "secretary",
      "determine", "number",
      ["manner_secretary", "object_qualifier_terms_of_service_plus_pay_plus_allowances_of_bf1c54fb", "scope_3"], ["exception_term_of_service_of_any_such_member_maym_non_exceed_three_years"],
      []) := rfl

#print axioms shardTransport3505
end cc9721de0

-- Original draft: clause:sha256:55584fc049638b5896feca899e0eda83382af58834ea402534a44133490622fe
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c321ec4f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_minority_veterans_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_minority_veterans_hereinafter", "locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3502
end c321ec4f8

-- Original draft: clause:sha256:5665b4993bd8f95544a144c2361adc82c1673b069b66a711d006e1c8c8a6e53a
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c15081c7c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_a58b107f38ec", "adjunct_61fe735bb95b", "recipient_800b1a3e8974", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_a58b107f38ec", "adjunct_61fe735bb95b", "recipient_800b1a3e8974", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3508
end c15081c7c

-- Original draft: clause:sha256:6f9fa3980378ebeb8e6c69707f860e3b1a7c055b403fa7d3250f060a75110f8d
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c0c16b83d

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

def rule : DefinitionRule := { terms := ["minority group member"], verb := "means", body := "an individual who is— (1) Asian American; (2) Black; (3) Hispanic; (4) Native American (including American Indian, Alaskan Native, and Native Hawaiian); or (5) Pacific-Islander American", scope := ["(d)", "In this section"], crossRefs := [] }

theorem shardTransport3511 :
    readDefinition rule = (["minority group member"], "means", "an individual who is— (1) Asian American; (2) Black; (3) Hispanic; (4) Native American (including American Indian, Alaskan Native, and Native Hawaiian); or (5) Pacific-Islander American", ["(d)", "In this section"], []) := rfl

#print axioms shardTransport3511
end c0c16b83d

-- Original draft: clause:sha256:76517974ca1aacdd3c2fa4cbd029378414324a332b9fd48ad17232792b8b36d4
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace cdf1f0dbd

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (A) an assessment of the needs of veterans who are minority group members with respect to compensation, health care, rehabilitation, outreach, and other benefits and programs administered by the Department; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", scope := [], crossRefs := [] }

theorem shardTransport3509 :
    readConstitutive rule = ("Each such report", "shall include", "— (A) an assessment of the needs of veterans who are minority group members with respect to compensation, health care, rehabilitation, outreach, and other benefits and programs administered by the Department; (B) a review of the programs and activities of the Department designed to meet such needs; and (C) such recommendations (including recommendations for administrative and legislative action) as the Committee considers appropriate", [], []) := rfl

#print axioms shardTransport3509
end cdf1f0dbd

-- Original draft: clause:sha256:804bf62c09df5d506e27395c06510c766e44f490bfad87bd30187d89cb850c5d
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c97f80f0a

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "submit", object := "toward_the_secretary_such_other_reports_plus_recommendations", conditions := ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("P", "committee",
      "submit", "toward_the_secretary_such_other_reports_plus_recommendations",
      ["discourse_also", "object_qualifier_asm_the_committee_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3510
end c97f80f0a

-- Original draft: clause:sha256:842241731a95a5a965be12358aab0254cd21f23b84b2d6b2f3fcd5de506ec8dd
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c10d557a4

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "cease", object := "toward_exist_september_30_2026", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "committee",
      "cease", "toward_exist_september_30_2026",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport3512
end c10d557a4

-- Original draft: clause:sha256:8a1f274cd55e4653f75f67b75f4035ba394dba995b28be5df8ec566ed68fc93e
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c95509d62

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "asm_often", conditions := ["object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate_but_339eb999", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "committee",
      "meet", "asm_often",
      ["object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate_but_339eb999", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3507
end c95509d62

-- Original draft: clause:sha256:d9ff6f0b124acb0cb21376472123d7b3cce1edaa498f48c04e0b06ff80418c61
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace cfe284ef8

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall consist of members appointed by the Secretary from the general public, including", items := ["(i) representatives of veterans who are minority group members", "(ii) individuals who are recognized authorities in fields pertinent to the needs of veterans who are minority group members", "(iii) veterans who are minority group members and who have experience in a military theater of operations", "(iv) veterans who are minority group members and who do not have such experience", "(v) women veterans who are minority group members and are recently separated from service in the Armed Forces"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport3503 :
    readEnumerated rule = ("The Committee", "shall consist of members appointed by the Secretary from the general public, including", ["(i) representatives of veterans who are minority group members", "(ii) individuals who are recognized authorities in fields pertinent to the needs of veterans who are minority group members", "(iii) veterans who are minority group members and who have experience in a military theater of operations", "(iv) veterans who are minority group members and who do not have such experience", "(v) women veterans who are minority group members and are recently separated from service in the Armed Forces"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport3503
end cfe284ef8

-- Original draft: clause:sha256:df75f313a60ec19f8b3ab7df591535477647189c50347a5ab5540d4abfbe55d8
-- 38 U.S.C. § 544 (kernel_status=pass)
namespace c6591d57a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invite", object := "representatives_of_other_departments_plus_agencies_of_the_united_states", conditions := ["locative_meetings_plus_other_activities_of_the_committee", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("P", "secretary",
      "invite", "representatives_of_other_departments_plus_agencies_of_the_united_states",
      ["locative_meetings_plus_other_activities_of_the_committee", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3504
end c6591d57a

-- Registration of usc:us:38:544 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec544
