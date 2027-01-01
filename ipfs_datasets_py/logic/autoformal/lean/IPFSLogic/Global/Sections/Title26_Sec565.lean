-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036f0a564ceeb0184c4cc14ec2a2d8a5615cc65fd47b0aa46c6f5f4b3c81ffef
-- 26 U.S.C. § 565 (kernel_status=pass)
namespace c44e9e7a4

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

def rule : EnumeratedObligationRule := { preamble := "Effect of consent The amount of a consent dividend", verb := "shall be considered, for purposes of this title", items := ["(1) as distributed in money by the corporation to the shareholder on the last day of the taxable year of the corporation", "(2) as contributed to the capital of the corporation by the shareholder on such day"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport7344 :
    readEnumerated rule = ("Effect of consent The amount of a consent dividend", "shall be considered, for purposes of this title", ["(1) as distributed in money by the corporation to the shareholder on the last day of the taxable year of the corporation", "(2) as contributed to the capital of the corporation by the shareholder on such day"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport7344
end c44e9e7a4

-- Original draft: clause:sha256:4c6380e22a258ca120f93ba70bf1106fe0f9bf59d24aec83b382a90e3b926b50
-- 26 U.S.C. § 565 (kernel_status=pass)
namespace c86ad000e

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

def rule : CanonicalRule := { modality := "O", actor := "amount_accompanying_the_consent", action := "be_credited", object := "against_the_tax_imposed", conditions := ["adjunct_shareholder", "manner_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("O", "amount_accompanying_the_consent",
      "be_credited", "against_the_tax_imposed",
      ["adjunct_shareholder", "manner_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport7345
end c86ad000e

-- Registration of usc:us:26:565 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec565
