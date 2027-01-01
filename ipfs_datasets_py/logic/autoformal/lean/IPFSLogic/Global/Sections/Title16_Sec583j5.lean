-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583j5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241424829cc9f1fad2b82f74730fe13bc58fa067bfbe81fa64234ad2dfbad189
-- 16 U.S.C. § 583j-5 (kernel_status=pass)
namespace c7974963c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Audits For purposes of the Foundation", verb := "shall be treated", complement := "as a corporation in part B of subtitle II of title 36", scope := ["(a)"], crossRefs := ["title 36"] }

theorem shardTransport10123 :
    readConstitutive rule = ("Audits For purposes of the Foundation", "shall be treated", "as a corporation in part B of subtitle II of title 36", ["(a)"], ["title 36"]) := rfl

#print axioms shardTransport10123
end c7974963c

-- Original draft: clause:sha256:5caaad0d61f05c33c685f77c83718182fa506bf544ab8e0aa48598d07a84c0ac
-- 16 U.S.C. § 583j-5 (kernel_status=pass)
namespace c796996d4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_foundation", action := "transmit", object := "year", conditions := ["object_quantifier_bec1687971e3", "recipient_39e4f58401a7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10124 :
    readRule rule = ("O", "annual_reports_the_foundation",
      "transmit", "year",
      ["object_quantifier_bec1687971e3", "recipient_39e4f58401a7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10124
end c796996d4

-- Registration of usc:us:16:583j-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583j5
