-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0193c5c434b05651c2407632066dce48077cd2f032319d397c1c86eb422bf506
-- 42 U.S.C. § 15822 (kernel_status=pass)
namespace ce6d9f256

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

def rule : EnumeratedObligationRule := { preamble := "Administration State energy offices receiving grants under this section", verb := "shall", items := ["(1) maintain such records and evidence of compliance as the Secretary may require", "(2) develop and distribute information and materials and conduct programs to provide technical services and assistance to encourage planning, financing, and design of energy efficient public buildings by units of local government"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport12590 :
    readEnumerated rule = ("Administration State energy offices receiving grants under this section", "shall", ["(1) maintain such records and evidence of compliance as the Secretary may require", "(2) develop and distribute information and materials and conduct programs to provide technical services and assistance to encourage planning, financing, and design of energy efficient public buildings by units of local government"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport12590
end ce6d9f256

-- Original draft: clause:sha256:4b7365ef3b5ee8931cd6763685239779e94bad3fe9c3000c9205033770ed0c9c
-- 42 U.S.C. § 15822 (kernel_status=pass)
namespace cc57e547b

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_appropriated_funds", "purpose_administration"], exceptions := [], temporal := [] }

theorem shardTransport12591 :
    readRule rule = ("O", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_appropriated_funds", "purpose_administration"], [],
      []) := rfl

#print axioms shardTransport12591
end cc57e547b

-- Original draft: clause:sha256:8565df6628b1bcc595b16640166dea3a77ca4809de535a7126b652129d59617d
-- 42 U.S.C. § 15822 (kernel_status=pass)
namespace cba58eaa3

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_construction_of_new_energy_efficient_public_buildings_thatm_73588c60", "adjunct_renovation_of_existing_public_buildings", "adjunct_standards_prescribed", "condition_none_such_agency_exists", "condition_none_such_agency_exists_a_state_agency_designated", "locative_compliance", "locative_energy_use_of_at_least_30_percent_asm_compared", "locative_improving_the_energy_efficiency_of_public_buildings_plus_facilities_1", "locative_most_recent_version_of_the_international_energy_conservation_3d4724c7", "locative_state", "locative_such_buildings_prior", "manner_governor_of_the_state", "purpose_calculating_such_baseline", "purpose_developing_state_energy_conservation_plans_under_alt", "recipient_achieve_reductions", "recipient_achieve_substantially_equivalent_efficiency_levels_alt_2", "recipient_assist_units_of_local_government", "recipient_baseline_energy_use", "recipient_renovation_assuming_a_3_year_weather_normalized_average", "recipient_state_agency_responsible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12589 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["adjunct_construction_of_new_energy_efficient_public_buildings_thatm_73588c60", "adjunct_renovation_of_existing_public_buildings", "adjunct_standards_prescribed", "condition_none_such_agency_exists", "condition_none_such_agency_exists_a_state_agency_designated", "locative_compliance", "locative_energy_use_of_at_least_30_percent_asm_compared", "locative_improving_the_energy_efficiency_of_public_buildings_plus_facilities_1", "locative_most_recent_version_of_the_international_energy_conservation_3d4724c7", "locative_state", "locative_such_buildings_prior", "manner_governor_of_the_state", "purpose_calculating_such_baseline", "purpose_developing_state_energy_conservation_plans_under_alt", "recipient_achieve_reductions", "recipient_achieve_substantially_equivalent_efficiency_levels_alt_2", "recipient_assist_units_of_local_government", "recipient_baseline_energy_use", "recipient_renovation_assuming_a_3_year_weather_normalized_average", "recipient_state_agency_responsible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12589
end cba58eaa3

-- Registration of usc:us:42:15822 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15822
