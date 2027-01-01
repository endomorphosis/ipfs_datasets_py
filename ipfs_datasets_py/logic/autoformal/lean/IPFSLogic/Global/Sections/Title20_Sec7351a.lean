-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7351a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b1d0c382a49115109d6634b7b124579e0d890f75aaa30b6efcce1a636637eaa
-- 20 U.S.C. § 7351a (kernel_status=pass)
namespace c8c7c15dd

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

def rule : CanonicalRule := { modality := "O", actor := "local_awards_grant_funds_awarded_toward_local_educational_agencies", action := "be_used", object := "used", conditions := ["actor_qualifier_820eb557ff59", "object_qualifier_f9acb6f98ca6", "purpose_57ccab62136e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5258 :
    readRule rule = ("O", "local_awards_grant_funds_awarded_toward_local_educational_agencies",
      "be_used", "used",
      ["actor_qualifier_820eb557ff59", "object_qualifier_f9acb6f98ca6", "purpose_57ccab62136e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5258
end c8c7c15dd

-- Original draft: clause:sha256:b9e104d936e128ebca7359bebde91d1528c84fd122f7884330db9482aab36cf9
-- 20 U.S.C. § 7351a (kernel_status=pass)
namespace c041638c1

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_a_state_educational_agency_receiving_a_grant", action := "use", object := "more_thanm_5_percent_of_the_amount_of_the_grant", conditions := ["actor_qualifier_under_this_subpart", "purpose_state_administrative_costs_plus", "recipient_eligible_local_educational_agencies", "recipient_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5259 :
    readRule rule = ("F", "administrative_costs_a_state_educational_agency_receiving_a_grant",
      "use", "more_thanm_5_percent_of_the_amount_of_the_grant",
      ["actor_qualifier_under_this_subpart", "purpose_state_administrative_costs_plus", "recipient_eligible_local_educational_agencies", "recipient_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5259
end c041638c1

-- Registration of usc:us:20:7351a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7351a
