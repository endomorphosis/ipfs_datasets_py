-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba43197852ff49dece4d6da847167c8e0ae7daa732e9e4624985ae4bfc6683a0
-- 20 U.S.C. § 1068g (kernel_status=pass)
namespace cbf9af91a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "continuation_awards_under_this_subchapter", conditions := ["locative_carrying_out_the_grant", "purpose_second_plus_succeeding_years_of_a_grant_only"], exceptions := [], temporal := ["after_determining_thatm_the_recipient_ism_making_satisfactory_progress"] }

theorem shardTransport522 :
    readRule rule = ("O", "secretary",
      "make", "continuation_awards_under_this_subchapter",
      ["locative_carrying_out_the_grant", "purpose_second_plus_succeeding_years_of_a_grant_only"], [],
      ["after_determining_thatm_the_recipient_ism_making_satisfactory_progress"]) := rfl

#print axioms shardTransport522
end cbf9af91a

-- Registration of usc:us:20:1068g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068g
