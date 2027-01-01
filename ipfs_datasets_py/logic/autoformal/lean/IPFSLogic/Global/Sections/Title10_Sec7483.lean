-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b055dc5fd606c3cb9382266f712a192ecbb55824a5d986c11fe8566406c89652
-- 10 U.S.C. § 7483 (kernel_status=pass)
namespace c97238691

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

def rule : CanonicalRule := { modality := "P", actor := "travel_allowance", action := "be_paid", object := "in_advance", conditions := ["purpose_return_trip", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11038 :
    readRule rule = ("P", "travel_allowance",
      "be_paid", "in_advance",
      ["purpose_return_trip", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11038
end c97238691

-- Original draft: clause:sha256:f4db06d1d09ed8585771f03188345443639b8076d682624347213aa0699bc444
-- 10 U.S.C. § 7483 (kernel_status=pass)
namespace c2a4a3c02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "from_the_authorized_starting_point", conditions := ["actor_qualifier_of_the_army", "condition_inside_such_territorial_limits_asm", "recipient_school_alt_camp_plus_return", "scope_c", "scope_for_the_purposes_of_this_section_distance_ism_689ec429"], exceptions := [], temporal := [] }

theorem shardTransport11039 :
    readRule rule = ("P", "secretary",
      "prescribe", "from_the_authorized_starting_point",
      ["actor_qualifier_of_the_army", "condition_inside_such_territorial_limits_asm", "recipient_school_alt_camp_plus_return", "scope_c", "scope_for_the_purposes_of_this_section_distance_ism_689ec429"], [],
      []) := rfl

#print axioms shardTransport11039
end c2a4a3c02

-- Registration of usc:us:10:7483 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7483
