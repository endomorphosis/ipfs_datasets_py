-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105efa3a982aa106214f92b9d2381c734abcd631b9160800794d2299555d185b
-- 18 U.S.C. § 832 (kernel_status=pass)
namespace c0339aa56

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

def rule : DefinitionRule := { terms := ["nuclear weapons program"], verb := "means", body := "a program or plan for the development, acquisition, or production of any nuclear weapon or weapons; (2) “weapons of mass destruction program” means a program or plan for the development, acquisition, or production of any weapon or weapons of mass destruction (as defined in section 2332a(c)); (3) “foreign terrorist power” means a terrorist organization designated under section 219 of the Immigration and Nationality Act, or a state sponsor of terrorism designated under section 6(j) of the Export Administration Act of 1979 or section 620A of the Foreign Assistance Act of 1961; and (4) “nuclear weapon” means any weapon that contains or uses nuclear material as defined in section 831(f)(1)", scope := ["(d)", "As used in this section—", "(1)"], crossRefs := ["section 219", "section 2332a(c))", "section 6(j)", "section 620a", "section 831(f)(1)"] }

theorem shardTransport3174 :
    readDefinition rule = (["nuclear weapons program"], "means", "a program or plan for the development, acquisition, or production of any nuclear weapon or weapons; (2) “weapons of mass destruction program” means a program or plan for the development, acquisition, or production of any weapon or weapons of mass destruction (as defined in section 2332a(c)); (3) “foreign terrorist power” means a terrorist organization designated under section 219 of the Immigration and Nationality Act, or a state sponsor of terrorism designated under section 6(j) of the Export Administration Act of 1979 or section 620A of the Foreign Assistance Act of 1961; and (4) “nuclear weapon” means any weapon that contains or uses nuclear material as defined in section 831(f)(1)", ["(d)", "As used in this section—", "(1)"], ["section 219", "section 2332a(c))", "section 6(j)", "section 620a", "section 831(f)(1)"]) := rfl

#print axioms shardTransport3174
end c0339aa56

-- Original draft: clause:sha256:322f9145bb4a2b6d99a6d3e930c2d9974cfc80d0ac171eae4be9c1f1dee4ce73
-- 18 U.S.C. § 832 (kernel_status=pass)
namespace c7a87f419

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_lawful_authority_develops_possesses_alt_attempts_alt_conspires", "manner_united_states_whether_thatm_property_ism", "purpose_any_term_of_years_alt", "purpose_life", "recipient_develop_alt_possess_a_radiological_weapon_alt_threatens", "recipient_use_alt_uses_a_radiological_weapon_against_any_person", "scope_c"], exceptions := [], temporal := ["within_alt_outside_of_the_united_states", "within_the_united_states_alt_a_national_of_the_united_states_while_such_national_ism_outside_of_the_united_states_alt_against_any_property_thatm_ism_owned_leased_funded_alt_used"] }

theorem shardTransport3173 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["adjunct_lawful_authority_develops_possesses_alt_attempts_alt_conspires", "manner_united_states_whether_thatm_property_ism", "purpose_any_term_of_years_alt", "purpose_life", "recipient_develop_alt_possess_a_radiological_weapon_alt_threatens", "recipient_use_alt_uses_a_radiological_weapon_against_any_person", "scope_c"], [],
      ["within_alt_outside_of_the_united_states", "within_the_united_states_alt_a_national_of_the_united_states_while_such_national_ism_outside_of_the_united_states_alt_against_any_property_thatm_ism_owned_leased_funded_alt_used"]) := rfl

#print axioms shardTransport3173
end c7a87f419

-- Original draft: clause:sha256:448626280d9bd0678b987261d42767e57069d51791df54509b5c11c1f0b68f26
-- 18 U.S.C. § 832 (kernel_status=pass)
namespace cc1cc9653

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_alt", action := "be_imprisoned", object := "imprisoned", conditions := ["condition_jurisdiction_of_the_united_states_willfully_participates", "locative_alt_knowingly_provides_material_support_alt_resources_asm_defined", "locative_section_2339a", "purpose_non_more_thanm_20_years", "recipient_do_so", "recipient_nuclear_weapons_program_alt_other_weapons_of_mass_dc627150", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "whoever_inside_the_united_states_alt",
      "be_imprisoned", "imprisoned",
      ["condition_jurisdiction_of_the_united_states_willfully_participates", "locative_alt_knowingly_provides_material_support_alt_resources_asm_defined", "locative_section_2339a", "purpose_non_more_thanm_20_years", "recipient_do_so", "recipient_nuclear_weapons_program_alt_other_weapons_of_mass_dc627150", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3172
end cc1cc9653

-- Registration of usc:us:18:832 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec832
