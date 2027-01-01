-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411c2eb36906228b73119188f0933e3f44e9a18d09498518c2aba123319c938f
-- 46 U.S.C. § 50106 (kernel_status=pass)
namespace c754b3024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "navigation_laws_plus_regulations", conditions := ["object_qualifier_of_the_united_states_plus_make_such_recommendations", "purpose_amendment_improvement_plus_revision_of_those_laws_plus", "purpose_development_of_the_merchant_marine_of_the_united_states", "recipient_congress_asm_the_secretary_considers_proper", "scope_c", "scope_navigation_laws"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "secretary",
      "examine", "navigation_laws_plus_regulations",
      ["object_qualifier_of_the_united_states_plus_make_such_recommendations", "purpose_amendment_improvement_plus_revision_of_those_laws_plus", "purpose_development_of_the_merchant_marine_of_the_united_states", "recipient_congress_asm_the_secretary_considers_proper", "scope_c", "scope_navigation_laws"], [],
      []) := rfl

#print axioms shardTransport1317
end c754b3024

-- Original draft: clause:sha256:477bbd06235626f45372adf08e3eeb691c62b02b45c307b5e5f1ba36388f942a
-- 46 U.S.C. § 50106 (kernel_status=pass)
namespace c06da28af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "investigate", object := "determine", conditions := ["locative_operation_of_comparable_vessels_under_the_laws_plus_81578bff", "locative_plus_those_of_the_foreign_countries_whose_vessels_92fa6b95", "object_qualifier_plus_all_other_items_of_expense", "object_qualifier_plus_keep_current_records_of_the_relative_cost_5099fa9a", "scope_a", "scope_relative_costs"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "secretary_of_transportation",
      "investigate", "determine",
      ["locative_operation_of_comparable_vessels_under_the_laws_plus_81578bff", "locative_plus_those_of_the_foreign_countries_whose_vessels_92fa6b95", "object_qualifier_plus_all_other_items_of_expense", "object_qualifier_plus_keep_current_records_of_the_relative_cost_5099fa9a", "scope_a", "scope_relative_costs"], [],
      []) := rfl

#print axioms shardTransport1315
end c06da28af

-- Original draft: clause:sha256:84804da9aaef5ae4e69fea09b750d84b64dc22a2a7232fbded126f87cabcc91c
-- 46 U.S.C. § 50106 (kernel_status=pass)
namespace c24191688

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "determine", conditions := ["locative_united_states", "object_qualifier_plus_keep_current_records_of_the_number_location_plus_efficiency_of_shipyards", "scope_b", "scope_shipyards"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "secretary",
      "investigate", "determine",
      ["locative_united_states", "object_qualifier_plus_keep_current_records_of_the_number_location_plus_efficiency_of_shipyards", "scope_b", "scope_shipyards"], [],
      []) := rfl

#print axioms shardTransport1316
end c24191688

-- Registration of usc:us:46:50106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50106
