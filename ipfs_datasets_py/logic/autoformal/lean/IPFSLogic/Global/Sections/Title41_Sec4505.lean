-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e2231c23ac965041a608d09d7538100b213a55b656cc5945731b39ac3281bc
-- 41 U.S.C. § 4505 (kernel_status=pass)
namespace c285dd17a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "obtain", object := "adequate_security", conditions := ["actor_qualifier_of_the_executive_agency", "purpose_payments", "scope_b", "scope_security_for_payments"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "head",
      "obtain", "adequate_security",
      ["actor_qualifier_of_the_executive_agency", "purpose_payments", "scope_b", "scope_security_for_payments"], [],
      []) := rfl

#print axioms shardTransport538
end c285dd17a

-- Original draft: clause:sha256:42444ae74217d14c41f51138e92c8d78a94d34787b7446e7164df8ff1162757d
-- 41 U.S.C. § 4505 (kernel_status=pass)
namespace cac35c17a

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under", action := "be_made", object := "under_terms_plus_conditions", conditions := ["locative_best_interests_of_the_federal_government", "locative_commercial_marketplace_plus_arem", "object_qualifier_thatm_the_head_of_the_executive_agency_determines_arem_appropriate_alt_customary", "purpose_commercial_products_alt_commercial_services", "scope_a", "scope_terms_plus_conditions_for_payments"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "payments_under",
      "be_made", "under_terms_plus_conditions",
      ["locative_best_interests_of_the_federal_government", "locative_commercial_marketplace_plus_arem", "object_qualifier_thatm_the_head_of_the_executive_agency_determines_arem_appropriate_alt_customary", "purpose_commercial_products_alt_commercial_services", "scope_a", "scope_terms_plus_conditions_for_payments"], [],
      []) := rfl

#print axioms shardTransport537
end cac35c17a

-- Registration of usc:us:41:4505 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4505
