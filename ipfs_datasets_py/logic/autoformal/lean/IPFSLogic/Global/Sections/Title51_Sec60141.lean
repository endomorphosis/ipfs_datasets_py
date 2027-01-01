-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067aecdef458e0dfb6edaec1d232d05932dc4e25d5d13e1b81ba032e61120c69
-- 51 U.S.C. § 60141 (kernel_status=pass)
namespace c0cea4a57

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

def rule : CanonicalRule := { modality := "P", actor := "unenhanced_data_generated_by_the_landsat_system_alt_any_other_land_remote_sensing_system_funded_plus_owned_by_the_united_states_government", action := "be_made", object := "available", conditions := ["adjunct_condition_thatm_such_unenhanced_data_arem_used_solely", "manner_this_chapter", "purpose_noncommercial_purposes", "recipient_united_states_government_plus_its_affiliated_users_at_reduced_prices", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("P", "unenhanced_data_generated_by_the_landsat_system_alt_any_other_land_remote_sensing_system_funded_plus_owned_by_the_united_states_government",
      "be_made", "available",
      ["adjunct_condition_thatm_such_unenhanced_data_arem_used_solely", "manner_this_chapter", "purpose_noncommercial_purposes", "recipient_united_states_government_plus_its_affiliated_users_at_reduced_prices", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport1444
end c0cea4a57

-- Original draft: clause:sha256:81daf6acbf8dcdf64a3eaf3388a4a13b0efa80451d01c6dffb231e4a76909279
-- 51 U.S.C. § 60141 (kernel_status=pass)
namespace ceb9c7684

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

def rule : CanonicalRule := { modality := "O", actor := "any_unenhanced_data_generated_by_the_landsat_system_alt_any_other_land_remote_sensing_system_funded_plus_owned_by_the_united_states_government", action := "be_made", object := "available", conditions := ["adjunct_preference_bias_alt_any_other_special_arrangement", "basis_national_security_concerns_pursuant", "recipient_all_users", "recipient_regarding_delivery_format_pricing_alt_technical_considerations_whichm_0a250630", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "any_unenhanced_data_generated_by_the_landsat_system_alt_any_other_land_remote_sensing_system_funded_plus_owned_by_the_united_states_government",
      "be_made", "available",
      ["adjunct_preference_bias_alt_any_other_special_arrangement", "basis_national_security_concerns_pursuant", "recipient_all_users", "recipient_regarding_delivery_format_pricing_alt_technical_considerations_whichm_0a250630", "scope_a", "scope_in_general"], ["exception_exceptm", "exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport1443
end ceb9c7684

-- Registration of usc:us:51:60141 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60141
