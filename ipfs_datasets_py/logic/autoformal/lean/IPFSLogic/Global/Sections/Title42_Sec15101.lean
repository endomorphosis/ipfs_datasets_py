-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1418f9b5f804ab884cd3cc489e8287f1c4113cbcb461f4df4c04a44a3989b1f1
-- 42 U.S.C. § 15101 (kernel_status=pass)
namespace c25f26108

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_9ceadd37282f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12490 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_9ceadd37282f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12490
end c25f26108

-- Original draft: clause:sha256:2945315186118b82926fadcb299de1bd4c136636d39efa4d5707f7dee2c1f300
-- 42 U.S.C. § 15101 (kernel_status=pass)
namespace c015b9d15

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "reserve", object := "5_percent_of_such_amount", conditions := ["actor_qualifier_2bee84583a6a", "purpose_3df471295b48", "recipient_2b0b834953ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12491 :
    readRule rule = ("P", "special_rule",
      "reserve", "5_percent_of_such_amount",
      ["actor_qualifier_2bee84583a6a", "purpose_3df471295b48", "recipient_2b0b834953ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12491
end c015b9d15

-- Registration of usc:us:42:15101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15101
