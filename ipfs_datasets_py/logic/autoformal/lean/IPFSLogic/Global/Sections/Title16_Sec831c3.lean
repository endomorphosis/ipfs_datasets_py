-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049d888ac34efc357205a7e946af5113cae1ad67d206060ed633e5de5307c9e1
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c3e1544da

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_jurisdiction_a_law_enforcement_agent_designated", "adjunct_alt", "adjunct_any_lands_alt_facilities_owned_alt_leased", "adjunct_other_federal_state_alt_local_law_enforcement_agencies", "adjunct_other_lands_alt_facilities_a", "adjunct_protection_of_property_alt_officials_alt_employees_of_the_corporation", "adjunct_such_lands_facilities_alt_adjoining_areas", "condition_person", "cross_reference_a", "cross_reference_e_plus_2", "locative_conjunction", "locative_cooperation", "locative_process_of_fleeing", "locative_subsection_b_1", "locative_vicinities_of_such_lands_alt_facilities_asm_maym_be_determined", "manner_board", "manner_corporation_alt", "manner_corporation_alt_c", "object_qualifier_described", "recipient_avoid_arrest_b", "recipient_be_arrested_ism", "recipient_exercise_the_law_enforcement_duties_plus_powers", "scope_c"], exceptions := ["exception_those_owned_alt_leased"], temporal := ["within_lands_alt_facilities", "within_such_adjoining_areas"] }

theorem shardTransport12553 :
    readRule rule = ("O", "area",
      "be_authorized", "authorized",
      ["actor_qualifier_of_jurisdiction_a_law_enforcement_agent_designated", "adjunct_alt", "adjunct_any_lands_alt_facilities_owned_alt_leased", "adjunct_other_federal_state_alt_local_law_enforcement_agencies", "adjunct_other_lands_alt_facilities_a", "adjunct_protection_of_property_alt_officials_alt_employees_of_the_corporation", "adjunct_such_lands_facilities_alt_adjoining_areas", "condition_person", "cross_reference_a", "cross_reference_e_plus_2", "locative_conjunction", "locative_cooperation", "locative_process_of_fleeing", "locative_subsection_b_1", "locative_vicinities_of_such_lands_alt_facilities_asm_maym_be_determined", "manner_board", "manner_corporation_alt", "manner_corporation_alt_c", "object_qualifier_described", "recipient_avoid_arrest_b", "recipient_be_arrested_ism", "recipient_exercise_the_law_enforcement_duties_plus_powers", "scope_c"], ["exception_those_owned_alt_leased"],
      ["within_lands_alt_facilities", "within_such_adjoining_areas"]) := rfl

#print axioms shardTransport12553
end c3e1544da

