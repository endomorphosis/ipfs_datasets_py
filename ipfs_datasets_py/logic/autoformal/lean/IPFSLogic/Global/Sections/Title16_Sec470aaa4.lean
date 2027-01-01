-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0908648522a6296888c16b935fbf6f2467f7a3bd17396b95084ae1ac15806273
-- 16 U.S.C. § 470aaa-4 (kernel_status=pass)
namespace c0eaeee3d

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

def rule : CanonicalRule := { modality := "O", actor := "any_paleontological_resource", action := "be_deposited", object := "in_an_approved_repository", conditions := ["actor_coordination_plus_any_data_plus_records_associated_with_the_2a14cafe"], exceptions := [], temporal := [] }

theorem shardTransport8816 :
    readRule rule = ("O", "any_paleontological_resource",
      "be_deposited", "in_an_approved_repository",
      ["actor_coordination_plus_any_data_plus_records_associated_with_the_2a14cafe"], [],
      []) := rfl

#print axioms shardTransport8816
end c0eaeee3d

-- Original draft: clause:sha256:17a66bc4267be77129ccdff586f670fa87a7eb305d3ec29ef4d1583b0f083e5f
-- 16 U.S.C. § 470aaa-4 (kernel_status=pass)
namespace c16403ade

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_non_federal_repositories_regarding_the_curation_of_these_resources_data_plus_records"], exceptions := [], temporal := [] }

theorem shardTransport8817 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_non_federal_repositories_regarding_the_curation_of_these_resources_data_plus_records"], [],
      []) := rfl

#print axioms shardTransport8817
end c16403ade

-- Registration of usc:us:16:470aaa-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa4
