-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de417e3621b3ba43420d9f8899ede70f30268729f58a4db4807cabf6fdaf8f6
-- 48 U.S.C. § 1689 (kernel_status=pass)
namespace cfd8bb1c1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "among_other_things", conditions := ["purpose_revolving_fund", "recipient_guarantee_loans", "recipient_make_loans_alt", "recipient_private_enterprise"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "plan",
      "provide", "among_other_things",
      ["purpose_revolving_fund", "recipient_guarantee_loans", "recipient_make_loans_alt", "recipient_private_enterprise"], [],
      []) := rfl

#print axioms shardTransport356
end cfd8bb1c1

-- Original draft: clause:sha256:fb67fb5ac067bb88648035e9e5d915d9a805442e63ea575b2492f074247c366c
-- 48 U.S.C. § 1689 (kernel_status=pass)
namespace cf88cc6c0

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authorized_by", action := "be_made", object := "later_the_government_of_the_trust_territory", conditions := ["condition_only", "manner_secretary", "object_qualifier_hasm_submitted", "object_qualifier_of_the_pacific_islands", "purpose_use_of_the_grant_plus_the_plan_hasm_beenm_approved", "recipient_secretary_of_the_interior_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "grant_authorized_by",
      "be_made", "later_the_government_of_the_trust_territory",
      ["condition_only", "manner_secretary", "object_qualifier_hasm_submitted", "object_qualifier_of_the_pacific_islands", "purpose_use_of_the_grant_plus_the_plan_hasm_beenm_approved", "recipient_secretary_of_the_interior_a_plan"], [],
      []) := rfl

#print axioms shardTransport355
end cf88cc6c0

-- Registration of usc:us:48:1689 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1689
