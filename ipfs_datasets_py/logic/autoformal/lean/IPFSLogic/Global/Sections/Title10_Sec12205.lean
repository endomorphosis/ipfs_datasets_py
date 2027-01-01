-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7ae7b288200cd5d084c8aa97d735f1bd7605c375d5a0981783eda83a476559
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace c67d9fcbc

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

def rule : ConstitutiveRule := { preamble := "An unaccredited educational institution", verb := "shall be considered", complement := "to be a qualifying educational institution for purposes of the appointment or recognition of a person who is a graduate of that institution if the Secretary concerned determines that (as of the year of the graduation of that person from that institution) at least three educational institutions that are accredited and that maintain Reserve Officers’ Training Corps programs each generally grant baccalaureate degree credit for completion of courses of the unaccredited institution equivalent to the baccalaureate degree credit granted by the unaccredited institution for the completion of those courses", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1621 :
    readConstitutive rule = ("An unaccredited educational institution", "shall be considered", "to be a qualifying educational institution for purposes of the appointment or recognition of a person who is a graduate of that institution if the Secretary concerned determines that (as of the year of the graduation of that person from that institution) at least three educational institutions that are accredited and that maintain Reserve Officers’ Training Corps programs each generally grant baccalaureate degree credit for completion of courses of the unaccredited institution equivalent to the baccalaureate degree credit granted by the unaccredited institution for the completion of those courses", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1621
end c67d9fcbc

-- Original draft: clause:sha256:7547d63f3e53aef1b8345555c31d5832b263ee046d4ed02e777705e8e30407ef
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace c49ecba23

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "havem", object := "beenm_awarded_more_thanm_eight_years", conditions := ["adjunct_whichm_the_person_ism", "condition_in_the_case_of_a_person_with_a_19efcf34", "condition_navy_reserve_lieutenant", "locative_order", "locative_the_grade_of_captain_alt", "manner_qualifying_educational_institution", "purpose_purposes_of_subsection_a", "purpose_thatm_person", "recipient_alt_recognized", "recipient_be_appointed", "recipient_be_considered", "recipient_havem_beenm_awarded_a_baccalaureate_degree", "scope_c"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1622 :
    readRule rule = ("F", "degree",
      "havem", "beenm_awarded_more_thanm_eight_years",
      ["adjunct_whichm_the_person_ism", "condition_in_the_case_of_a_person_with_a_19efcf34", "condition_navy_reserve_lieutenant", "locative_order", "locative_the_grade_of_captain_alt", "manner_qualifying_educational_institution", "purpose_purposes_of_subsection_a", "purpose_thatm_person", "recipient_alt_recognized", "recipient_be_appointed", "recipient_be_considered", "recipient_havem_beenm_awarded_a_baccalaureate_degree", "scope_c"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1622
end c49ecba23

-- Original draft: clause:sha256:8b7991f33aae66cb0f5ff54bf5f5591bcce4c37630d1518630f995bfe596359a
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace c2715ea94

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "applicability_of_subsection_a", conditions := ["actor_qualifier_of_the_navy", "adjunct_marine_corps_meritorious_commissioning_program", "locative_marine_corps_asm_a_reserve_officer_ism", "recipient_any_officer_whose_original_appointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "secretary",
      "waive", "applicability_of_subsection_a",
      ["actor_qualifier_of_the_navy", "adjunct_marine_corps_meritorious_commissioning_program", "locative_marine_corps_asm_a_reserve_officer_ism", "recipient_any_officer_whose_original_appointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1623
end c2715ea94

-- Original draft: clause:sha256:9deee3f508c6ac8475351f30553cba4b179669c98b5f50ada1e2cb2d850c819a
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace cc6955c03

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["locative_army_reserve_air_force_reserve_alt_marine_corps_reserve_alt", "locative_grade_above_the_grade_of_first_lieutenant_asm_3fdfd914", "locative_navy_reserve_alt_be_federally_recognized", "manner_qualifying_educational_institution", "recipient_grade_above_the_grade_of_first_lieutenant", "recipient_grade_above_the_grade_of_lieutenant_junior_grade", "scope_a", "scope_in_general"], exceptions := ["exception_thatm_person_hasm_beenm_awarded_a_baccalaureate_degree", "exception_thatm_person_hasm_beenm_awarded_a_baccalaureate_degree_0a06d5c3"], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["locative_army_reserve_air_force_reserve_alt_marine_corps_reserve_alt", "locative_grade_above_the_grade_of_first_lieutenant_asm_3fdfd914", "locative_navy_reserve_alt_be_federally_recognized", "manner_qualifying_educational_institution", "recipient_grade_above_the_grade_of_first_lieutenant", "recipient_grade_above_the_grade_of_lieutenant_junior_grade", "scope_a", "scope_in_general"], ["exception_thatm_person_hasm_beenm_awarded_a_baccalaureate_degree", "exception_thatm_person_hasm_beenm_awarded_a_baccalaureate_degree_0a06d5c3"],
      []) := rfl

#print axioms shardTransport1619
end cc6955c03

-- Original draft: clause:sha256:bb0b1cf3937d3e4e7203b80c3d54cb5f2c668e624ad78e947be8107728999ac6
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace c77d18a29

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) The appointment to or recognition in a higher grade of a person who is appointed in or assigned for service in a health profession for which a baccalaureate degree is not a condition of original appointment or assignment", scope := ["(b)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport1620 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) The appointment to or recognition in a higher grade of a person who is appointed in or assigned for service in a health profession for which a baccalaureate degree is not a condition of original appointment or assignment", ["(b)", "Exceptions .—"], []) := rfl

#print axioms shardTransport1620
end c77d18a29

-- Original draft: clause:sha256:d288b01b7cc5eb64784bb8d09ec3c5fce069055e140c89d5deb8f9b3297ab9be
-- 10 U.S.C. § 12205 (kernel_status=pass)
namespace c83e66751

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "such_a_waiver", conditions := ["locative_individual_case", "recipient_be_effective", "verb_particle_for"], exceptions := [], temporal := ["before_the_date_of_the_waiver_asm_appropriate"] }

theorem shardTransport1624 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "such_a_waiver",
      ["locative_individual_case", "recipient_be_effective", "verb_particle_for"], [],
      ["before_the_date_of_the_waiver_asm_appropriate"]) := rfl

#print axioms shardTransport1624
end c83e66751

-- Registration of usc:us:10:12205 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12205
