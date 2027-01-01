-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0b6a8a0944dfddf8fdd5ee12142e2f11a77288788dfd2d052a9efb926fb9618
-- 10 U.S.C. § 405 (kernel_status=pass)
namespace cc5dd056e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "adjunct_another_department_alt_agency_of_the_united_states", "purpose_any_united_states_arrearage", "purpose_costs_of_a_united_nations_peacekeeping_activity_alt_2", "recipient_make_a_financial_contribution_directly_alt", "recipient_united_nations", "recipient_united_nations_1", "scope_a", "scope_prohibition_on_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport8382 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "adjunct_another_department_alt_agency_of_the_united_states", "purpose_any_united_states_arrearage", "purpose_costs_of_a_united_nations_peacekeeping_activity_alt_2", "recipient_make_a_financial_contribution_directly_alt", "recipient_united_nations", "recipient_united_nations_1", "scope_a", "scope_prohibition_on_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport8382
end cc5dd056e

-- Registration of usc:us:10:405 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec405
