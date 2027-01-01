-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085ea3b72eecc54da27d148c5436359d6d21dbc82bac535fcdc1aaec196e00d0
-- 16 U.S.C. § 346a-5 (kernel_status=pass)
namespace c7cc068ff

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_the_authority_granted_by_this_section", action := "expire", object := "2_years", conditions := ["scope_b"], exceptions := [], temporal := ["after_november_12_1996"] }

theorem shardTransport3800 :
    readRule rule = ("O", "expiration_the_authority_granted_by_this_section",
      "expire", "2_years",
      ["scope_b"], [],
      ["after_november_12_1996"]) := rfl

#print axioms shardTransport3800
end c7cc068ff

-- Original draft: clause:sha256:e19c47f8338492a13a15161578d43bb934e7809544b4aa644c6f753098ad40c0
-- 16 U.S.C. § 346a-5 (kernel_status=pass)
namespace c1e46f286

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

def rule : CanonicalRule := { modality := "O", actor := "land_added_toward_the_park", action := "be_administered", object := "asm_part_of_the_park", conditions := ["manner_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "land_added_toward_the_park",
      "be_administered", "asm_part_of_the_park",
      ["manner_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport3799
end c1e46f286

-- Registration of usc:us:16:346a-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346a5
