-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2954793c107a11cb93d18c573c368cb014ff5777a9198f4a75f8519bebb96b
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace c1fa5cfbe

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

def rule : EnumeratedObligationRule := { preamble := "The punishment for a violation of subsection (a) or (c) of this section", verb := "shall be", items := ["(1) if death results from acts committed in violation of this section or if such acts include kidnapping or an attempt to kidnap, aggravated sexual abuse or an attempt to commit aggravated sexual abuse, or an attempt to kill, a fine in accordance with this title and imprisonment for any term of years or for life, or both, or may be sentenced to death", "(2) if bodily injury results to any person, including any public safety officer performing duties as a direct or proximate result of conduct prohibited by this section, and the violation is by means of fire or an explosive, a fine under this title or imprisonment for not more that 40 years, or both", "(3) if bodily injury to any person, including any public safety officer performing duties as a direct or proximate result of conduct prohibited by this section, results from the acts committed in violation of this section or if such acts include the use, attempted use, or threatened use of a dangerous weapon, explosives, or fire, a fine in accordance with this title and imprisonment for not more than 20 years, or both", "(4) if damage to or destruction of property results from the acts committed in violation of this section, which damage to or destruction of such property is in an amount that exceeds $5,000, a fine in accordance with this title, imprisonment for not more than 3 years, or both", "(5) in any other case, a fine in accordance with this title and imprisonment for not more than one year, or both"], scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport1297 :
    readEnumerated rule = ("The punishment for a violation of subsection (a) or (c) of this section", "shall be", ["(1) if death results from acts committed in violation of this section or if such acts include kidnapping or an attempt to kidnap, aggravated sexual abuse or an attempt to commit aggravated sexual abuse, or an attempt to kill, a fine in accordance with this title and imprisonment for any term of years or for life, or both, or may be sentenced to death", "(2) if bodily injury results to any person, including any public safety officer performing duties as a direct or proximate result of conduct prohibited by this section, and the violation is by means of fire or an explosive, a fine under this title or imprisonment for not more that 40 years, or both", "(3) if bodily injury to any person, including any public safety officer performing duties as a direct or proximate result of conduct prohibited by this section, results from the acts committed in violation of this section or if such acts include the use, attempted use, or threatened use of a dangerous weapon, explosives, or fire, a fine in accordance with this title and imprisonment for not more than 20 years, or both", "(4) if damage to or destruction of property results from the acts committed in violation of this section, which damage to or destruction of such property is in an amount that exceeds $5,000, a fine in accordance with this title, imprisonment for not more than 3 years, or both", "(5) in any other case, a fine in accordance with this title and imprisonment for not more than one year, or both"], ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport1297
end c1fa5cfbe

-- Original draft: clause:sha256:3d94cb955259353d0d0d9213c2363e137dfcfc8b5d7a726754b56ab2eb7a6471
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace ce37ef9ca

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

def rule : DefinitionRule := { terms := ["religious real property"], verb := "means", body := "any church, synagogue, mosque, religious cemetery, or other religious real property, including fixtures or religious objects contained within a place of religious worship, or real property owned or leased by a nonprofit, religiously affiliated organization", scope := ["(f)", "As used in this section"], crossRefs := [] }

theorem shardTransport1299 :
    readDefinition rule = (["religious real property"], "means", "any church, synagogue, mosque, religious cemetery, or other religious real property, including fixtures or religious objects contained within a place of religious worship, or real property owned or leased by a nonprofit, religiously affiliated organization", ["(f)", "As used in this section"], []) := rfl

#print axioms shardTransport1299
end ce37ef9ca

-- Original draft: clause:sha256:88016d174987b1dc7abb2679bd0ab241688442c43480b59e0b89ff1b5a7fe7ad
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace ccc8ab701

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_this_section", "purpose_any_noncapital_offense", "scope_g"], exceptions := ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_e4091056"], temporal := ["after_the_date", "within_7_years"] }

theorem shardTransport1300 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_this_section", "purpose_any_noncapital_offense", "scope_g"], ["exception_indictment_ism_found_alt_the_information_ism_instituted", "exception_indictment_ism_found_alt_the_information_ism_instituted_e4091056"],
      ["after_the_date", "within_7_years"]) := rfl

#print axioms shardTransport1300
end ccc8ab701

-- Original draft: clause:sha256:a91615d50c1283e20b8bde8cf5f9133b115a3112178b8371aad560373d80f37f
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace cde95263d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_thatm_property_alt_attempts_toward_do_so_alt_2_intentionally_obstructs", "locative_any_of_the_circumstances_referred", "locative_enjoyment_of_thatm_person_s_free_exercise_of_religious_beliefs_alt_attempts", "locative_subsection_b_of_this_section_1_intentionally_defaces_b1d8e82c", "locative_subsection_d", "manner_force_alt_threat_of_force_including", "manner_threat_of_force_against_religious_real_property_any_person", "recipient_do_so", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_thatm_property_alt_attempts_toward_do_so_alt_2_intentionally_obstructs", "locative_any_of_the_circumstances_referred", "locative_enjoyment_of_thatm_person_s_free_exercise_of_religious_beliefs_alt_attempts", "locative_subsection_b_of_this_section_1_intentionally_defaces_b1d8e82c", "locative_subsection_d", "manner_force_alt_threat_of_force_including", "manner_threat_of_force_against_religious_real_property_any_person", "recipient_do_so", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1295
end cde95263d

-- Original draft: clause:sha256:adf7d8c11c5e8c6b273628b35d2a385e8cac7aa334e6ce74c0a4d847a9a112cf
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace cdb2e80d8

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution_of_any_offense", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_described_in_this_section", "locative_his_judgment_a_prosecution", "locative_public_interest_plus_necessary", "locative_writing_of_the_attorney_general_alt_his_designee_thatm", "manner_united_states", "manner_united_states_ism", "recipient_secure_substantial_justice", "scope_e"], exceptions := ["exception_upon_the_certification"], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "prosecution_of_any_offense",
      "be_undertaken", "undertaken",
      ["actor_qualifier_described_in_this_section", "locative_his_judgment_a_prosecution", "locative_public_interest_plus_necessary", "locative_writing_of_the_attorney_general_alt_his_designee_thatm", "manner_united_states", "manner_united_states_ism", "recipient_secure_substantial_justice", "scope_e"], ["exception_upon_the_certification"],
      []) := rfl

#print axioms shardTransport1298
end cdb2e80d8

-- Original draft: clause:sha256:e3fa5b8f91928c5567967cddbeb4d0a52c01547d0da22d784258ab76cf93ba15
-- 18 U.S.C. § 247 (kernel_status=pass)
namespace c114bc8a2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_intentionally_defaces_damages_alt_destroys_any_religious_real_05595dbc", "adjunct_thatm_religious_property_alt_attempts", "locative_subsection_d", "recipient_do_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_intentionally_defaces_damages_alt_destroys_any_religious_real_05595dbc", "adjunct_thatm_religious_property_alt_attempts", "locative_subsection_d", "recipient_do_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1296
end c114bc8a2

-- Registration of usc:us:18:247 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec247
