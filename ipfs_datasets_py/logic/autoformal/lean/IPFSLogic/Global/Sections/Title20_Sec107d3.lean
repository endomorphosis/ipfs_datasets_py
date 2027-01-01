-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e833d1b9f4bbc5d9f7be9dc06eb8d5a20c86d90427145c33dd656e1d67f7157
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c6cff4e3a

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

def rule : CanonicalRule := { modality := "F", actor := "existing_arrangements_more_favorable_toward_blind_licensees_unaffected_this_section", action := "operate", object := "toward_preclude_preexisting_alt_future_arrangements", conditions := ["adjunct_federal_property_the_total_of_whichm_at_such_496e60bc", "adjunct_individual_locations_installations_alt_facilities", "locative_subsection_b_1_of_this_section_alt_2_receive_vending_machine_income", "object_qualifier_alt_regulations_of_departments_agencies_alt_instrumentalities_of_the_united_states_under", "object_qualifier_whichm_blind_licensees_1_receive_a_greater_percentage_6be38119", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("F", "existing_arrangements_more_favorable_toward_blind_licensees_unaffected_this_section",
      "operate", "toward_preclude_preexisting_alt_future_arrangements",
      ["adjunct_federal_property_the_total_of_whichm_at_such_496e60bc", "adjunct_individual_locations_installations_alt_facilities", "locative_subsection_b_1_of_this_section_alt_2_receive_vending_machine_income", "object_qualifier_alt_regulations_of_departments_agencies_alt_instrumentalities_of_the_united_states_under", "object_qualifier_whichm_blind_licensees_1_receive_a_greater_percentage_6be38119", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1142
end c6cff4e3a

-- Original draft: clause:sha256:3b1fef635e6771df42ceae6d531938331f378b4e9fd58f9f547d79b220b62ac7
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c469a806e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_ad6c9885dc27", "actor_qualifier_44c45deb0ad3", "purpose_042d2d9987f2", "purpose_3b91dbca9009", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_coordination_ad6c9885dc27", "actor_qualifier_44c45deb0ad3", "purpose_042d2d9987f2", "purpose_3b91dbca9009", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1138
end c469a806e

-- Original draft: clause:sha256:6607df508f7269bd0fa3f8029a63cccf873081b7435f2350b38262460622152c
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c36608f53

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "take", object := "such_action_plus_promulgate_such_regulations", conditions := ["adjunct_6beb0a190002", "object_qualifier_16b68cd75c20", "purpose_0bd9e07ab636", "recipient_5ce9254e3d0e", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "regulations",
      "take", "such_action_plus_promulgate_such_regulations",
      ["adjunct_6beb0a190002", "object_qualifier_16b68cd75c20", "purpose_0bd9e07ab636", "recipient_5ce9254e3d0e", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1143
end c36608f53

-- Original draft: clause:sha256:7c77500eb3aed3398bff0f3f0f6bac4d4bc23bb795bb873d4f49a9a4072a2141
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c0431bce4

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

def rule : CanonicalRule := { modality := "O", actor := "disposal", action := "be_used", object := "used", conditions := ["actor_qualifier_of_accrued_vending_machine_income_by_state_licensing_aba255ed", "actor_qualifier_whichm_accrues_toward_a_state_licensing_agency_pursuant_f9e42ead", "condition_vote_of_blind_licensees_asm_provided_under", "locative_such_state", "purpose_blind_licensees", "purpose_health_insurance_contributions_plus", "purpose_provision_of_paid_sick_leave_plus_vacation_time", "recipient_establish_retirement_alt_pension_plans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "disposal",
      "be_used", "used",
      ["actor_qualifier_of_accrued_vending_machine_income_by_state_licensing_aba255ed", "actor_qualifier_whichm_accrues_toward_a_state_licensing_agency_pursuant_f9e42ead", "condition_vote_of_blind_licensees_asm_provided_under", "locative_such_state", "purpose_blind_licensees", "purpose_health_insurance_contributions_plus", "purpose_provision_of_paid_sick_leave_plus_vacation_time", "recipient_establish_retirement_alt_pension_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1139
end c0431bce4

-- Original draft: clause:sha256:81f5fd6ab82e8bfb34fa6be0490a0f87b621ed9f320a4b7236eb1b83e2db6eaa
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c963e246a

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

def rule : ConstitutiveRule := { preamble := "Income from vending machines in certain locations excepted Subsections (a) and (b)(1) of this section", verb := "shall not apply", complement := "to income from vending machines within retail sales outlets under the control of exchange or ships’ stores systems authorized by title 10, or to income from vending machines operated by the Veterans Canteen Service, or to income from vending machines not in direct competition with a blind vending facility at individual locations, installations, or facilities on Federal property the total of which at such individual locations, installations, or facilities does not exceed $3,000 annually", scope := ["(d)"], crossRefs := ["this section", "title 10"] }

theorem shardTransport1140 :
    readConstitutive rule = ("Income from vending machines in certain locations excepted Subsections (a) and (b)(1) of this section", "shall not apply", "to income from vending machines within retail sales outlets under the control of exchange or ships’ stores systems authorized by title 10, or to income from vending machines operated by the Veterans Canteen Service, or to income from vending machines not in direct competition with a blind vending facility at individual locations, installations, or facilities on Federal property the total of which at such individual locations, installations, or facilities does not exceed $3,000 annually", ["(d)"], ["this section", "title 10"]) := rfl

#print axioms shardTransport1140
end c963e246a

-- Original draft: clause:sha256:9278f361e80dde0f0b6a53dc57595d6dfe8fefb02e4c1b84c2a2c059285764db
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace ca8eafc25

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_a_blind_licensee", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_in_excess_of_the_amount_permitted_fdea9c7a", "manner_subsection_c_of_this_section", "manner_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "any_amounts_received_by_a_blind_licensee",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_in_excess_of_the_amount_permitted_fdea9c7a", "manner_subsection_c_of_this_section", "manner_such_agency"], [],
      []) := rfl

#print axioms shardTransport1136
end ca8eafc25

-- Original draft: clause:sha256:a29b17add3bec1a884fe8048d01c1fff90dcd52f8af5ed397af397b0e18db549
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace cada3a120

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_establishing_priority", action := "prescribe", object := "regulations", conditions := ["adjunct_1c24886ecdb8", "adjunct_532a73a3dff5", "adjunct_a042186e15b8", "adjunct_a92dd5d8f429", "adjunct_b80c72512d00", "condition_db016604a84d", "condition_e188a7c1ee78", "manner_8c13119b0681", "manner_a55548883f20", "purpose_289b7ef1aab9", "purpose_a21a0ef19bee", "recipient_9dec4b2efd33", "recipient_ca2dbab1f680", "recipient_dbc392af179b", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1141 :
    readRule rule = ("O", "regulations_establishing_priority",
      "prescribe", "regulations",
      ["adjunct_1c24886ecdb8", "adjunct_532a73a3dff5", "adjunct_a042186e15b8", "adjunct_a92dd5d8f429", "adjunct_b80c72512d00", "condition_db016604a84d", "condition_e188a7c1ee78", "manner_8c13119b0681", "manner_a55548883f20", "purpose_289b7ef1aab9", "purpose_a21a0ef19bee", "recipient_9dec4b2efd33", "recipient_ca2dbab1f680", "recipient_dbc392af179b", "scope_82386a7ffd73"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1141
end cada3a120

-- Original draft: clause:sha256:e9fc34349c5701ba347f95f6920f0a6301d228baf2cb33b0d7b4f6b87405a86d
-- 20 U.S.C. § 107d-3 (kernel_status=pass)
namespace c48e6e182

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "be_imposed", object := "on_income", conditions := ["adjunct_vending_machines_combined", "manner_blind_licensee", "recipient_create_a_vending_facility_whichm_arem_maintained_serviced_alt_operated"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("F", "limitation",
      "be_imposed", "on_income",
      ["adjunct_vending_machines_combined", "manner_blind_licensee", "recipient_create_a_vending_facility_whichm_arem_maintained_serviced_alt_operated"], [],
      []) := rfl

#print axioms shardTransport1134
end c48e6e182

-- Registration of usc:us:20:107d-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107d3
