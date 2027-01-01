-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa2a67fde684fde825649869bd82b5b8e7d421ea262a6d0ad3bd63d4ae9c577
-- 34 U.S.C. § 41505 (kernel_status=pass)
namespace cb2b2c0a8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance_of_the_office_of_justice_programs", "locative_data_base_project", "purpose_administrative_plus_technological_costs", "recipient_help_provide", "recipient_state_plus_local_law_enforcement_agencies_participating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_bureau_of_justice_assistance_of_the_office_of_justice_programs", "locative_data_base_project", "purpose_administrative_plus_technological_costs", "recipient_help_provide", "recipient_state_plus_local_law_enforcement_agencies_participating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2420
end cb2b2c0a8

-- Original draft: clause:sha256:7bae14cdaad2af2409e3cf9a2210b05ec549ed5b210657902a8e93ea4586bb3c
-- 34 U.S.C. § 41505 (kernel_status=pass)
namespace c3dc12bae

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

def rule : CanonicalRule := { modality := "O", actor := "national_data_1_the_attorney_general_plus_the_federal_bureau", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_investigation_in_consultation_with_the_retail_community", "condition_organized_retail_theft_type_crimes_arem_being_committed", "locative_private_sector", "locative_united_sates", "purpose_establishment_of_a_national_database_alt_clearinghouse_housed_plus_maintained", "recipient_combat_organized_retail_theft_plus_provide_expertise", "recipient_retail_community", "recipient_track_plus_identify", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "national_data_1_the_attorney_general_plus_the_federal_bureau",
      "establish", "task_force",
      ["actor_qualifier_of_investigation_in_consultation_with_the_retail_community", "condition_organized_retail_theft_type_crimes_arem_being_committed", "locative_private_sector", "locative_united_sates", "purpose_establishment_of_a_national_database_alt_clearinghouse_housed_plus_maintained", "recipient_combat_organized_retail_theft_plus_provide_expertise", "recipient_retail_community", "recipient_track_plus_identify", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2417
end c3dc12bae

-- Original draft: clause:sha256:7d11ad99b50e9f5c8c993ad914711d12c91796c97685b2c9a48eba05c05d3b48
-- 34 U.S.C. § 41505 (kernel_status=pass)
namespace cba5cfb6d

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

def rule : CanonicalRule := { modality := "O", actor := "national_database", action := "allow", object := "federal_state_plus_local_law_enforcement_officials", conditions := ["locative_database_electronically_plus", "object_qualifier_asm_well_asm_authorized_retail_companies_plus_authorized_associated_retail_databases", "recipient_review_information_thatm_hasm_beenm_submitted_electronically", "recipient_transmit_information"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "national_database",
      "allow", "federal_state_plus_local_law_enforcement_officials",
      ["locative_database_electronically_plus", "object_qualifier_asm_well_asm_authorized_retail_companies_plus_authorized_associated_retail_databases", "recipient_review_information_thatm_hasm_beenm_submitted_electronically", "recipient_transmit_information"], [],
      []) := rfl

#print axioms shardTransport2418
end cba5cfb6d

-- Original draft: clause:sha256:be3161156712a318c8340161dfbc74fddc6c4b39ae783851441c832a26504836
-- 34 U.S.C. § 41505 (kernel_status=pass)
namespace c7a3b20a1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "available_funds", conditions := ["locative_database_project", "purpose_ongoing_administrative_plus_technological_costs", "recipient_federal_law_enforcement_agencies_participating", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "attorney_general",
      "make", "available_funds",
      ["locative_database_project", "purpose_ongoing_administrative_plus_technological_costs", "recipient_federal_law_enforcement_agencies_participating", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2419
end c7a3b20a1

-- Registration of usc:us:34:41505 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41505
