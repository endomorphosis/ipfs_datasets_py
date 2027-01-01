-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934177ff3067023422fb6d2f710232d9e6fa6b5bfea83fb5017916e691accd19
-- 28 U.S.C. § 1364 (kernel_status=pass)
namespace c5bd63831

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["adjunct_7318f0da704e", "adjunct_c38e5660d3cb", "locative_8433c440bf49", "locative_c046bcaecffe", "manner_5729d867994b", "manner_99fb997d989f", "manner_cd6698cfa474", "purpose_df736ae63a4c", "recipient_5d235343fdc4", "recipient_6b076ed61857", "scope_f89bf797c3b1", "temporal_86b52e174ee3", "temporal_f1df86e3964c", "temporal_fef08ff92b9b"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "district_courts",
      "havem", "original_plus_exclusive_jurisdiction",
      ["adjunct_7318f0da704e", "adjunct_c38e5660d3cb", "locative_8433c440bf49", "locative_c046bcaecffe", "manner_5729d867994b", "manner_99fb997d989f", "manner_cd6698cfa474", "purpose_df736ae63a4c", "recipient_5d235343fdc4", "recipient_6b076ed61857", "scope_f89bf797c3b1", "temporal_86b52e174ee3", "temporal_f1df86e3964c", "temporal_fef08ff92b9b"], [],
      []) := rfl

#print axioms shardTransport222
end c5bd63831

-- Registration of usc:us:28:1364 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1364
