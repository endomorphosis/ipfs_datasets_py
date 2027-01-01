-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d47ac96b89b92a9ea262d42918af6cb211122e2ca708ebb736f6ba0731e3457
-- 42 U.S.C. § 300j-26 (kernel_status=pass)
namespace c95ae7603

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assure", object := "programs", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "purpose_certification_of_testing_laboratories_whichm_test_drinking_water_supplies", "purpose_lead_contamination_certify_only_those_laboratories_whichm_provide_reliable_accurate_testing"], exceptions := [], temporal := [] }

theorem shardTransport26569 :
    readRule rule = ("O", "administrator",
      "assure", "programs",
      ["actor_qualifier_of_the_environmental_protection_agency", "purpose_certification_of_testing_laboratories_whichm_test_drinking_water_supplies", "purpose_lead_contamination_certify_only_those_laboratories_whichm_provide_reliable_accurate_testing"], [],
      []) := rfl

#print axioms shardTransport26569
end c95ae7603

-- Original draft: clause:sha256:ec64bc47667ec972dbd5c5f224b5c80e412a3206dc4836e6469948b262c91902
-- 42 U.S.C. § 300j-26 (kernel_status=pass)
namespace c3513a7d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "publish", object := "plus_make_available", conditions := ["actor_qualifier_whichm_certification_authority_ism_delegated_under_this_subsection", "condition_state", "cross_reference_this_subsection", "recipient_public_upon_request_the_list_of_laboratories_certified", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport26570 :
    readRule rule = ("O", "administrator_alt_the_state",
      "publish", "plus_make_available",
      ["actor_qualifier_whichm_certification_authority_ism_delegated_under_this_subsection", "condition_state", "cross_reference_this_subsection", "recipient_public_upon_request_the_list_of_laboratories_certified", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport26570
end c3513a7d6

-- Registration of usc:us:42:300j-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j26
