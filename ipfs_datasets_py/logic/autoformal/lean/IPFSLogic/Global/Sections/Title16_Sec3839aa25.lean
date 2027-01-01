-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112e2f2388fd33f41eb04cb87243e7fd0fcd3f136f63949fca1993ec55806af1
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c6206881c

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

def rule : EnumeratedObligationRule := { preamble := "Method of enrollment The Secretary", verb := "shall", items := ["(1) notwithstanding subsection (b) of , determine under subsection (c) of that section that eligible land ranks sufficiently high under the evaluation criteria described in subsection (b) of that section", "(2) enroll the eligible land in the initiative under a contract described in subsection (e)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4265 :
    readEnumerated rule = ("Method of enrollment The Secretary", "shall", ["(1) notwithstanding subsection (b) of , determine under subsection (c) of that section that eligible land ranks sufficiently high under the evaluation criteria described in subsection (b) of that section", "(2) enroll the eligible land in the initiative under a contract described in subsection (e)"], ["(d)"], []) := rfl

#print axioms shardTransport4265
end c6206881c

-- Original draft: clause:sha256:3dae1f0016a122a01f6b39577c6052b5ea59f21e5af2a76a3405754f29e9f7bb
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace ced2c379c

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

def rule : CanonicalRule := { modality := "F", actor := "payment_noneligibility_a_grassland_conservation_contract", action := "be", object := "a_eligible", conditions := ["condition_payment_limitations_under_this_subpart", "cross_reference_this_section", "purpose_payments_under_alt_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("F", "payment_noneligibility_a_grassland_conservation_contract",
      "be", "a_eligible",
      ["condition_payment_limitations_under_this_subpart", "cross_reference_this_section", "purpose_payments_under_alt_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4271
end ced2c379c

-- Original draft: clause:sha256:3e7aa86df46d7bdc663b470b7af03f16473c3a8d4a01e57efe2f4cb8f997aded
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c9553cefe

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

def rule : CanonicalRule := { modality := "O", actor := "election_beginning", action := "provide", object := "1_time_election", conditions := ["locative_fiscal_year_2019_the_secretary", "locative_initiative_under_a_contract_described", "locative_subsection_e", "recipient_enroll_eligible_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "election_beginning",
      "provide", "1_time_election",
      ["locative_fiscal_year_2019_the_secretary", "locative_initiative_under_a_contract_described", "locative_subsection_e", "recipient_enroll_eligible_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4264
end c9553cefe

-- Original draft: clause:sha256:43c288e5589dd1c29b431edf7b68b69b23ea737bddaf9c155d385f044083f097
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c1d9595c8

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

def rule : CanonicalRule := { modality := "O", actor := "grassland_conservation_contract_1", action := "agree", object := "a", conditions := ["adjunct_terms_plus_conditions_of_the_contract", "adjunct_whichm_the_contract_expires_plus_b", "locative_general", "locative_initiative_under_a_grassland_conservation_contract_a_producer", "manner_date", "purpose_non_less_thanm_1_priority_resource_concern", "recipient_comply", "recipient_enroll_eligible_land", "recipient_meet_alt_exceed_the_stewardship_threshold", "scope_a", "scope_e"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "grassland_conservation_contract_1",
      "agree", "a",
      ["adjunct_terms_plus_conditions_of_the_contract", "adjunct_whichm_the_contract_expires_plus_b", "locative_general", "locative_initiative_under_a_grassland_conservation_contract_a_producer", "manner_date", "purpose_non_less_thanm_1_priority_resource_concern", "recipient_comply", "recipient_enroll_eligible_land", "recipient_meet_alt_exceed_the_stewardship_threshold", "scope_a", "scope_e"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4266
end c1d9595c8

-- Original draft: clause:sha256:577c47ccb6b577ab830b8549c6619cf214e47ff11b3a8e117a103c9eda6b2d8e
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c78b6f9d8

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

def rule : CanonicalRule := { modality := "O", actor := "early_termination_the_secretary", action := "allow", object := "producer", conditions := ["cross_reference_this_section", "locative_grassland_conservation_contract", "object_qualifier_thatm_enters", "recipient_retain_payments_already_received_under_the_contract", "recipient_terminate_the_contract_at_any_time_plus_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "early_termination_the_secretary",
      "allow", "producer",
      ["cross_reference_this_section", "locative_grassland_conservation_contract", "object_qualifier_thatm_enters", "recipient_retain_payments_already_received_under_the_contract", "recipient_terminate_the_contract_at_any_time_plus_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4268
end c78b6f9d8

-- Original draft: clause:sha256:c3494b7dbb29ee9d0e2a557207c6f121831857769d49efdbeafcfa0fa795a399
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c1a61b4ab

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

def rule : CanonicalRule := { modality := "O", actor := "grassland_conservation_plan_the_grassland_conservation_plan_developed", action := "be_limited", object := "limited", conditions := ["purpose_eligible_land", "recipient_1_eligible_land_plus_2_resource_concerns_plus_activities_relating", "recipient_grassland", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("O", "grassland_conservation_plan_the_grassland_conservation_plan_developed",
      "be_limited", "limited",
      ["purpose_eligible_land", "recipient_1_eligible_land_plus_2_resource_concerns_plus_activities_relating", "recipient_grassland", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4269
end c1a61b4ab

-- Original draft: clause:sha256:c73dc5ff714277bf71b6e8333bb992ad4717161e269daee14d7948c2258d0d75
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace cbfa6c416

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "make", object := "annual_grassland_conservation_contract_payments", conditions := ["actor_coordination_697c97c412d8", "cross_reference_03870c04d399", "locative_542e57858338", "locative_a3c8ba27790a", "manner_42be283f9561", "recipient_9404ef04450e", "scope_d3cb462d0950"], exceptions := ["exception_3ecc486db316"], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "payments_1",
      "make", "annual_grassland_conservation_contract_payments",
      ["actor_coordination_697c97c412d8", "cross_reference_03870c04d399", "locative_542e57858338", "locative_a3c8ba27790a", "manner_42be283f9561", "recipient_9404ef04450e", "scope_d3cb462d0950"], ["exception_3ecc486db316"],
      []) := rfl

#print axioms shardTransport4270
end cbfa6c416

-- Original draft: clause:sha256:cd7daa5b0427b50528e711b432b5771302f8c799dc1a57dd86eff0c9089fdb60
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace cdba568ea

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

def rule : EnumeratedObligationRule := { preamble := "Terms A grassland conservation contract entered into under this section", verb := "shall", items := ["(A) (i) be for a single 5-year term", "(ii) not be subject to renewal or reenrollment under", "(B) be subject to"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4267 :
    readEnumerated rule = ("Terms A grassland conservation contract entered into under this section", "shall", ["(A) (i) be for a single 5-year term", "(ii) not be subject to renewal or reenrollment under", "(B) be subject to"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4267
end cdba568ea

-- Original draft: clause:sha256:d8729d627ae8f29a4e39effda419fd762d9883012524a73412e6eeda8807f9a6
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c50bd5fb5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_amount", action := "be_amount", object := "18_per_acre_non", conditions := ["actor_qualifier_of_an_annual_payment", "adjunct_farm", "cross_reference_this_subsection", "recipient_exceed_the_number_of_base_acres", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("O", "limitation_the_amount",
      "be_amount", "18_per_acre_non",
      ["actor_qualifier_of_an_annual_payment", "adjunct_farm", "cross_reference_this_subsection", "recipient_exceed_the_number_of_base_acres", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4272
end c50bd5fb5

-- Original draft: clause:sha256:dac5c9c976a4b46c707dde249ab118589eb6dd0e3683038e9a96a337fcb88b4a
-- 16 U.S.C. § 3839aa-25 (kernel_status=pass)
namespace c5e80b3ee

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_secretary", action := "establish", object := "inside_the_program_a_grassland_conservation_initiative", conditions := ["adjunct_grassland_conservation_contracts", "cross_reference_e", "locative_protecting_grazing_uses_conserving_plus_improving_soil_water_1f3e4e30", "manner_conserving_eligible_land", "purpose_purpose_of_assisting_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("O", "establishment_plus_purpose_the_secretary",
      "establish", "inside_the_program_a_grassland_conservation_initiative",
      ["adjunct_grassland_conservation_contracts", "cross_reference_e", "locative_protecting_grazing_uses_conserving_plus_improving_soil_water_1f3e4e30", "manner_conserving_eligible_land", "purpose_purpose_of_assisting_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4263
end c5e80b3ee

-- Registration of usc:us:16:3839aa-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa25
