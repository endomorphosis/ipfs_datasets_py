-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec58b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7ca483f8853452b9c9b5d9357bf286cc57abe0d6eefadd481aa597af705eea
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace c2e208eb5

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

def rule : CanonicalRule := { modality := "P", actor := "airport_seaport_alt_other_facility", action := "be_designated", object := "designated", conditions := ["adjunct_such_airport_seaport_alt_other_facility_ism_insufficient", "condition_1_the_secretary_of_the_treasury_hasm_made_9a497c05", "condition_1_the_secretary_of_the_treasury_hasm_made_d5eca83a", "cross_reference_this_subsection", "locative_whichm_such_airport_seaport_alt_other_facility_ism_located_approves_such_designation", "recipient_justify_the_availability_of_customs_services_at_such_92990680"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("P", "airport_seaport_alt_other_facility",
      "be_designated", "designated",
      ["adjunct_such_airport_seaport_alt_other_facility_ism_insufficient", "condition_1_the_secretary_of_the_treasury_hasm_made_9a497c05", "condition_1_the_secretary_of_the_treasury_hasm_made_d5eca83a", "cross_reference_this_subsection", "locative_whichm_such_airport_seaport_alt_other_facility_ism_located_approves_such_designation", "recipient_justify_the_availability_of_customs_services_at_such_92990680"], [],
      []) := rfl

#print axioms shardTransport3302
end c2e208eb5

-- Original draft: clause:sha256:37fbfadaaeba67b2780d13b46655d237a1f44703d50020bb6a04c5ff5ec16e81
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace cca44b7b1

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_airports_seaports_alt_other_facilities_the_secretary", action := "make", object := "customs_services_available_plus_charge_a_fee", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_c", "manner_secretary_of_the_treasury", "purpose_alt_other_facility_designated", "purpose_plus_3_any_other_airport_seaport", "purpose_use_of_such_customs_services_at_1_the_aac63264", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "authorized_airports_seaports_alt_other_facilities_the_secretary",
      "make", "customs_services_available_plus_charge_a_fee",
      ["actor_qualifier_of_the_treasury", "cross_reference_c", "manner_secretary_of_the_treasury", "purpose_alt_other_facility_designated", "purpose_plus_3_any_other_airport_seaport", "purpose_use_of_such_customs_services_at_1_the_aac63264", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3298
end cca44b7b1

-- Original draft: clause:sha256:3aca23274443a1e45ac9de4986aaad0b77e72ea843b972fff8748d8c1bfbc06c
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace c7874fdac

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_219ab5d01cd8", "locative_ecbd2bf3ed95", "manner_75a8c725477d", "purpose_37f3783e9022", "recipient_10a25595e9f8", "recipient_3f3698debca8", "recipient_eabe7c2ddbf7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "liability",
      "be_in", "amount_equal",
      ["actor_qualifier_219ab5d01cd8", "locative_ecbd2bf3ed95", "manner_75a8c725477d", "purpose_37f3783e9022", "recipient_10a25595e9f8", "recipient_3f3698debca8", "recipient_eabe7c2ddbf7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3300
end c7874fdac

-- Original draft: clause:sha256:4fbed8b211db1a3812eab456c0caa51a1f041eedd8700522b003a0b71d5a433e
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace cb0e60977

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

def rule : ConstitutiveRule := { preamble := "Customs services for foreign trade zones or subzones For purposes of this section, customs services provided in connection with, or with respect to, any foreign trade zone or subzone that is located at, or in the vicinity of, any airport, seaport, or other facility described in subsection (a) or designated under subsection (c)", verb := "shall be considered", complement := "to be customs services provided at such airport, seaport, or other facility", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3304 :
    readConstitutive rule = ("Customs services for foreign trade zones or subzones For purposes of this section, customs services provided in connection with, or with respect to, any foreign trade zone or subzone that is located at, or in the vicinity of, any airport, seaport, or other facility described in subsection (a) or designated under subsection (c)", "shall be considered", "to be customs services provided at such airport, seaport, or other facility", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3304
end cb0e60977

-- Original draft: clause:sha256:8bed2624f5d39fe164d3c4343852800b5b547c9c89be11712eeeb04dbe4fd9b3
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace cda24d67e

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

def rule : CanonicalRule := { modality := "P", actor := "justification", action := "designate", object := "airports_seaports_plus_other_facilities", conditions := ["cross_reference_this_subsection", "purpose_service_the_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("P", "justification",
      "designate", "airports_seaports_plus_other_facilities",
      ["cross_reference_this_subsection", "purpose_service_the_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3301
end cda24d67e

-- Original draft: clause:sha256:a1c2242115f9671f8474b83493dd944832f612e41bcb02662c77e178572f55e3
-- 19 U.S.C. § 58b (kernel_status=pass)
namespace c82a04ade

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

def rule : CanonicalRule := { modality := "O", actor := "small_airport_seaport_alt_other_facility_account_expenditures", action := "be_deposited", object := "in_an_account", conditions := ["adjunct_respect", "cross_reference_a", "manner_secretary_of_the_treasury", "purpose_services_fees_collected", "purpose_such_airport_seaport_alt_other_facility", "recipient_provision_of_services_at_an_airport_seaport_alt_other_facility", "scope_e"], exceptions := [], temporal := ["within_the_treasury_of_the_united_states_thatm_ism_specially_designated"] }

theorem shardTransport3303 :
    readRule rule = ("O", "small_airport_seaport_alt_other_facility_account_expenditures",
      "be_deposited", "in_an_account",
      ["adjunct_respect", "cross_reference_a", "manner_secretary_of_the_treasury", "purpose_services_fees_collected", "purpose_such_airport_seaport_alt_other_facility", "recipient_provision_of_services_at_an_airport_seaport_alt_other_facility", "scope_e"], [],
      ["within_the_treasury_of_the_united_states_thatm_ism_specially_designated"]) := rfl

#print axioms shardTransport3303
end c82a04ade

-- Registration of usc:us:19:58b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec58b
