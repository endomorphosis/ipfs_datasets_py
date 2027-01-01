-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72c87d354bc6a919f9538ecdd888622e705da4e22ad23e2dcd1ff13719d135b2
-- 6 U.S.C. § 1531 (kernel_status=pass)
namespace c685ab3b1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_1", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_313f22e8e161", "adjunct_7346e096d4b4", "adjunct_840830813219", "adjunct_ee27b4dbaefd", "adjunct_f3bf7711360a", "locative_50bb76c00b3f", "locative_d9c48a375f9e", "locative_e7cbc844c6b6", "manner_2f0e1a162893", "manner_92283b6a5b30", "object_qualifier_5b9a52b27d1f", "purpose_33bc0de1b67e", "purpose_d3fe4b1b74f5", "recipient_49a4d563e272", "recipient_d30c91fddd4b", "recipient_d57e81a050c5", "scope_be0b40ece2d0", "temporal_7013709fb46f"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "annual_report_1",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_313f22e8e161", "adjunct_7346e096d4b4", "adjunct_840830813219", "adjunct_ee27b4dbaefd", "adjunct_f3bf7711360a", "locative_50bb76c00b3f", "locative_d9c48a375f9e", "locative_e7cbc844c6b6", "manner_2f0e1a162893", "manner_92283b6a5b30", "object_qualifier_5b9a52b27d1f", "purpose_33bc0de1b67e", "purpose_d3fe4b1b74f5", "recipient_49a4d563e272", "recipient_d30c91fddd4b", "recipient_d57e81a050c5", "scope_be0b40ece2d0", "temporal_7013709fb46f"], [],
      []) := rfl

#print axioms shardTransport569
end c685ab3b1

-- Registration of usc:us:6:1531 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1531
