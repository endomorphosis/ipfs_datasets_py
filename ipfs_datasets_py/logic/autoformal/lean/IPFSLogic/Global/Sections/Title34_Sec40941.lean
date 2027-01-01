-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6a9e3727baf3b11d1ac5b9d3a8e32d06fb80d0b589cae3bc5eecc3795a1f98
-- 34 U.S.C. § 40941 (kernel_status=pass)
namespace cecdc0d9c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_to_indian_tribes_up_to_5_percent_of_the_grant_funding_available_under_this_section", action := "be", object := "reserved_for_indian_tribal_governments_for_use_by_indian_tribal_judicial_systems", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "grants_to_indian_tribes_up_to_5_percent_of_the_grant_funding_available_under_this_section",
      "be", "reserved_for_indian_tribal_governments_for_use_by_indian_tribal_judicial_systems",
      [], [],
      []) := rfl

#print axioms shardTransport2347
end cecdc0d9c

-- Original draft: clause:sha256:3ab40437b277e5743265bcdd7e88d92229aed031dac2f4850b40bd9c7328ae5f
-- 34 U.S.C. § 40941 (kernel_status=pass)
namespace c207a4357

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized", action := "make", object := "grants", conditions := ["actor_qualifier_40773943681d", "adjunct_3ba678dff802", "adjunct_96ff3c780fa0", "manner_1ece97e6e812", "manner_8f0b7d95c35f", "purpose_3969646a810c", "purpose_bc073af7316d", "recipient_1e11a2c42cde", "recipient_cda929c94a15", "recipient_f424168b8a8c", "recipient_ff1ba4c2a8ec", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "grants_authorized",
      "make", "grants",
      ["actor_qualifier_40773943681d", "adjunct_3ba678dff802", "adjunct_96ff3c780fa0", "manner_1ece97e6e812", "manner_8f0b7d95c35f", "purpose_3969646a810c", "purpose_bc073af7316d", "recipient_1e11a2c42cde", "recipient_cda929c94a15", "recipient_f424168b8a8c", "recipient_ff1ba4c2a8ec", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2346
end c207a4357

-- Original draft: clause:sha256:d76d2855db2c82fc4a3cb1beb62aa338b19d8047633cda6b28c4797a7bd25eab
-- 34 U.S.C. § 40941 (kernel_status=pass)
namespace c13bccc83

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_granted", "cross_reference_this_section", "manner_state_court_system_only_1", "purpose_automation_plus_transmission_of_arrest_plus_conviction_records_a267d360", "recipient_carry_out_asm_necessary_assessments_of_the_capabilities_a446d782", "recipient_federal_plus_state_record_repositories", "recipient_federal_plus_state_record_repositories_plus_2", "recipient_implement_policies_systems_plus_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_granted", "cross_reference_this_section", "manner_state_court_system_only_1", "purpose_automation_plus_transmission_of_arrest_plus_conviction_records_a267d360", "recipient_carry_out_asm_necessary_assessments_of_the_capabilities_a446d782", "recipient_federal_plus_state_record_repositories", "recipient_federal_plus_state_record_repositories_plus_2", "recipient_implement_policies_systems_plus_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2348
end c13bccc83

-- Original draft: clause:sha256:e1e75b56827752581676f9855a7161d3a797b8d53e70c8c2e8908aab1e0b9375
-- 34 U.S.C. § 40941 (kernel_status=pass)
namespace cb8265a39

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_grant", action := "certify", object := "toward_the_satisfaction_of_the_attorney_general", conditions := ["adjunct_disabilities_program", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_the_state_hasm_implemented_a_relief", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_grant",
      "certify", "toward_the_satisfaction_of_the_attorney_general",
      ["adjunct_disabilities_program", "cross_reference_this_section", "manner_in_accordance_with", "object_qualifier_thatm_the_state_hasm_implemented_a_relief", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2349
end cb8265a39

-- Registration of usc:us:34:40941 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40941
