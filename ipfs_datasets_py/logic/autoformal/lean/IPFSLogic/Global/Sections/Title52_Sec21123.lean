-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb51c411b38b72fa3674008724c969adaeb90733d1d3649d28827cfeabaebef4
-- 52 U.S.C. § 21123 (kernel_status=pass)
namespace cd7168a4d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_5_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_06ba1630b540", "purpose_1ebf8b96ae89", "unclassified_prefix_723b5c643afa"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_1_5_000_000",
      "be_necessary", "necessary",
      ["purpose_06ba1630b540", "purpose_1ebf8b96ae89", "unclassified_prefix_723b5c643afa"], [],
      []) := rfl

#print axioms shardTransport1099
end cd7168a4d

-- Registration of usc:us:52:21123 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21123
