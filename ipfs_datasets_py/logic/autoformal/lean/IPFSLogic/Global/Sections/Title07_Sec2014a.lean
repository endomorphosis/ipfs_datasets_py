-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2014a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:662895821c771c862ec0a89e5ef9f781a9e1b28a64c608cafb280eb163c5bdbe
-- 7 U.S.C. § 2014a (kernel_status=pass)
namespace c5a1a1ac5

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_maym_5_2017", action := "report", object := "in_a_manner_prescribed", conditions := ["condition_4bc2aacecb09", "condition_9912b0e6b67e", "locative_5fed7c93f2e7", "locative_945d88db8959", "locative_ab55eae01163", "locative_d57945f4de4d", "manner_ed53ddd6bfaa", "recipient_bd2550ce62aa", "temporal_lexeme_396399ef8e25"], exceptions := ["exception_ebe861e3c851"], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("O", "beginning_on_maym_5_2017",
      "report", "in_a_manner_prescribed",
      ["condition_4bc2aacecb09", "condition_9912b0e6b67e", "locative_5fed7c93f2e7", "locative_945d88db8959", "locative_ab55eae01163", "locative_d57945f4de4d", "manner_ed53ddd6bfaa", "recipient_bd2550ce62aa", "temporal_lexeme_396399ef8e25"], ["exception_ebe861e3c851"],
      []) := rfl

#print axioms shardTransport3977
end c5a1a1ac5

-- Registration of usc:us:7:2014a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2014a
