-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdd54a9f63924f77034adfaa63ed0921f0caca71174611c42f294718381e02f1
-- 38 U.S.C. § 4108 (kernel_status=pass)
namespace c12a1abed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["adjunct_secretary_of_veterans_affairs_plus_keep_the_secretary_e86b0012", "recipient_insure_maximum_cooperation_plus_coordination_between_the_department_f4d6055d", "recipient_this_chapter", "recipient_time_consult", "scope_a", "unclassified_prefix_in_carrying_out_the_secretary_s_responsibilities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["adjunct_secretary_of_veterans_affairs_plus_keep_the_secretary_e86b0012", "recipient_insure_maximum_cooperation_plus_coordination_between_the_department_f4d6055d", "recipient_this_chapter", "recipient_time_consult", "scope_a", "unclassified_prefix_in_carrying_out_the_secretary_s_responsibilities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3028
end c12a1abed

-- Registration of usc:us:38:4108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4108
