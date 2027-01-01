-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eac086b3480283757a3c72a67d1c191ff62bb7ca8b08b4706ad77a91e4a11212
-- 42 U.S.C. § 3057d (kernel_status=pass)
namespace c66069d72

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "make", object := "grants", conditions := ["purpose_delivery_of_supportive_services_plus_nutrition_services", "purpose_older_individuals_whomarker_arem_indians", "recipient_eligible_tribal_organizations", "recipient_pay_all_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport27910 :
    readRule rule = ("P", "assistant_secretary",
      "make", "grants",
      ["purpose_delivery_of_supportive_services_plus_nutrition_services", "purpose_older_individuals_whomarker_arem_indians", "recipient_eligible_tribal_organizations", "recipient_pay_all_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport27910
end c66069d72

-- Registration of usc:us:42:3057d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057d
