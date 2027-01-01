-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ba5794c4cde04d9201abd523e6001698727e2f4c35ff6fc1226d1c0e197dfd
-- 54 U.S.C. § 302105 (kernel_status=pass)
namespace c50aab391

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "advisory_council", conditions := ["adjunct_historic_preservation_the_appropriate_state_historic_preservation_officer_0c5050da", "adjunct_plus_the_owner_alt_owners_of_the_property_9e168020", "condition_cond_the_secretary_determines_thatm_the_property_ism_d4a1eeea"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "secretary",
      "inform", "advisory_council",
      ["adjunct_historic_preservation_the_appropriate_state_historic_preservation_officer_0c5050da", "adjunct_plus_the_owner_alt_owners_of_the_property_9e168020", "condition_cond_the_secretary_determines_thatm_the_property_ism_d4a1eeea"], [],
      []) := rfl

#print axioms shardTransport636
end c50aab391

-- Original draft: clause:sha256:e4e9593016307059e7b5d447bccf764042aa093a0e5dd37eba2484f030ad3d4c
-- 54 U.S.C. § 302105 (kernel_status=pass)
namespace c9a45e805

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_alt_non_the_property", conditions := ["object_qualifier_ism_eligible", "purpose_inclusion_alt_designation", "scope_c", "scope_review_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "secretary",
      "determine", "whether_alt_non_the_property",
      ["object_qualifier_ism_eligible", "purpose_inclusion_alt_designation", "scope_c", "scope_review_by_secretary"], [],
      []) := rfl

#print axioms shardTransport635
end c9a45e805

-- Registration of usc:us:54:302105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302105
