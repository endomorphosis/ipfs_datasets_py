-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0958e0ea11c6b9a2063098c647e7aa9140ea0a01042320aed294c22732ca0a88
-- 14 U.S.C. § 716 (kernel_status=pass)
namespace c1bb2c108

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_the_maritime_transportation_system_established", action := "coordinate", object := "establishment_of_domestic_transportation_policies", conditions := ["cross_reference_section_55501", "locative_arctic_necessary", "recipient_carry_out_the_purpose_of_this_section", "scope_c", "scope_coordination_by_committee_on_the_maritime_transportation_system"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "committee_on_the_maritime_transportation_system_established",
      "coordinate", "establishment_of_domestic_transportation_policies",
      ["cross_reference_section_55501", "locative_arctic_necessary", "recipient_carry_out_the_purpose_of_this_section", "scope_c", "scope_coordination_by_committee_on_the_maritime_transportation_system"], [],
      []) := rfl

#print axioms shardTransport1043
end c1bb2c108

-- Original draft: clause:sha256:42c523c8ec29aad3ce6c3d99ae9680214748b8dc9676a3ffad9ee47189a151f9
-- 14 U.S.C. § 716 (kernel_status=pass)
namespace c3a7852b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "safe_maritime_navigation", conditions := ["condition_necessary_feasible_plus_effective", "manner_means_of_icebreaking", "recipient_carry_out_the_purposes_of_this_section", "scope_e", "scope_icebreaking"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "secretary",
      "promote", "safe_maritime_navigation",
      ["condition_necessary_feasible_plus_effective", "manner_means_of_icebreaking", "recipient_carry_out_the_purposes_of_this_section", "scope_e", "scope_icebreaking"], [],
      []) := rfl

#print axioms shardTransport1044
end c3a7852b5

-- Registration of usc:us:14:716 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec716
