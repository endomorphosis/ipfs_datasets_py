-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc7547532101ecf8cf59c13b3379f5bd359b630f9b765790a76cc4e010b5167d
-- 33 U.S.C. § 1371 (kernel_status=pass)
namespace c89a22206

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

def rule : CanonicalRule := { modality := "O", actor := "discharges", action := "be_regulated", object := "pursuant", conditions := ["actor_qualifier_of_pollutants_into_navigable_waters_discharges_of_pollutants_into_the_navigable_waters", "adjunct_navigation_plus_anchorage", "condition_rivers_plus_harbors_act_of_1910_plus_the_8f320d0e", "condition_such_act_of_1910_plus_the_act_of_1888", "recipient_effect", "recipient_this_chapter_plus_non", "scope_b"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "discharges",
      "be_regulated", "pursuant",
      ["actor_qualifier_of_pollutants_into_navigable_waters_discharges_of_pollutants_into_the_navigable_waters", "adjunct_navigation_plus_anchorage", "condition_rivers_plus_harbors_act_of_1910_plus_the_8f320d0e", "condition_such_act_of_1910_plus_the_act_of_1888", "recipient_effect", "recipient_this_chapter_plus_non", "scope_b"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport1296
end c89a22206

-- Registration of usc:us:33:1371 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1371
