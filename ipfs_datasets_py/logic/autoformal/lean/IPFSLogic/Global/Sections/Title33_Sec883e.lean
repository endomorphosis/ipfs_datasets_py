-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df5f15bab757dc7d05b379c8a7be00f382d989cc80001da1b4c6b6e58441a1c
-- 33 U.S.C. § 883e (kernel_status=pass)
namespace cb3de5c85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contribute", object := "portion", conditions := ["actor_qualifier_including_the_amount_of_funds_toward_be_received_plus", "actor_qualifier_of_commerce_ism_authorized_toward_establish_the_terms_4bcebf89", "adjunct_agreement", "cross_reference_this_section", "manner_administration", "manner_national_oceanic_plus_atmospheric_administration_including_shiptime_plus_01155b8c", "object_qualifier_of_the_costs_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("P", "secretary",
      "contribute", "portion",
      ["actor_qualifier_including_the_amount_of_funds_toward_be_received_plus", "actor_qualifier_of_commerce_ism_authorized_toward_establish_the_terms_4bcebf89", "adjunct_agreement", "cross_reference_this_section", "manner_administration", "manner_national_oceanic_plus_atmospheric_administration_including_shiptime_plus_01155b8c", "object_qualifier_of_the_costs_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4178
end cb3de5c85

-- Registration of usc:us:33:883e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883e
