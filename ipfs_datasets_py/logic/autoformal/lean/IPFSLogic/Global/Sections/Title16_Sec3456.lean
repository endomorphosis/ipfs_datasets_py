-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381d69d94fb7fdb2a96513c2b66a2066ec21545bdcdbb220189fa9e97f7b699b
-- 16 U.S.C. § 3456 (kernel_status=pass)
namespace cda6c0c0a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a_member", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_board", "manner_secretary", "recipient_serve_asm_chairperson_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "chairperson_a_member",
      "be_designated", "designated",
      ["actor_qualifier_of_the_board", "manner_secretary", "recipient_serve_asm_chairperson_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3789
end cda6c0c0a

-- Original draft: clause:sha256:4a134c527d3a395b69db41e31319ed618363ac29794703f07e2accac34f038c1
-- 16 U.S.C. § 3456 (kernel_status=pass)
namespace c3fcb489f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department", conditions := ["object_qualifier_of_agriculture_a_resource_conservation_plus_development_policy_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_department",
      ["object_qualifier_of_agriculture_a_resource_conservation_plus_development_policy_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3788
end c3fcb489f

-- Original draft: clause:sha256:71a589225e6290f8eef6d0fb2ed49da07ba4aa3785f3b799df12e82055faa063
-- 16 U.S.C. § 3456 (kernel_status=pass)
namespace cf3840f61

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_board", action := "advise", object := "secretary_regarding_the_administration_of_this_subchapter", conditions := ["object_qualifier_including_the_formulation_of_policies", "purpose_carrying_out_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "duties_the_board",
      "advise", "secretary_regarding_the_administration_of_this_subchapter",
      ["object_qualifier_including_the_formulation_of_policies", "purpose_carrying_out_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3790
end cf3840f61

-- Registration of usc:us:16:3456 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3456
