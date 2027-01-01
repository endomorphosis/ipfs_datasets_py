-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef9d9a70afbdce15f41065e0d505b8565b7f2d263b6f3edbdd7daf79f36248d
-- 16 U.S.C. § 251g (kernel_status=pass)
namespace c850b3333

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_federal_property_transferred_toward_the_jurisdiction", action := "upon", object := "such_transfer_become_part_of_the_national_forest_plus", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_for_national_forest_purposes", "condition_laws_plus_regulations_pertaining_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "any_such_federal_property_transferred_toward_the_jurisdiction",
      "upon", "such_transfer_become_part_of_the_national_forest_plus",
      ["actor_qualifier_of_the_secretary_of_agriculture_for_national_forest_purposes", "condition_laws_plus_regulations_pertaining_thereto"], [],
      []) := rfl

#print axioms shardTransport3012
end c850b3333

-- Original draft: clause:sha256:71556b7074503c502882e1f9307faa24df4364ea491e341cadf9293640928fc1
-- 16 U.S.C. § 251g (kernel_status=pass)
namespace c790f85c0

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

def rule : CanonicalRule := { modality := "O", actor := "property_so_acquired", action := "be_administered", object := "administered", conditions := ["condition_laws_plus_regulations_applicable", "manner_secretary", "recipient_such_park"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "property_so_acquired",
      "be_administered", "administered",
      ["condition_laws_plus_regulations_applicable", "manner_secretary", "recipient_such_park"], [],
      []) := rfl

#print axioms shardTransport3011
end c790f85c0

-- Original draft: clause:sha256:bca4318cb145d82fc4135d015664cedefa22c2fb2118c857cdc8c8ccd79cb344
-- 16 U.S.C. § 251g (kernel_status=pass)
namespace cd6609292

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "confer", object := "any_hunting_alt_fishing_rights_upon_such_tribe", conditions := ["actor_qualifier_of_lands_by_the_united_states_in_trust_f23e1bb5", "locative_such_tribe_prior", "object_qualifier_whichm_werem_non_vested", "recipient_acquisition_of_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("F", "acquisition",
      "confer", "any_hunting_alt_fishing_rights_upon_such_tribe",
      ["actor_qualifier_of_lands_by_the_united_states_in_trust_f23e1bb5", "locative_such_tribe_prior", "object_qualifier_whichm_werem_non_vested", "recipient_acquisition_of_such_lands"], [],
      []) := rfl

#print axioms shardTransport3013
end cd6609292

-- Registration of usc:us:16:251g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251g
