-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e8e6ebab4b7a2529d622b956343bf5d25df167a9950fdd03ac7acda0948b2ed
-- 18 U.S.C. § 963 (kernel_status=pass)
namespace cc00101a2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3483
end cc00101a2

-- Original draft: clause:sha256:a32c1aabed5f37035f4203c9ab636a05ccc4416dc8085bb05a78c81de3365b24
-- 18 U.S.C. § 963 (kernel_status=pass)
namespace c1c380b38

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

def rule : CanonicalRule := { modality := "O", actor := "plus_her_cargo", action := "be_forfeited", object := "forfeited", conditions := ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "plus_her_cargo",
      "be_forfeited", "forfeited",
      ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], [],
      []) := rfl

#print axioms shardTransport3484
end c1c380b38

-- Registration of usc:us:18:963 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec963
