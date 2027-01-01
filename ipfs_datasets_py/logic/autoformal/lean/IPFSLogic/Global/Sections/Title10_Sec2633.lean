-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216ba0153212c4767b0cad6b836dde971fe20234cd3593b6324b04bd6181fe78
-- 10 U.S.C. § 2633 (kernel_status=pass)
namespace c78968b19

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_at", object := "fair_plus_reasonable_rates", conditions := ["actor_qualifier_of_services_plus_facilities", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6073 :
    readRule rule = ("O", "furnishing",
      "be_at", "fair_plus_reasonable_rates",
      ["actor_qualifier_of_services_plus_facilities", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6073
end c78968b19

-- Original draft: clause:sha256:d9c6d21c666ea7aa99aa745bdf4a534624f5dfebf144f2ab1017194ddef81e97
-- 10 U.S.C. § 2633 (kernel_status=pass)
namespace ce1759457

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "paid", conditions := ["adjunct_furnishing_services_plus_facilities", "cross_reference_this_section", "object_qualifier_whichm_the_services_alt_facilities_werem_supplied", "recipient_credit_of_the_appropriation_alt_fund_out_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("O", "proceeds",
      "be_paid", "paid",
      ["adjunct_furnishing_services_plus_facilities", "cross_reference_this_section", "object_qualifier_whichm_the_services_alt_facilities_werem_supplied", "recipient_credit_of_the_appropriation_alt_fund_out_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6074
end ce1759457

-- Registration of usc:us:10:2633 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2633
