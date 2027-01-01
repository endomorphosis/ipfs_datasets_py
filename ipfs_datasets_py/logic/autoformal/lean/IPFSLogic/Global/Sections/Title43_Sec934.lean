-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97624974280fea4c3cbb40112b56cbf31f065b7b87ab8d2c8435c280ff06933d
-- 43 U.S.C. § 934 (kernel_status=pass)
namespace ce30ea996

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "havem", object := "filed", conditions := ["actor_qualifier_88c7e8a4a60f", "adjunct_3231cb4f0140", "adjunct_e8f877c51291", "adjunct_fd64447a9d2b", "locative_c0ba5ffcbcd6", "manner_9e8ad8599553", "purpose_337907c979ce", "purpose_b08d2a020eec", "purpose_bfb069e6bf28", "purpose_d754e18f9b0c", "recipient_4ee6804b8d3b", "recipient_69177f87daf0", "recipient_69627a27fab7", "recipient_82651ed62f79", "recipient_8d64d4004dc3", "recipient_da075ac771ef", "recipient_f15d522c0e1a"], exceptions := ["exception_3556aa40e9fd"], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "right",
      "havem", "filed",
      ["actor_qualifier_88c7e8a4a60f", "adjunct_3231cb4f0140", "adjunct_e8f877c51291", "adjunct_fd64447a9d2b", "locative_c0ba5ffcbcd6", "manner_9e8ad8599553", "purpose_337907c979ce", "purpose_b08d2a020eec", "purpose_bfb069e6bf28", "purpose_d754e18f9b0c", "recipient_4ee6804b8d3b", "recipient_69177f87daf0", "recipient_69627a27fab7", "recipient_82651ed62f79", "recipient_8d64d4004dc3", "recipient_da075ac771ef", "recipient_f15d522c0e1a"], ["exception_3556aa40e9fd"],
      []) := rfl

#print axioms shardTransport2580
end ce30ea996

-- Registration of usc:us:43:934 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec934
