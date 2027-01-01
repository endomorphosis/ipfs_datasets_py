-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6371631b0bb4a48619c6a7de25b437116503e1197a350aa440bbc902ff10d567
-- 21 U.S.C. § 1043 (kernel_status=pass)
namespace c51920377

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["locative_582967534d0f", "object_qualifier_1b22be9f256d", "purpose_7ed0fe47bba6"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["locative_582967534d0f", "object_qualifier_1b22be9f256d", "purpose_7ed0fe47bba6"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport76
end c51920377

-- Registration of usc:us:21:1043 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1043
