-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f7656fb37346bc9910726a349d49743aee01a5135aadb5ec87791365a4778d
-- 52 U.S.C. § 20930 (kernel_status=pass)
namespace c9eeabeb0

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "but_non", conditions := ["adjunct_8df508f402ce", "purpose_02d8e4381f46", "purpose_2092813fcebc", "purpose_4f9d3e33cbe1", "recipient_42096d7622b7", "recipient_5437cb4d48ff", "unclassified_prefix_6d021f47ece8"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "but_non",
      ["adjunct_8df508f402ce", "purpose_02d8e4381f46", "purpose_2092813fcebc", "purpose_4f9d3e33cbe1", "recipient_42096d7622b7", "recipient_5437cb4d48ff", "unclassified_prefix_6d021f47ece8"], [],
      []) := rfl

#print axioms shardTransport916
end c9eeabeb0

-- Registration of usc:us:52:20930 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20930
