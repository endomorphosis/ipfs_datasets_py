-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4b4342bc9fcddb1dfa5f95a888fa7ee21028dde9f1278ca566589f1f900a402
-- 25 U.S.C. § 165 (kernel_status=pass)
namespace c099caef2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "restore", object := "toward_tribal_ownership_alt_deposit", conditions := ["adjunct_21d1606c73d2", "adjunct_534e454d55de", "adjunct_764d881f8ca6", "locative_092933838500", "locative_5c0241a0c1f8", "recipient_59ea5fce9107", "recipient_88b2d34f72aa", "recipient_8952c980f032", "recipient_a7a1b2fe1dc0", "temporal_3cad36bff7c9", "temporal_c95d4d40c4f7"], exceptions := ["exception_e1303722fedc", "exception_e7e96030763a"], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("F", "secretary",
      "restore", "toward_tribal_ownership_alt_deposit",
      ["adjunct_21d1606c73d2", "adjunct_534e454d55de", "adjunct_764d881f8ca6", "locative_092933838500", "locative_5c0241a0c1f8", "recipient_59ea5fce9107", "recipient_88b2d34f72aa", "recipient_8952c980f032", "recipient_a7a1b2fe1dc0", "temporal_3cad36bff7c9", "temporal_c95d4d40c4f7"], ["exception_e1303722fedc", "exception_e7e96030763a"],
      []) := rfl

#print axioms shardTransport532
end c099caef2

-- Registration of usc:us:25:165 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec165
