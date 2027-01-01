-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cf5667c5b2cd68fb2a63dfd9b31f1e1b64f2b6f2f76bfc18132aac83573dc4
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c800c555f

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to conduct which is described in paragraph (1) or (2) of subsection (d)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3456 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to conduct which is described in paragraph (1) or (2) of subsection (d)", ["(2)"], []) := rfl

#print axioms shardTransport3456
end c800c555f

-- Original draft: clause:sha256:31d1802efd5783ca6b0dc7a1afa039b4dd4684c94fa84e815ea4cc1070b011a4
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace cfb050274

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

def rule : DefinitionRule := { terms := ["dangerous weapon"], verb := "means", body := "a weapon, device, instrument, material, or substance, animate or inanimate, that is used for, or is readily capable of, causing death or serious bodily injury, except that such term does not include a pocket knife with a blade of less than 21⁄2 inches in length", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3457 :
    readDefinition rule = (["dangerous weapon"], "means", "a weapon, device, instrument, material, or substance, animate or inanimate, that is used for, or is readily capable of, causing death or serious bodily injury, except that such term does not include a pocket knife with a blade of less than 21⁄2 inches in length", ["(2)"], []) := rfl

#print axioms shardTransport3457
end cfb050274

-- Original draft: clause:sha256:430e75eacb843ba070250561ce3fcf86230c775a44ad3ae25f57e5a4997719ea
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c24c5eee9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent_thatm_a_firearm_alt_other_dangerous_weapon_be_used", "cross_reference_this_title", "locative_commission_of_a_crime_knowingly_possesses_alt_causes", "locative_federal_facility_alt_attempts", "object_qualifier_alt_both", "recipient_be_present_such_firearm_alt_dangerous_weapon", "recipient_do_so", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent_thatm_a_firearm_alt_other_dangerous_weapon_be_used", "cross_reference_this_title", "locative_commission_of_a_crime_knowingly_possesses_alt_causes", "locative_federal_facility_alt_attempts", "object_qualifier_alt_both", "recipient_be_present_such_firearm_alt_dangerous_weapon", "recipient_do_so", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3453
end c24c5eee9

-- Original draft: clause:sha256:699a507199f14d7dbf5493df665aaf217d35c44296f4a2c9ed3cf1fddcd14762
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c61b97a02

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_knowingly_possesses_alt_causes_toward_be_present_a_firearm_alt_other_dangerous_weapon", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_federal_facility", "object_qualifier_alt_both", "recipient_do_so", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d", "exception_federal_court_facility_alt_attempts"], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "whoever_knowingly_possesses_alt_causes_toward_be_present_a_firearm_alt_other_dangerous_weapon",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_federal_facility", "object_qualifier_alt_both", "recipient_do_so", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_d", "exception_federal_court_facility_alt_attempts"],
      []) := rfl

#print axioms shardTransport3452
end c61b97a02

-- Original draft: clause:sha256:6aaf2d7e3be83596d94988f9369c61c107ea2937d0d7643acd9b58f5f3caa462
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c975a4513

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

def rule : DefinitionRule := { terms := ["Federal court facility"], verb := "means", body := "the courtroom, judges’ chambers, witness rooms, jury deliberation rooms, attorney conference rooms, prisoner holding cells, offices of the court clerks, the United States attorney, and the United States marshal, probation and parole offices, and adjoining corridors of any court of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3458 :
    readDefinition rule = (["Federal court facility"], "means", "the courtroom, judges’ chambers, witness rooms, jury deliberation rooms, attorney conference rooms, prisoner holding cells, offices of the court clerks, the United States attorney, and the United States marshal, probation and parole offices, and adjoining corridors of any court of the United States", ["(3)"], []) := rfl

#print axioms shardTransport3458
end c975a4513

-- Original draft: clause:sha256:844db23ddd114a8585ff258059c9e447c2815334b880b294cbd69e94adf9d3ac
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c5afaee8c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_knowingly_possesses_alt_causes_toward_be_present_a_firearm_alt_other_dangerous_weapon", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_federal_court_facility_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_2_years_alt_both", "recipient_do_so", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "whoever_knowingly_possesses_alt_causes_toward_be_present_a_firearm_alt_other_dangerous_weapon",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_federal_court_facility_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_2_years_alt_both", "recipient_do_so", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3455
end c5afaee8c

-- Original draft: clause:sha256:c6adbde70fa7241c00879ec17dc99ce7a84615e09fa8b0888eedc54a6b137337
-- 18 U.S.C. § 930 (kernel_status=pass)
namespace c395ede07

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_kills_any_person_in_the_course_of_96420b96", "adjunct_federal_facility_involving_the_use_of_a_firearm_4bb0c8b0", "locative_course_of_an_attack", "locative_sections_1111_1112_1113_plus_1117", "recipient_do_such_an_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_kills_any_person_in_the_course_of_96420b96", "adjunct_federal_facility_involving_the_use_of_a_firearm_4bb0c8b0", "locative_course_of_an_attack", "locative_sections_1111_1112_1113_plus_1117", "recipient_do_such_an_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3454
end c395ede07

-- Registration of usc:us:18:930 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec930
