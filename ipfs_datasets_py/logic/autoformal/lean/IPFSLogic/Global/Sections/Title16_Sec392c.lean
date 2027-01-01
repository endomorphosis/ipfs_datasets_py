-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec392c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1899197e5b337f4d67d6f5bd4b1190126f8c6c1b2979fc2cebe74be1957fc744
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c44f2a8e4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_of_administrative_jurisdiction_over_surplus_federally_owned_real_property", "adjunct_reimbursement_administrative_jurisdiction_over_any_excess_alt_surplus_142cc1e3", "adjunct_state_of_hawaii_consultation_limitation_1", "locative_hawaii", "locative_order", "locative_state_of_hawaii", "locative_subsection_a", "manner_exchange", "purpose_purposes_of_such_an_exchange", "recipient_facilitate_exchange_exchange_of_land", "recipient_facilitate_the_acquisition_of_the_real_property_referred", "recipient_toward", "scope_d"], exceptions := ["exception_any_other_provision_of_law_upon_request_of_36292dea"], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_of_administrative_jurisdiction_over_surplus_federally_owned_real_property", "adjunct_reimbursement_administrative_jurisdiction_over_any_excess_alt_surplus_142cc1e3", "adjunct_state_of_hawaii_consultation_limitation_1", "locative_hawaii", "locative_order", "locative_state_of_hawaii", "locative_subsection_a", "manner_exchange", "purpose_purposes_of_such_an_exchange", "recipient_facilitate_exchange_exchange_of_land", "recipient_facilitate_the_acquisition_of_the_real_property_referred", "recipient_toward", "scope_d"], ["exception_any_other_provision_of_law_upon_request_of_36292dea"],
      []) := rfl

#print axioms shardTransport4521
end c44f2a8e4

-- Original draft: clause:sha256:513529e0d104f0407638f44bd484cbbbb0e903c56a038ebad8f96b57b6c81fc8
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c4246c147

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_00444858068b", "actor_qualifier_64d275ec3e9b", "adjunct_d465f137265e", "locative_99d26be3cdd4", "locative_ae6d5ee0d794", "locative_c236755ba43e", "manner_82c0be1e331d", "purpose_60c187228a80", "recipient_38cef26b9fe2", "recipient_5a3935c985d8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("O", "acquisition",
      "be_on", "file_plus_available",
      ["actor_coordination_00444858068b", "actor_qualifier_64d275ec3e9b", "adjunct_d465f137265e", "locative_99d26be3cdd4", "locative_ae6d5ee0d794", "locative_c236755ba43e", "manner_82c0be1e331d", "purpose_60c187228a80", "recipient_38cef26b9fe2", "recipient_5a3935c985d8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4518
end c4246c147

-- Original draft: clause:sha256:687287a7854873ff500084a569efacb28d8642472140a3cbf99c6949ccb9f6b8
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c1d00504d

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

def rule : CanonicalRule := { modality := "F", actor := "real_property_owned_by_the_united_states_government_plus_selected", action := "be_from", object := "among_those_lands_ceded", conditions := ["locative_land_exchange", "purpose_use", "recipient_united_states_government", "scope_3", "scope_for_the_purposes_of_a_land_exchange_with_the_state_of_hawaii"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("F", "real_property_owned_by_the_united_states_government_plus_selected",
      "be_from", "among_those_lands_ceded",
      ["locative_land_exchange", "purpose_use", "recipient_united_states_government", "scope_3", "scope_for_the_purposes_of_a_land_exchange_with_the_state_of_hawaii"], [],
      []) := rfl

#print axioms shardTransport4523
end c1d00504d

-- Original draft: clause:sha256:b062228663cefa4716aee51e292defc65e6e9047ec107154fb8a538c0fc3fbe4
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c11847fb1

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_paid_toward_the_secretary", action := "be_deposited", object := "asm_miscellaneous_receipts", conditions := ["locative_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("O", "any_money_paid_toward_the_secretary",
      "be_deposited", "asm_miscellaneous_receipts",
      ["locative_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4519
end c11847fb1

-- Original draft: clause:sha256:b3847e62086249cf8c961779088111c67a6b0f945644137fd8d21c1fd68975ef
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c1d0c139b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_state_of_hawaii", conditions := ["locative_process_of_identifying_suitable_exchange_lands_belonging", "recipient_united_states_government", "scope_2", "scope_for_the_purposes_of_a_land_exchange_with_the_state_of_hawaii"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_state_of_hawaii",
      ["locative_process_of_identifying_suitable_exchange_lands_belonging", "recipient_united_states_government", "scope_2", "scope_for_the_purposes_of_a_land_exchange_with_the_state_of_hawaii"], [],
      []) := rfl

#print axioms shardTransport4522
end c1d0c139b

-- Original draft: clause:sha256:d60231579b1cd1855e98c74f756fd555f8cb52a40eff77857a225a826ebb947b
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace ca375b331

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_c0f7d8904df3", "condition_db6da1b53e38", "manner_ed53ddd6bfaa", "object_qualifier_b45c59d9394e", "recipient_ae958dcc3d23", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_c0f7d8904df3", "condition_db6da1b53e38", "manner_ed53ddd6bfaa", "object_qualifier_b45c59d9394e", "recipient_ae958dcc3d23", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4524
end ca375b331

-- Original draft: clause:sha256:fa699551573e8b5da3fce9ad45518ccb4d481639b19d9ebc2b3e1645de37d0a7
-- 16 U.S.C. § 392c (kernel_status=pass)
namespace c2450eb83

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

def rule : CanonicalRule := { modality := "P", actor := "state_owned_land_acquisition_only_by_donation_alt_exchange_real_property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_hawaii_alt_any_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("P", "state_owned_land_acquisition_only_by_donation_alt_exchange_real_property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_hawaii_alt_any_political_subdivision_thereof", "condition_only", "manner_donation_alt_exchange", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4520
end c2450eb83

-- Registration of usc:us:16:392c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec392c
