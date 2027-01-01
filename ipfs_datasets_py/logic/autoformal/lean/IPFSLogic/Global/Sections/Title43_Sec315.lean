-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f2d76b3cdde37d2762d6c7960b8fcfe7d132c211e6da4b1df79a0d065a1297c
-- 43 U.S.C. § 315 (kernel_status=pass)
namespace c591176ce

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

def rule : ConstitutiveRule := { preamble := "291 and following), commonly known as the “Stock Raising Homestead Act”,", verb := "shall be construed", complement := "as limiting the authority or policy of Congress or the President to include in national forests public lands of the character described in section 471 of title 16, for the purposes set forth in , or such other purposes as Congress may specify", scope := [], crossRefs := ["section 471", "title 16"] }

theorem shardTransport1786 :
    readConstitutive rule = ("291 and following), commonly known as the “Stock Raising Homestead Act”,", "shall be construed", "as limiting the authority or policy of Congress or the President to include in national forests public lands of the character described in section 471 of title 16, for the purposes set forth in , or such other purposes as Congress may specify", [], ["section 471", "title 16"]) := rfl

#print axioms shardTransport1786
end c591176ce

-- Original draft: clause:sha256:f2c843cd3a186bf0d6e86edb937f5d2043ddd84104eea82eb71c680724738544
-- 43 U.S.C. § 315 (kernel_status=pass)
namespace c877f5356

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as in any way altering or restricting the right to hunt or fish within a grazing district in accordance with the laws of the United States or of any State, or as vesting in any permittee any right whatsoever to interfere with hunting or fishing within a grazing district", scope := [], crossRefs := [] }

theorem shardTransport1787 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as in any way altering or restricting the right to hunt or fish within a grazing district in accordance with the laws of the United States or of any State, or as vesting in any permittee any right whatsoever to interfere with hunting or fishing within a grazing district", [], []) := rfl

#print axioms shardTransport1787
end c877f5356

-- Registration of usc:us:43:315 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315
