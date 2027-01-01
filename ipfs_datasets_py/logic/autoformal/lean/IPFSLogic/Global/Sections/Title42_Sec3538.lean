-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9c8955223f7300b689408bb662eefc07f1924acb22b46582422c976ee98ac32
-- 42 U.S.C. § 3538 (kernel_status=pass)
namespace cc79d581c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "suspension", conditions := ["adjunct_ba8cd53684af", "condition_49a1691a3f1e", "locative_514b4939968c", "locative_c859f992aa7f", "purpose_0a0bccf775b0", "recipient_852d9c570af5"], exceptions := [], temporal := [] }

theorem shardTransport28328 :
    readRule rule = ("P", "secretary",
      "authorize", "suspension",
      ["adjunct_ba8cd53684af", "condition_49a1691a3f1e", "locative_514b4939968c", "locative_c859f992aa7f", "purpose_0a0bccf775b0", "recipient_852d9c570af5"], [],
      []) := rfl

#print axioms shardTransport28328
end cc79d581c

-- Registration of usc:us:42:3538 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3538
