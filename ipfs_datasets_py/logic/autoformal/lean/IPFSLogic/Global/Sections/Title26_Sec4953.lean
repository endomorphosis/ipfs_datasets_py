-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ce50855ec92b1a7a2b028a381809e6eda2be8b691e236a74d2dd1372f084c4
-- 26 U.S.C. § 4953 (kernel_status=pass)
namespace c64696d3e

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be", object := "paid_by_the_person_making_the_excess_contribution", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be", "paid_by_the_person_making_the_excess_contribution",
      [], [],
      []) := rfl

#print axioms shardTransport6399
end c64696d3e

-- Original draft: clause:sha256:dbd87967fb93254e0672c4d63a9054997c52f0949507184bf3c265ff7003608c
-- 26 U.S.C. § 4953 (kernel_status=pass)
namespace c8dfaa2e9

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of withdrawal of excess contributions Amounts distributed during the taxable year from a trust described in section 501(c)(21) to the contributor thereof the sum of which does not exceed the amount of the excess contribution made by the contributor", verb := "shall not be treated as", items := ["(1) an act of self-dealing (within the meaning of section 4951)", "(2) a taxable expenditure (within the meaning of section 4952), or (3) an act contrary to the purposes for which the trust is exempt from taxation under section 501(a)"], scope := ["(c)"], crossRefs := ["section 4951)", "section 4952)", "section 501(a)", "section 501(c)(21)"] }

theorem shardTransport6400 :
    readEnumerated rule = ("Treatment of withdrawal of excess contributions Amounts distributed during the taxable year from a trust described in section 501(c)(21) to the contributor thereof the sum of which does not exceed the amount of the excess contribution made by the contributor", "shall not be treated as", ["(1) an act of self-dealing (within the meaning of section 4951)", "(2) a taxable expenditure (within the meaning of section 4952), or (3) an act contrary to the purposes for which the trust is exempt from taxation under section 501(a)"], ["(c)"], ["section 4951)", "section 4952)", "section 501(a)", "section 501(c)(21)"]) := rfl

#print axioms shardTransport6400
end c8dfaa2e9

-- Registration of usc:us:26:4953 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4953
