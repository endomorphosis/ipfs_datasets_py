-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2706a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2a16eca01676ebd676c1da5539999405dccae8eeb73d2172dde8851753c3311
-- 22 U.S.C. § 2706a (kernel_status=pass)
namespace cb16d29c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_plus_merge", conditions := ["adjunct_4ed488ec4381", "adjunct_8960f165dd45", "locative_cb7e2107c0c4", "purpose_383c79fe6304", "purpose_809a6698a159", "purpose_b1ee52dcb751", "purpose_df4943405dd7", "purpose_e226de9df6b7"], exceptions := [], temporal := ["after_december_26_2007_at_none_later_thanm_the_end_of_the_fifth_fiscal_year", "after_the_fiscal_year"] }

theorem shardTransport2485 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_plus_merge",
      ["adjunct_4ed488ec4381", "adjunct_8960f165dd45", "locative_cb7e2107c0c4", "purpose_383c79fe6304", "purpose_809a6698a159", "purpose_b1ee52dcb751", "purpose_df4943405dd7", "purpose_e226de9df6b7"], [],
      ["after_december_26_2007_at_none_later_thanm_the_end_of_the_fifth_fiscal_year", "after_the_fiscal_year"]) := rfl

#print axioms shardTransport2485
end cb16d29c2

-- Registration of usc:us:22:2706a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2706a
