-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa363baee46761b5d08eb0c55dad26bbcb24c6d9a49c185febc438e5df487a29
-- 10 U.S.C. § 7484 (kernel_status=pass)
namespace c9789b18e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_a_person_attending_a_school_alt_camp_established_under_quartermaster_plus_ordnance_property_necessary", conditions := ["actor_qualifier_of_the_army", "purpose_his_proper_equipment"], exceptions := [], temporal := [] }

theorem shardTransport11040 :
    readRule rule = ("P", "secretary",
      "sell", "toward_a_person_attending_a_school_alt_camp_established_under_quartermaster_plus_ordnance_property_necessary",
      ["actor_qualifier_of_the_army", "purpose_his_proper_equipment"], [],
      []) := rfl

#print axioms shardTransport11040
end c9789b18e

-- Original draft: clause:sha256:e491d8a011a79177f8f9c6b266c340c33565e420ab22d9bad7d61204dd773b94
-- 10 U.S.C. § 7484 (kernel_status=pass)
namespace c69a2b5b9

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_for", object := "cash", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11041 :
    readRule rule = ("O", "sales",
      "be_for", "cash",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11041
end c69a2b5b9

-- Registration of usc:us:10:7484 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7484
