-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b5c84f1846f5756c6504c8015b66a55031400aa2d429e444f2cc6d8a82d262
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cec7fa4f9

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_federal_coordinator", action := "be_responsible", object := "responsible", conditions := ["adjunct_provisions_of_this_chapter", "adjunct_respect", "manner_federal_agencies", "purpose_1_coordinating_the_expeditious_discharge_of_all_activities", "recipient_alaska_natural_gas_transportation_project_plus_2_ensuring_fd5ee87f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7752 :
    readRule rule = ("O", "duties_the_federal_coordinator",
      "be_responsible", "responsible",
      ["adjunct_provisions_of_this_chapter", "adjunct_respect", "manner_federal_agencies", "purpose_1_coordinating_the_expeditious_discharge_of_all_activities", "recipient_alaska_natural_gas_transportation_project_plus_2_ensuring_fd5ee87f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7752
end cec7fa4f9

-- Original draft: clause:sha256:23422cd74da61efa1b8afbebd99627377d29ba2b3a51e1671b464fc33bbea9af
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cdc73e6de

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_authority_the_functions", action := "be_vested", object := "in_the_secretary", conditions := ["actor_coordination_authorities_duties_plus_responsibilities_of_the_federal_coordinator", "manner_president_alt_18_months", "scope_g"], exceptions := [], temporal := ["after_october_13_2004", "until_the_earlier_of_the_appointment_of_the_federal_coordinator"] }

theorem shardTransport7757 :
    readRule rule = ("O", "temporary_authority_the_functions",
      "be_vested", "in_the_secretary",
      ["actor_coordination_authorities_duties_plus_responsibilities_of_the_federal_coordinator", "manner_president_alt_18_months", "scope_g"], [],
      ["after_october_13_2004", "until_the_earlier_of_the_appointment_of_the_federal_coordinator"]) := rfl

#print axioms shardTransport7757
end cdc73e6de

-- Original draft: clause:sha256:35e0697765ee500c6fbad8dfc2390cc65a699622a3872c9d900c863c9b34d127
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c3f4301c3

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

def rule : CanonicalRule := { modality := "O", actor := "reviews_plus_actions", action := "be_expedited", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_other_federal_agencies_1_expedited_reviews_plus_61b4f718", "adjunct_completion_of_the_necessary_reviews_plus_approvals", "cross_reference_this_chapter", "cross_reference_this_section", "manner_any_federal_agency_relating", "manner_deadlines", "recipient_alaska_natural_gas_transportation_project_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7753 :
    readRule rule = ("O", "reviews_plus_actions",
      "be_expedited", "in_a_manner_consistent",
      ["actor_qualifier_of_other_federal_agencies_1_expedited_reviews_plus_61b4f718", "adjunct_completion_of_the_necessary_reviews_plus_approvals", "cross_reference_this_chapter", "cross_reference_this_section", "manner_any_federal_agency_relating", "manner_deadlines", "recipient_alaska_natural_gas_transportation_project_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7753
end c3f4301c3

-- Original draft: clause:sha256:447b91a58239f42a98b9c380c78825cf8a1ce643c46735f6348f867c2be3ef98
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c0e3837a4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_federal_coordinator", action := "havem", object := "authority", conditions := ["adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_3b1d6972e5f0", "manner_64b3f32361b8", "manner_73fedb6e83f9", "recipient_1388116ecf24", "recipient_486604e7b12c", "recipient_71ecb84e658b", "recipient_9e2bf1c23c74", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7754 :
    readRule rule = ("F", "limitation_the_federal_coordinator",
      "havem", "authority",
      ["adjunct_0b84f473fa9c", "locative_9c8027f087cf", "manner_3b1d6972e5f0", "manner_64b3f32361b8", "manner_73fedb6e83f9", "recipient_1388116ecf24", "recipient_486604e7b12c", "recipient_71ecb84e658b", "recipient_9e2bf1c23c74", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7754
end c0e3837a4

-- Original draft: clause:sha256:652d0cdcc6c15e03fb479ad08f9468c1e86392816d6232aae0757790a0a0f723
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cab7771c0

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_federal_coordinator", action := "be_compensated", object := "at_the_rate_prescribed", conditions := ["purpose_level_iii_of_the_executive_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7751 :
    readRule rule = ("O", "compensation_the_federal_coordinator",
      "be_compensated", "at_the_rate_prescribed",
      ["purpose_level_iii_of_the_executive_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7751
end cab7771c0

-- Original draft: clause:sha256:6a464fd8fcc9c9f1f85cef2c95036276e8fb0a03f4457fc661ec0e862c06ddad
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cc92f68ee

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

def rule : CanonicalRule := { modality := "O", actor := "state_coordination_1", action := "enter", object := "into_a_joint_surveillance_plus_monitoring_agreement_similar", conditions := ["locative_effect", "locative_general_the_federal_coordinator_plus_the_state", "manner_president_plus_the_governor_of_the_state", "purpose_purpose_of_monitoring_the_construction_of_the_alaska_natural_gas_transportation_project", "recipient_agreement", "recipient_be_approved", "scope_e"], exceptions := [], temporal := ["during_construction_of_the_trans_alaska_pipeline"] }

theorem shardTransport7755 :
    readRule rule = ("O", "state_coordination_1",
      "enter", "into_a_joint_surveillance_plus_monitoring_agreement_similar",
      ["locative_effect", "locative_general_the_federal_coordinator_plus_the_state", "manner_president_plus_the_governor_of_the_state", "purpose_purpose_of_monitoring_the_construction_of_the_alaska_natural_gas_transportation_project", "recipient_agreement", "recipient_be_approved", "scope_e"], [],
      ["during_construction_of_the_trans_alaska_pipeline"]) := rfl

#print axioms shardTransport7755
end cc92f68ee

-- Original draft: clause:sha256:7ba7d8add2a5de0518829eb15ea3e83bc4b640da71a7d49bbe706cf4553d0482
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cfa6077bd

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_services_a", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["locative_general_the_federal_coordinator", "manner_in_accordance_with", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("P", "temporary_services_a",
      "procure", "temporary_plus_intermittent_services",
      ["locative_general_the_federal_coordinator", "manner_in_accordance_with", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7761
end cfa6077bd

-- Original draft: clause:sha256:7c59718a2ca2b3257cc041126a0daa388bf76174520fafab39288c3dceedcec0
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c6557af00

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "havem", object := "similar_authority", conditions := ["actor_coordination_charges_plus_commissions_a_in_general_with_respect_67a3e09b", "locative_in", "recipient_establish_change_plus_abolish_reasonable_filing_plus_service_350bfe8a", "recipient_secretary_of_the_interior", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("O", "fees",
      "havem", "similar_authority",
      ["actor_coordination_charges_plus_commissions_a_in_general_with_respect_67a3e09b", "locative_in", "recipient_establish_change_plus_abolish_reasonable_filing_plus_service_350bfe8a", "recipient_secretary_of_the_interior", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7763
end c6557af00

-- Original draft: clause:sha256:9160719c818d7a8b6709ec87c7fbc54884e0dd74f2aa385c6e19e0e6f6419f42
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c85b0a1d7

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "affect", object := "authority_of_the_secretary_of_the_interior", conditions := ["actor_qualifier_of_secretary_of_the_interior_subparagraph_a", "recipient_establish_change_plus_abolish_reasonable_filing_plus_service_d95645a6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7764 :
    readRule rule = ("F", "authority",
      "affect", "authority_of_the_secretary_of_the_interior",
      ["actor_qualifier_of_secretary_of_the_interior_subparagraph_a", "recipient_establish_change_plus_abolish_reasonable_filing_plus_service_d95645a6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7764
end c85b0a1d7

-- Original draft: clause:sha256:a2b9ebe8d2eb08fbb9f77bd49aa4140443daf5457e3c07e1da280000ec4b1c90
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c7dafb9a9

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_level", action := "exceed", object := "maximum_level_of_rate_payable", conditions := ["actor_qualifier_of_compensation_the_level_of_compensation_of_an_fad5103e", "purpose_level_iii_of_the_executive_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("F", "maximum_level",
      "exceed", "maximum_level_of_rate_payable",
      ["actor_qualifier_of_compensation_the_level_of_compensation_of_an_fad5103e", "purpose_level_iii_of_the_executive_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7762
end c7dafb9a9

-- Original draft: clause:sha256:b2682f192e126cea28925f4bf2080cc439066abcd3964c63c1ef8d31dfae02ed
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c17ea6bc2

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1_personnel_appointments_a", action := "appoint", object := "plus_terminate_such_personnel", conditions := ["locative_general_the_federal_coordinator", "object_qualifier_asm_the_federal_coordinator_determines", "recipient_be_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("P", "administration_1_personnel_appointments_a",
      "appoint", "plus_terminate_such_personnel",
      ["locative_general_the_federal_coordinator", "object_qualifier_asm_the_federal_coordinator_determines", "recipient_be_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7758
end c17ea6bc2

-- Original draft: clause:sha256:d42aab6f2b6f39a8a580c41a0cc69f03f8e6e53cec999ca5faa37fde3b3f4928
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c4dfd13be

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_level", action := "exceed", object := "maximum_level_of_rate_payable", conditions := ["actor_qualifier_of_compensation_the_rate_of_pay_for_personnel_91df394e", "actor_qualifier_under_paragraph_1_a", "purpose_level_iii_of_the_executive_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7759 :
    readRule rule = ("F", "maximum_level",
      "exceed", "maximum_level_of_rate_payable",
      ["actor_qualifier_of_compensation_the_rate_of_pay_for_personnel_91df394e", "actor_qualifier_under_paragraph_1_a", "purpose_level_iii_of_the_executive_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7759
end c4dfd13be

-- Original draft: clause:sha256:f0f4e4fe1d37c85c1f784ae162601a42634c80be0ff7865ae180f1ad11e0f669
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace cfb42f322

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

def rule : CanonicalRule := { modality := "O", actor := "36927", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_plus_section_5_of_the_president_s_decision", "recipient_federal_coordinator"], exceptions := [], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("O", "36927",
      "be_transferred", "transferred",
      ["actor_coordination_plus_section_5_of_the_president_s_decision", "recipient_federal_coordinator"], [],
      []) := rfl

#print axioms shardTransport7756
end cfb42f322

-- Original draft: clause:sha256:fd39b1d1b7d5858a1ec9d57390f2843bf3c76d7cba12c77c085920b4f37ba971
-- 15 U.S.C. § 720d (kernel_status=pass)
namespace c4f47a6f5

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

def rule : ConstitutiveRule := { preamble := "Allowances", verb := "shall apply", complement := "to personnel appointed by the Federal Coordinator under paragraph (1)(A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7760 :
    readConstitutive rule = ("Allowances", "shall apply", "to personnel appointed by the Federal Coordinator under paragraph (1)(A)", ["(C)"], []) := rfl

#print axioms shardTransport7760
end c4f47a6f5

-- Registration of usc:us:15:720d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720d
