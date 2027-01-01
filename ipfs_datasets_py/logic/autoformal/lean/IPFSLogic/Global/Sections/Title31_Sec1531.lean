-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0fdb1f26ff7ca6e792bc82ab9c6ed8678007e8c320e03edcf87377c29b3221
-- 31 U.S.C. § 1531 (kernel_status=pass)
namespace c2624c001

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

def rule : CanonicalRule := { modality := "P", actor := "new_appropriation_accounts", action := "be_established", object := "established", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_subsection_c_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "new_appropriation_accounts",
      "be_established", "established",
      ["object_qualifier_of_this_section", "recipient_carry_out_subsection_c_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport266
end c2624c001

-- Original draft: clause:sha256:915642d1b881313523b20af4c858e3f08beee2332e7dc0c8227fd0d33aa28515
-- 31 U.S.C. § 1531 (kernel_status=pass)
namespace cd0d976fa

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

def rule : CanonicalRule := { modality := "P", actor := "balance", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_an_appropriation_available_plus_necessary", "adjunct_one_executive_agency", "manner_organizational_unit_alt_agency", "purpose_purpose", "purpose_whichm_the_appropriation_wasm_originally_available", "recipient_another", "recipient_finance_alt_discharge_a_function_alt_activity_transferred_alt_assigned_under_law", "recipient_plus_used_1", "recipient_whichm_the_function_alt_activity_wasm_transferred_alt_assigned_plus_2", "scope_a"], exceptions := [], temporal := ["within_an_executive_agency_alt"] }

theorem shardTransport265 :
    readRule rule = ("P", "balance",
      "be_transferred", "transferred",
      ["actor_qualifier_of_an_appropriation_available_plus_necessary", "adjunct_one_executive_agency", "manner_organizational_unit_alt_agency", "purpose_purpose", "purpose_whichm_the_appropriation_wasm_originally_available", "recipient_another", "recipient_finance_alt_discharge_a_function_alt_activity_transferred_alt_assigned_under_law", "recipient_plus_used_1", "recipient_whichm_the_function_alt_activity_wasm_transferred_alt_assigned_plus_2", "scope_a"], [],
      ["within_an_executive_agency_alt"]) := rfl

#print axioms shardTransport265
end cd0d976fa

-- Registration of usc:us:31:1531 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1531
