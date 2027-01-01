-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58a99bd5280a7d6077d7134918e9f1d9751b2550257a69d4dee87a61cf57f38b
-- 15 U.S.C. § 70c (kernel_status=pass)
namespace cfa92f188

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

def rule : CanonicalRule := { modality := "O", actor := "affixing_of_stamp", action := "affix", object := "stamp_tag_label_alt_other_identification_bearing_the_information", conditions := ["actor_coordination_31f528bc140f", "adjunct_129f561a0ff2", "adjunct_bb902bfa8b04", "condition_26e3139cba57", "condition_58fa1fdf088e", "condition_c83a7722c2b9", "condition_f141531c3aca", "recipient_15c2f8b5bb0e", "recipient_38d2607d9b36", "recipient_3b2922006731", "recipient_40b9b541954e", "recipient_a88aaef82053", "scope_be0b40ece2d0"], exceptions := ["exception_3b1a48af2431"], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("O", "affixing_of_stamp",
      "affix", "stamp_tag_label_alt_other_identification_bearing_the_information",
      ["actor_coordination_31f528bc140f", "adjunct_129f561a0ff2", "adjunct_bb902bfa8b04", "condition_26e3139cba57", "condition_58fa1fdf088e", "condition_c83a7722c2b9", "condition_f141531c3aca", "recipient_15c2f8b5bb0e", "recipient_38d2607d9b36", "recipient_3b2922006731", "recipient_40b9b541954e", "recipient_a88aaef82053", "scope_be0b40ece2d0"], ["exception_3b1a48af2431"],
      []) := rfl

#print axioms shardTransport7417
end cfa92f188

-- Registration of usc:us:15:70c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70c
