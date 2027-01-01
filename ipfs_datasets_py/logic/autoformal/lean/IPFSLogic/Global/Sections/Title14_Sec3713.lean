-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ec2762c0f957958aafa2bd3d9c78828fadb1688fb6a5027c50cc4fe737ad352
-- 14 U.S.C. § 3713 (kernel_status=pass)
namespace cc359593e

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_members_ordered_toward_active_duty", action := "be_counted", object := "in_computing_authorized_strength_of_members", conditions := ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("F", "reserve_members_ordered_toward_active_duty",
      "be_counted", "in_computing_authorized_strength_of_members",
      ["adjunct_active_duty_alt_members", "cross_reference_this_section", "cross_reference_this_title", "locative_grade", "scope_d"], [],
      []) := rfl

#print axioms shardTransport788
end cc359593e

-- Original draft: clause:sha256:9520a923f3f69c7c69905e48034a03f625348138d51ec702b9f048431f0d85c0
-- 14 U.S.C. § 3713 (kernel_status=pass)
namespace cb50f5ac6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "begin", object := "on_the_first_day", conditions := ["actor_qualifier_c37da76369c6", "actor_quantifier_bec1687971e3", "object_qualifier_d2f62c6936c9", "purpose_cf891c3c3abc", "recipient_f72005d36220", "scope_82386a7ffd73", "scope_a39dfbbf029b"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "period",
      "begin", "on_the_first_day",
      ["actor_qualifier_c37da76369c6", "actor_quantifier_bec1687971e3", "object_qualifier_d2f62c6936c9", "purpose_cf891c3c3abc", "recipient_f72005d36220", "scope_82386a7ffd73", "scope_a39dfbbf029b"], [],
      []) := rfl

#print axioms shardTransport789
end cb50f5ac6

-- Registration of usc:us:14:3713 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3713
