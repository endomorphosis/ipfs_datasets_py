-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dee0ba9839149e08db0fc239bb4f8730b694cb7ca7c6e3465a15407b042703a3
-- 33 U.S.C. § 3607 (kernel_status=pass)
namespace cb82e7f8c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "national_oceanic_plus_atmospheric_administration_adheres", conditions := ["locative_providing_end_user_communities_environmental_information_data_products_technologies_plus_services_related", "manner_council_regarding_the_roles_of_the_federal_government_68d47282", "recipient_decision_making_process_developed", "recipient_system"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "administrator",
      "ensure", "national_oceanic_plus_atmospheric_administration_adheres",
      ["locative_providing_end_user_communities_environmental_information_data_products_technologies_plus_services_related", "manner_council_regarding_the_roles_of_the_federal_government_68d47282", "recipient_decision_making_process_developed", "recipient_system"], [],
      []) := rfl

#print axioms shardTransport3312
end cb82e7f8c

-- Original draft: clause:sha256:e56e15e7a744e6a997aebea03e50ca48642869ac064050211e6f595041ca27d4
-- 33 U.S.C. § 3607 (kernel_status=pass)
namespace c9a23e75e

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "maintain", object := "policy", conditions := ["locative_providing", "object_qualifier_thatm_defines_processes", "purpose_making_decisions_about_the_roles_of_the_federal_3e29e3d0", "recipient_end_user_communities_environmental_information_products_technologies_plus_services_related", "recipient_system"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("O", "council",
      "maintain", "policy",
      ["locative_providing", "object_qualifier_thatm_defines_processes", "purpose_making_decisions_about_the_roles_of_the_federal_3e29e3d0", "recipient_end_user_communities_environmental_information_products_technologies_plus_services_related", "recipient_system"], [],
      []) := rfl

#print axioms shardTransport3311
end c9a23e75e

-- Registration of usc:us:33:3607 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3607
