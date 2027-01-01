-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8483d110ac3fa605788fab0b94808fcad0ca49baec49b6c20273218befefa9f
-- 26 U.S.C. § 1502 (kernel_status=pass)
namespace cf0d625a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "rules", conditions := ["adjunct_provisions_of_chapter_1_thatm_wouldm_apply", "condition_such_corporations_filed_separate_returns", "object_qualifier_thatm_arem_different", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("P", "secretary",
      "prescribe", "rules",
      ["adjunct_provisions_of_chapter_1_thatm_wouldm_apply", "condition_such_corporations_filed_separate_returns", "object_qualifier_thatm_arem_different", "unclassified_prefix_in_carrying_out_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1445
end cf0d625a6

-- Registration of usc:us:26:1502 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1502
