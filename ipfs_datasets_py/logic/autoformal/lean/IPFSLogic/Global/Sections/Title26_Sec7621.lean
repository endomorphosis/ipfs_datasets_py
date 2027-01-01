-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:657567e0ece3e648d76a7f89ce8e84322fb2df0a692ccb6d7b87560e2f9c19e9
-- 26 U.S.C. § 7621 (kernel_status=pass)
namespace c5cb4dd54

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_alteration_the_president", action := "establish", object := "convenient_internal_revenue_districts", conditions := ["purpose_purpose_of_administering_the_internal_revenue_laws", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10321 :
    readRule rule = ("O", "establishment_plus_alteration_the_president",
      "establish", "convenient_internal_revenue_districts",
      ["purpose_purpose_of_administering_the_internal_revenue_laws", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10321
end c5cb4dd54

-- Original draft: clause:sha256:73201ffef627b7c21ddd502b9087a03657d0338267d5f3f91b6040b9fddcba1a
-- 26 U.S.C. § 7621 (kernel_status=pass)
namespace cb57413dd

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "unite", object := "into_one_district_two_alt_more_states", conditions := ["locative_subsection_a_the_president", "purpose_purpose_mentioned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10324 :
    readRule rule = ("P", "boundaries",
      "unite", "into_one_district_two_alt_more_states",
      ["locative_subsection_a_the_president", "purpose_purpose_mentioned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10324
end cb57413dd

-- Original draft: clause:sha256:e1b62ffb241657140e081a8d8b38a20588923c8c82e365bf914ab90bc276654c
-- 26 U.S.C. § 7621 (kernel_status=pass)
namespace ce6f8481b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "from", object := "time", conditions := ["recipient_time_alter_such_districts"], exceptions := [], temporal := [] }

theorem shardTransport10322 :
    readRule rule = ("P", "president",
      "from", "time",
      ["recipient_time_alter_such_districts"], [],
      []) := rfl

#print axioms shardTransport10322
end ce6f8481b

-- Registration of usc:us:26:7621 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7621
