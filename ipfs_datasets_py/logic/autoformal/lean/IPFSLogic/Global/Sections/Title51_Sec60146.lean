-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c6e84fbd098e41107f1be4fb31ea1e98dd1873d5ca85037b61daf5dfc7bf9eb
-- 51 U.S.C. § 60146 (kernel_status=pass)
namespace c700b0e53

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_required", object := "from_the_federal_communications_commission", conditions := ["purpose_development_plus_construction_of_any_united_states_land_ab469a15", "scope_c", "scope_development_plus_construction_of_united_states_systems"], exceptions := ["exception_radio_transmitting_facilities_alt_components_while_any_licensing_determination_ism_being_made"], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("F", "authority",
      "be_required", "from_the_federal_communications_commission",
      ["purpose_development_plus_construction_of_any_united_states_land_ab469a15", "scope_c", "scope_development_plus_construction_of_united_states_systems"], ["exception_radio_transmitting_facilities_alt_components_while_any_licensing_determination_ism_being_made"],
      []) := rfl

#print axioms shardTransport1455
end c700b0e53

-- Original draft: clause:sha256:77097aa69595cd22b089963de8c8aaeeacc957be01bffec51aca49c4e9d7d880
-- 51 U.S.C. § 60146 (kernel_status=pass)
namespace c9cceae43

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "inform", object := "applicant_of_any_pending_issues_plus_of_actions", conditions := ["condition_cond_final_action_hasm_non_occurred_inside_120_af2b7ba0", "object_qualifier_required", "recipient_resolve_them", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "federal_communications_commission",
      "inform", "applicant_of_any_pending_issues_plus_of_actions",
      ["condition_cond_final_action_hasm_non_occurred_inside_120_af2b7ba0", "object_qualifier_required", "recipient_resolve_them", "temporal_lexeme_inside_120_days"], [],
      []) := rfl

#print axioms shardTransport1454
end c9cceae43

-- Original draft: clause:sha256:9c1719a08e775d4c3837ea3a1db4c3ce10b9d54ef28a3c99f5b3f4bc560972e3
-- 51 U.S.C. § 60146 (kernel_status=pass)
namespace c8c255bd8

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_allocations", action := "be_consistent", object := "with_international_obligations_plus", conditions := ["actor_qualifier_made_pursuant_toward_this_section_by_the_federal_communications_commission", "adjunct_public_interest", "scope_consistency_with_international_obligations_plus_public_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "frequency_allocations",
      "be_consistent", "with_international_obligations_plus",
      ["actor_qualifier_made_pursuant_toward_this_section_by_the_federal_communications_commission", "adjunct_public_interest", "scope_consistency_with_international_obligations_plus_public_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1456
end c8c255bd8

-- Original draft: clause:sha256:c788408cccb966113ba3fd77eb08b30c1fe207cf179b3535f2c43915df7ed0d1
-- 51 U.S.C. § 60146 (kernel_status=pass)
namespace c1f8bae65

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "with_the_federal_communications_commission", conditions := ["adjunct_commercial_remote_sensing_space_systems_licensed_under_subchapter_iii", "purpose_any_radio_facilities_involved", "purpose_toward_the_extent_required_by_the_communications_act_of_1934_et_seq", "scope_a", "scope_application_toward_federal_communications_commission"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "application",
      "be_filed", "with_the_federal_communications_commission",
      ["adjunct_commercial_remote_sensing_space_systems_licensed_under_subchapter_iii", "purpose_any_radio_facilities_involved", "purpose_toward_the_extent_required_by_the_communications_act_of_1934_et_seq", "scope_a", "scope_application_toward_federal_communications_commission"], [],
      []) := rfl

#print axioms shardTransport1453
end c1f8bae65

-- Registration of usc:us:51:60146 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60146