-- Original draft: clause:sha256:382f4f0b105811ee2921513dc74731bf218d4d072d6c4310ce88d87663bd2358
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace ceb3040e9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_notice_plus_description", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_11219249e72c", "actor_qualifier_be945d8e3e36", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12555 :
    readRule rule = ("O", "notice_a_notice_plus_description",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_11219249e72c", "actor_qualifier_be945d8e3e36", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12555
end ceb3040e9

-- Original draft: clause:sha256:59644e704b0868707d1ddd6e9ab080d25aa968942487a651ac3e56f8bc5a5950
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c71913fba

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_powers_1_duties_a_law_enforcement_agent_designated", action := "maintain", object := "law_plus_order_plus_protect_persons_plus_property", conditions := ["cross_reference_a", "locative_area_of_jurisdiction_described", "locative_subsection_c_plus_protect_property_plus_officials_plus_fdbb21b5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12552 :
    readRule rule = ("O", "duties_plus_powers_1_duties_a_law_enforcement_agent_designated",
      "maintain", "law_plus_order_plus_protect_persons_plus_property",
      ["cross_reference_a", "locative_area_of_jurisdiction_described", "locative_subsection_c_plus_protect_property_plus_officials_plus_fdbb21b5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12552
end c71913fba

-- Original draft: clause:sha256:69b95c7d4bbdc7155dbc2af2019760544fc77028075b0f7afe581b122f2a0bf1
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace cde0a3bdc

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

def rule : ConstitutiveRule := { preamble := "Relation to other law A law enforcement agent designated under subsection (a)", verb := "shall not be considered", complement := "to be a law enforcement officer of the United States for the purposes of any other law, and no law enforcement agent designated under subsection (a) or other employee of the corporation shall receive an increase in compensation solely on account of this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport12557 :
    readConstitutive rule = ("Relation to other law A law enforcement agent designated under subsection (a)", "shall not be considered", "to be a law enforcement officer of the United States for the purposes of any other law, and no law enforcement agent designated under subsection (a) or other employee of the corporation shall receive an increase in compensation solely on account of this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport12557
end cde0a3bdc

-- Original draft: clause:sha256:b99f0634c7dc9a37b794a55224e52c20d633f72c9e6310703d60eaf230c757ff
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c542d65bf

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_plus_training_the_board", action := "adopt", object := "qualification_plus_training_standards", conditions := ["adjunct_attorney_general", "cross_reference_a", "locative_consultation", "purpose_law_enforcement_agents_designated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12556 :
    readRule rule = ("O", "qualifications_plus_training_the_board",
      "adopt", "qualification_plus_training_standards",
      ["adjunct_attorney_general", "cross_reference_a", "locative_consultation", "purpose_law_enforcement_agents_designated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12556
end c542d65bf

-- Original draft: clause:sha256:cbc683e0d98f1fd025a627954963fd3cc3a6cf7915c40a398e8c9ff23c710d37
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c08c7870e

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_with_attorney_general_the_duties_plus_powers", action := "be_exercised", object := "in_accordance_with_guidelines_approved", conditions := ["actor_qualifier_of_law_enforcement_agents_designated", "cross_reference_a_thatm_arem_described", "locative_subsection_b", "manner_attorney_general", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12558 :
    readRule rule = ("O", "relationship_with_attorney_general_the_duties_plus_powers",
      "be_exercised", "in_accordance_with_guidelines_approved",
      ["actor_qualifier_of_law_enforcement_agents_designated", "cross_reference_a_thatm_arem_described", "locative_subsection_b", "manner_attorney_general", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12558
end c08c7870e

-- Original draft: clause:sha256:d78f6350b1c365f0568810708232596f4576879e3b2191bc358dc75c950fd010
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c8e420658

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "employees_of_the_corporation", conditions := ["actor_qualifier_of_law_enforcement_agents_the_board", "locative_area_of_jurisdiction_described", "locative_subsection_c", "recipient_act_asm_law_enforcement_agents", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12551 :
    readRule rule = ("P", "designation",
      "designate", "employees_of_the_corporation",
      ["actor_qualifier_of_law_enforcement_agents_the_board", "locative_area_of_jurisdiction_described", "locative_subsection_c", "recipient_act_asm_law_enforcement_agents", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12551
end c8e420658

-- Original draft: clause:sha256:e6ec83ca80c53dc81dcba557c826c11d0362c47d4b20a823e0406d8c1072a286
-- 16 U.S.C. § 831c-3 (kernel_status=pass)
namespace c1f548440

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

def rule : ConstitutiveRule := { preamble := "Federal investigative jurisdiction and State civil and criminal jurisdiction not preempted Nothing in this section", verb := "shall be construed", complement := "to— (1) limit or restrict the investigative jurisdiction of any Federal law enforcement agency; or (2) affect any right of a State or a political subdivision thereof to exercise civil and criminal jurisdiction on or within lands or facilities owned or leased by the corporation", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport12554 :
    readConstitutive rule = ("Federal investigative jurisdiction and State civil and criminal jurisdiction not preempted Nothing in this section", "shall be construed", "to— (1) limit or restrict the investigative jurisdiction of any Federal law enforcement agency; or (2) affect any right of a State or a political subdivision thereof to exercise civil and criminal jurisdiction on or within lands or facilities owned or leased by the corporation", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport12554
end c1f548440

-- Registration of usc:us:16:831c-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831c3
