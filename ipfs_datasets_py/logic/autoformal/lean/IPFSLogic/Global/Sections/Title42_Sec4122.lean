-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023c9047b9d5bc532fa3b3be6629e27d3a39d7a32c2c8606110f97d62aa98ac2
-- 42 U.S.C. § 4122 (kernel_status=pass)
namespace c5a51fc17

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_carried", object := "out", conditions := ["adjunct_cooperation_of_other_federal_departments_plus_agencies_plus_b26f82f7", "adjunct_plus_enter", "adjunct_receive_information", "adjunct_reimbursement_basis_plus_such_state_plus_local_agencies", "adjunct_such_other_federal_departments_plus_agencies", "cross_reference_this_section", "locative_any_necessary_agreements_alt_other_arrangements", "recipient_consult", "recipient_maximum_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29201 :
    readRule rule = ("O", "studies",
      "be_carried", "out",
      ["adjunct_cooperation_of_other_federal_departments_plus_agencies_plus_b26f82f7", "adjunct_plus_enter", "adjunct_receive_information", "adjunct_reimbursement_basis_plus_such_state_plus_local_agencies", "adjunct_such_other_federal_departments_plus_agencies", "cross_reference_this_section", "locative_any_necessary_agreements_alt_other_arrangements", "recipient_consult", "recipient_maximum_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29201
end c5a51fc17

-- Original draft: clause:sha256:8d9b3e7f9ca71b2ce60466498e5433f100c9da4915fdf685741d8210f0cfbcf3
-- 42 U.S.C. § 4122 (kernel_status=pass)
namespace c004016d4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_undertake_such_studies_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_public_alt_private_sources_plus_the_feasibility_of_7f05bb30", "purpose_purpose_of_determining_the_extent", "recipient_whichm_insurance_protection_against_earthquakes_alt_any_other_natural_disaster_perils", "scope_a"], exceptions := ["exception_flood_ism_non_available"], temporal := [] }

theorem shardTransport29200 :
    readRule rule = ("P", "administrator_ism_authorized_toward_undertake_such_studies_asm",
      "be_necessary", "necessary",
      ["adjunct_public_alt_private_sources_plus_the_feasibility_of_7f05bb30", "purpose_purpose_of_determining_the_extent", "recipient_whichm_insurance_protection_against_earthquakes_alt_any_other_natural_disaster_perils", "scope_a"], ["exception_flood_ism_non_available"],
      []) := rfl

#print axioms shardTransport29200
end c004016d4

-- Registration of usc:us:42:4122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4122
