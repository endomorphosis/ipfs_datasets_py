-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ede3be8df87ab4807840f9bf247d54e84b3b7c524b44fae8c165ab9a792743
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c235b1c91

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_1_in_general", "condition_paragraph_2_a_recipient_of_a_grant_under_the_pilot_program", "purpose_a_sludge_collection_b_installation_of_anaerobic_digesters_9a3efbe0", "recipient_create_alt_improve_waste", "recipient_energy", "recipient_energy_systems_plus_f_other_new_plus_emerging_f90028b8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_1_in_general", "condition_paragraph_2_a_recipient_of_a_grant_under_the_pilot_program", "purpose_a_sludge_collection_b_installation_of_anaerobic_digesters_9a3efbe0", "recipient_create_alt_improve_waste", "recipient_energy", "recipient_energy_systems_plus_f_other_new_plus_emerging_f90028b8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport535
end c235b1c91

-- Original draft: clause:sha256:1cfd993e1d33ee3bd29be8db9d3b09dfe329a680a89b49b306a5a3484b1007e3
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c8920c5ae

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 1 year after first awarding grants under the pilot program and each year thereafter for which amounts are made available for the pilot program under subsection (e), the Administrator", verb := "shall submit to Congress a report describing", items := ["(A) the applications received by the Administrator for grants under the pilot program", "(B) the projects for which grants were awarded under the pilot program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport537 :
    readEnumerated rule = ("Report to Congress Not later than 1 year after first awarding grants under the pilot program and each year thereafter for which amounts are made available for the pilot program under subsection (e), the Administrator", "shall submit to Congress a report describing", ["(A) the applications received by the Administrator for grants under the pilot program", "(B) the projects for which grants were awarded under the pilot program"], ["(2)"], []) := rfl

#print axioms shardTransport537
end c8920c5ae

-- Original draft: clause:sha256:83a6d69ffabd57b820ec1160312091bf0c5465e9f0e72ac035843a6c43fd117e
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c931514a3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "wastewater_efficiency_grant_pilot_program_referred", conditions := ["condition_availability_of_appropriations_the_administrator", "locative_this_section_asm_the_pilot_program", "recipient_award_grants", "recipient_carry_out_projects_thatm_create_alt_improve_waste", "recipient_energy_systems", "recipient_owners_alt_operators_of_publicly_owned_treatment_works", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "establishment",
      "establish", "wastewater_efficiency_grant_pilot_program_referred",
      ["condition_availability_of_appropriations_the_administrator", "locative_this_section_asm_the_pilot_program", "recipient_award_grants", "recipient_carry_out_projects_thatm_create_alt_improve_waste", "recipient_energy_systems", "recipient_owners_alt_operators_of_publicly_owned_treatment_works", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport533
end c931514a3

-- Original draft: clause:sha256:95d4d01e3c68de65f6a20fcc8a46b3ef3b4928bff89bc4ee28f75513417daf1b
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c2c5456e2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport538
end c2c5456e2

-- Original draft: clause:sha256:a7f98db544c59015041acc7588e7e18fcbc41ef8ee3d8280ab632e2fb2a8eb3e
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c5ab36fe1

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_grant_toward_a_recipient_under_the_pilot_program", action := "be_non", object := "more_thanm_4_000_000", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "limitation_a_grant_toward_a_recipient_under_the_pilot_program",
      "be_non", "more_thanm_4_000_000",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport536
end c5ab36fe1

-- Original draft: clause:sha256:b7c221230f9fb362a2ee31f82bab0287aebcea5f9ae993b84eafac5847c091be
-- 33 U.S.C. § 1302 (kernel_status=pass)
namespace c53b54d1c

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "select", object := "non_more_thanm_15_recipients", conditions := ["actor_qualifier_of_recipients_the_administrator", "adjunct_applications_submitted_under_paragraph_1", "object_qualifier_of_grants_under_the_pilot_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "number",
      "select", "non_more_thanm_15_recipients",
      ["actor_qualifier_of_recipients_the_administrator", "adjunct_applications_submitted_under_paragraph_1", "object_qualifier_of_grants_under_the_pilot_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport534
end c53b54d1c

-- Registration of usc:us:33:1302 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302
