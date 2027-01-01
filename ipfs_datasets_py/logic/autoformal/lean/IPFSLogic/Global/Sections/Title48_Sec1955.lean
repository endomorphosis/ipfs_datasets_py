-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a450b209cb3796ca11dd2fbec2ec9bf717e266e424934235d2965525167bf7a
-- 48 U.S.C. § 1955 (kernel_status=pass)
namespace cabc3a6ec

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

def rule : CanonicalRule := { modality := "O", actor := "chief_officer", action := "certify", object := "audit", conditions := ["actor_qualifier_of_any_agency_conducting_an_audit_pursuant_toward_a65ea851"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "chief_officer",
      "certify", "audit",
      ["actor_qualifier_of_any_agency_conducting_an_audit_pursuant_toward_a65ea851"], [],
      []) := rfl

#print axioms shardTransport766
end cabc3a6ec

-- Registration of usc:us:48:1955 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1955
