-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eac29e56a2c9bb1f45844540f5f9c31571056e1fb7eba0283488dd40be2f6bd
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace ca3ae4750

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account) for the Secretary of Transportation to pay administrative expenses of the Federal Motor Carrier Safety Administration— (1) $360,000,000 for fiscal year 2022", "(2) $367,500,000 for fiscal year 2023", "(3) $375,000,000 for fiscal year 2024", "(4) $382,500,000 for fiscal year 2025", "and (5) $390,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(a)", "Administrative Expenses .—"], crossRefs := [] }

theorem shardTransport3255 :
    readFeeSchedule rule = (["There are authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account) for the Secretary of Transportation to pay administrative expenses of the Federal Motor Carrier Safety Administration— (1) $360,000,000 for fiscal year 2022", "(2) $367,500,000 for fiscal year 2023", "(3) $375,000,000 for fiscal year 2024", "(4) $382,500,000 for fiscal year 2025", "and (5) $390,000,000 for fiscal year 2026"], "; ", ["(a)", "Administrative Expenses .—"], []) := rfl

#print axioms shardTransport3255
end ca3ae4750

-- Original draft: clause:sha256:3304e0323ababe1351d296a3b93cda21160a78a46ce24e24f94dfaeb25abb22d
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace cb82c5974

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_of_an_outreach_plus_education_project_for", "actor_qualifier_whichm_a_grant_contract_alt_cooperative_agreement_ism_made_under_this_subsection", "recipient_100_percent_of_the_cost_of_the_project", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("P", "federal_share",
      "be_up", "up",
      ["actor_qualifier_of_an_outreach_plus_education_project_for", "actor_qualifier_whichm_a_grant_contract_alt_cooperative_agreement_ism_made_under_this_subsection", "recipient_100_percent_of_the_cost_of_the_project", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport3258
end cb82c5974

-- Original draft: clause:sha256:504c09a6f8c514650603cc26c7fe5ceffab73951ddc10d43094849d5427d8b50
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace c877f2c32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "through_any_combination", conditions := ["manner_administrator_of_the_federal_motor_carrier_safety_administration", "object_qualifier_of_grants_contracts_cooperative_agreements_plus_other_activities_a6344ddc", "recipient_be_administered", "scope_1", "scope_c", "scope_in_general", "scope_outreach_plus_education_program"], exceptions := [], temporal := [] }

theorem shardTransport3256 :
    readRule rule = ("P", "secretary",
      "conduct", "through_any_combination",
      ["manner_administrator_of_the_federal_motor_carrier_safety_administration", "object_qualifier_of_grants_contracts_cooperative_agreements_plus_other_activities_a6344ddc", "recipient_be_administered", "scope_1", "scope_c", "scope_in_general", "scope_outreach_plus_education_program"], [],
      []) := rfl

#print axioms shardTransport3256
end c877f2c32

-- Original draft: clause:sha256:582682d13655cdc22738d33c766a310d16f65d2617aa3e427cf29b141619948c
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace cfd0eb7a6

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized", action := "support", object := "in_addition", conditions := ["cross_reference_this_subsection", "purpose_such_purposes_the_recognition_prevention_plus_reporting_of_human_trafficking_while_deferring", "recipient_existing_resources_asm_practicable", "recipient_funds_otherwisem_available"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "program_authorized",
      "support", "in_addition",
      ["cross_reference_this_subsection", "purpose_such_purposes_the_recognition_prevention_plus_reporting_of_human_trafficking_while_deferring", "recipient_existing_resources_asm_practicable", "recipient_funds_otherwisem_available"], [],
      []) := rfl

#print axioms shardTransport3257
end cfd0eb7a6

-- Original draft: clause:sha256:6a7341133d318bbee1713e2e6eb1e9d2f138ec01385dd5a37fdaef43a4ebd0c6
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace c7556b441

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_e", "scope_funding_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3260 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_e", "scope_funding_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3260
end c7556b441

-- Original draft: clause:sha256:ecd84dca70383caf104da493459a1a3194b12dc65687b10b57200a1d505da554
-- 49 U.S.C. § 31110 (kernel_status=pass)
namespace c7bde53ff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized", action := "be_available", object := "available", conditions := ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "manner_eb2ea835c63f", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "scope_7462bf1f066f", "scope_77cabbc309c4"], exceptions := ["exception_08af65937839"], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "amounts_authorized",
      "be_available", "available",
      ["adjunct_49fc19d3a7e4", "adjunct_9fd8a0ffca83", "adjunct_add4e1c37c8d", "manner_eb2ea835c63f", "purpose_56bc1ec3acea", "purpose_d99e10ca5ed2", "scope_7462bf1f066f", "scope_77cabbc309c4"], ["exception_08af65937839"],
      []) := rfl

#print axioms shardTransport3259
end c7bde53ff

-- Registration of usc:us:49:31110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31110
