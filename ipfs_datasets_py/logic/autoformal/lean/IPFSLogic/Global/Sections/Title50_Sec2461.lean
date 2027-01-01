-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:220dc0c8fe1975846355aa0a7ab43ce01d410d9da58e601d9d3ad37c9a6dd59b
-- 50 U.S.C. § 2461 (kernel_status=pass)
namespace c85298ad6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required_the_administrator", action := "develop", object := "procedures", conditions := ["purpose_meeting_such_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "procedures_required_the_administrator",
      "develop", "procedures",
      ["purpose_meeting_such_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1048
end c85298ad6

-- Original draft: clause:sha256:a0eab72b3722f6ca2a30cd8cb1567a808adaf28b6b62cf5b2c288a0c60cdc65c
-- 50 U.S.C. § 2461 (kernel_status=pass)
namespace c3e27c3a1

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_the_administrator", action := "ensure", object := "administration_complies", conditions := ["adjunct_all_applicable_environmental_safety_plus_health_statutes_plus_substantive_requirements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "compliance_required_the_administrator",
      "ensure", "administration_complies",
      ["adjunct_all_applicable_environmental_safety_plus_health_statutes_plus_substantive_requirements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1047
end c3e27c3a1

-- Registration of usc:us:50:2461 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2461
