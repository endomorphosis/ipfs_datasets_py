-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd54405271c196c71ace0665298c15bb961012876ce567476c74142510844a29
-- 42 U.S.C. § 11333 (kernel_status=pass)
namespace c18365471

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Specific support activities The Director", verb := "shall", items := ["(1) make available to the National Board, upon request, the services of the legal counsel and Inspector General of the Federal Emergency Management Agency", "(2) assign clerical personnel to the National Board on a temporary basis", "(3) conduct audits of the National Board annually and at such other times as may be appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1204 :
    readEnumerated rule = ("Specific support activities The Director", "shall", ["(1) make available to the National Board, upon request, the services of the legal counsel and Inspector General of the Federal Emergency Management Agency", "(2) assign clerical personnel to the National Board on a temporary basis", "(3) conduct audits of the National Board annually and at such other times as may be appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport1204
end c18365471

-- Original draft: clause:sha256:e99dade7665db76df0f59c59dda36e9752a9b1955b83df94d51e30bd48959b91
-- 42 U.S.C. § 11333 (kernel_status=pass)
namespace c1865a1b4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "provide", object := "national_board", conditions := ["adjunct_administrative_support_plus_act_asm_federal_liaison", "recipient_national_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "in_general_the_director",
      "provide", "national_board",
      ["adjunct_administrative_support_plus_act_asm_federal_liaison", "recipient_national_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1203
end c1865a1b4

-- Registration of usc:us:42:11333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11333
