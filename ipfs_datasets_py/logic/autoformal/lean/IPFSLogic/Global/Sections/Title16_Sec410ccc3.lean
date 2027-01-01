-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2841cf777bc665ee6e1977c8a50c137978a9ea25be6c877f4944993e6435a978
-- 16 U.S.C. § 410ccc-3 (kernel_status=pass)
namespace cb6fceb72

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_structures_identified_in", action := "be_acquired", object := "acquired", conditions := ["condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("P", "lands_plus_structures_identified_in",
      "be_acquired", "acquired",
      ["condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport5145
end cb6fceb72

-- Original draft: clause:sha256:83b6512959d284777b5c9910b24dda94668a3e8259eddfce368c9bec0aa03794
-- 16 U.S.C. § 410ccc-3 (kernel_status=pass)
namespace ce9195191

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_properties_lands_plus_interests_therein", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_arem_owned_by_the_state_of_louisiana_624e893c", "condition_only", "manner_donation_alt_exchange", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("P", "state_plus_local_properties_lands_plus_interests_therein",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_arem_owned_by_the_state_of_louisiana_624e893c", "condition_only", "manner_donation_alt_exchange", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5144
end ce9195191

-- Original draft: clause:sha256:88ebd515342b78f2301b2bf74fc3298f8afc667fa26a05b773eb11e43475bfd3
-- 16 U.S.C. § 410ccc-3 (kernel_status=pass)
namespace cdb1a2ccf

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

def rule : CanonicalRule := { modality := "F", actor := "cooperative_agreement_sites_lands_plus_interests_therein", action := "be_acquired", object := "exceptm", conditions := ["actor_qualifier_thatm_arem_the_subject_of_cooperative_agreements_pursuant_toward", "adjunct_consent_of_the_owner_thereof", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("F", "cooperative_agreement_sites_lands_plus_interests_therein",
      "be_acquired", "exceptm",
      ["actor_qualifier_thatm_arem_the_subject_of_cooperative_agreements_pursuant_toward", "adjunct_consent_of_the_owner_thereof", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5146
end cdb1a2ccf

-- Registration of usc:us:16:410ccc-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc3
