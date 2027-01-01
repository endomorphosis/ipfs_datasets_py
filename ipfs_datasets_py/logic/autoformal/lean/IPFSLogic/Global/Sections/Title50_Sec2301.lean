-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf90618ee331f5ca02462a6d968a364a8dc0b9bffab1a896a07096f6b7eb4ae7
-- 50 U.S.C. § 2301 (kernel_status=pass)
namespace c04594057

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

def rule : CanonicalRule := { modality := "P", actor := "mass_terror", action := "result", object := "from_terrorist_incidents_involving_nuclear_radiological_biological_alt_chemical_materials", conditions := ["scope_14"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "mass_terror",
      "result", "from_terrorist_incidents_involving_nuclear_radiological_biological_alt_chemical_materials",
      ["scope_14"], [],
      []) := rfl

#print axioms shardTransport897
end c04594057

-- Original draft: clause:sha256:d17bdf585bcbb88d4a30c125342bde67d9ef13c2dddfaa5c3d9060c8b3f0c3c1
-- 50 U.S.C. § 2301 (kernel_status=pass)
namespace cbdbeb0b2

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

def rule : CanonicalRule := { modality := "O", actor := "potential", action := "be_taken", object := "seriously", conditions := ["manner_nuclear_radiological_chemical_alt_biological_terrorism", "purpose_national_security_of_the_united_states", "recipient_be_threatened", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "potential",
      "be_taken", "seriously",
      ["manner_nuclear_radiological_chemical_alt_biological_terrorism", "purpose_national_security_of_the_united_states", "recipient_be_threatened", "scope_11"], [],
      []) := rfl

#print axioms shardTransport896
end cbdbeb0b2

-- Registration of usc:us:50:2301 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2301
