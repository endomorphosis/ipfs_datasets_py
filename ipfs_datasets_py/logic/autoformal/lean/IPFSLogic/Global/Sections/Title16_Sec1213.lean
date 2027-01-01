-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bc1313cd3831b3e777c6d5e4e83ad6cff0469a802a0838b1ec4b461188f512c
-- 16 U.S.C. § 1213 (kernel_status=pass)
namespace c08a01690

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

def rule : ConstitutiveRule := { preamble := "12, 2019 ], of any water, water right, or interest in water; “(2) affects any water right (as defined by applicable State law) in existence on the date of enactment of this Act, including any water right held by the United States; “(3) affects any interstate water compact in existence on the date of enactment of this Act; “(4)", verb := "shall be considered", complement := "to be a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State on or before the date of enactment of this Act; or “(5) affects the management and operation of Flaming Gorge Dam and Reservoir, including the storage, management, and release of water. § 1213", scope := [], crossRefs := [] }

theorem shardTransport198 :
    readConstitutive rule = ("12, 2019 ], of any water, water right, or interest in water; “(2) affects any water right (as defined by applicable State law) in existence on the date of enactment of this Act, including any water right held by the United States; “(3) affects any interstate water compact in existence on the date of enactment of this Act; “(4)", "shall be considered", "to be a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State on or before the date of enactment of this Act; or “(5) affects the management and operation of Flaming Gorge Dam and Reservoir, including the storage, management, and release of water. § 1213", [], []) := rfl

#print axioms shardTransport198
end c08a01690

-- Registration of usc:us:16:1213 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1213
