-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a6cff1d1aba42c60195ab9c6b412b71c848fdfd10c42052537b35016e54c457
-- 46 U.S.C. § 7319 (kernel_status=pass)
namespace ca611afee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "records", conditions := ["adjunct_16a57c46b6fb", "recipient_ac3a18b0e2ec"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "secretary",
      "maintain", "records",
      ["adjunct_16a57c46b6fb", "recipient_ac3a18b0e2ec"], [],
      []) := rfl

#print axioms shardTransport2905
end ca611afee

-- Registration of usc:us:46:7319 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7319
