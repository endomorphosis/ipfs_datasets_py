-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099529df1feb0e9af43ef784c0b4c7cb38526842ca719d6332a79ad3252db5ea
-- 42 U.S.C. § 7430 (kernel_status=pass)
namespace c64889ea4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_technique", action := "be_approved", object := "later_appropriate_public_participation", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport35718 :
    readRule rule = ("P", "any_such_technique",
      "be_approved", "later_appropriate_public_participation",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport35718
end c64889ea4

-- Original draft: clause:sha256:4e36912994bece3091f63759fad035ec655b524a27a8bc69f2a374ac15e5f7c9
-- 42 U.S.C. § 7430 (kernel_status=pass)
namespace c8ac173c7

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

def rule : CanonicalRule := { modality := "O", actor := "1990", action := "review", object := "plus", conditions := ["actor_coordination_4081df8505a2", "adjunct_5ee5451fc416", "condition_80ea8bc4ba2d", "condition_c3d360039709", "purpose_e9ea19b0ef35", "recipient_1dfd9f087cf5", "temporal_d2136f6d8de9"], exceptions := [], temporal := [] }

theorem shardTransport35716 :
    readRule rule = ("O", "1990",
      "review", "plus",
      ["actor_coordination_4081df8505a2", "adjunct_5ee5451fc416", "condition_80ea8bc4ba2d", "condition_c3d360039709", "purpose_e9ea19b0ef35", "recipient_1dfd9f087cf5", "temporal_d2136f6d8de9"], [],
      []) := rfl

#print axioms shardTransport35716
end c8ac173c7

-- Original draft: clause:sha256:61deeb910cd41f0650a5e815324d9ca8a91a32ccefa3521b0a315028a106a1c2
-- 42 U.S.C. § 7430 (kernel_status=pass)
namespace cea929358

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Until the Administrator has completed the revision required by this section, nothing in this section", verb := "shall be construed", complement := "to affect the validity of emission factors established by the Administrator before November 15, 1990", scope := [], crossRefs := ["this section"] }

theorem shardTransport35719 :
    readConstitutive rule = ("Until the Administrator has completed the revision required by this section, nothing in this section", "shall be construed", "to affect the validity of emission factors established by the Administrator before November 15, 1990", [], ["this section"]) := rfl

#print axioms shardTransport35719
end cea929358

-- Original draft: clause:sha256:f62689042748c350702cc2e74644cff73d91cfcdd41b451d7ba88634b3e125cc
-- 42 U.S.C. § 7430 (kernel_status=pass)
namespace c8d0e68e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "emission_factors", conditions := ["manner_administrator", "purpose_sources", "purpose_whichm_none_such_methods_havem_previously_beenm_established", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport35717 :
    readRule rule = ("O", "administrator",
      "establish", "emission_factors",
      ["manner_administrator", "purpose_sources", "purpose_whichm_none_such_methods_havem_previously_beenm_established", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport35717
end c8d0e68e1

-- Registration of usc:us:42:7430 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7430
