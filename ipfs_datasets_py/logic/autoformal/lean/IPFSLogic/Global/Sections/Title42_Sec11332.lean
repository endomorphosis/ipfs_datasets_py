-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b65bfa162f9e6805b0233883301bddaa97a150d1d4842e8d262e96432d92832
-- 42 U.S.C. § 11332 (kernel_status=pass)
namespace cab181639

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_local_board", "manner_majority_of_the_members_of_the_local_board"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_local_board", "manner_majority_of_the_members_of_the_local_board"], [],
      []) := rfl

#print axioms shardTransport1201
end cab181639

-- Original draft: clause:sha256:21dc8a747302737490717a6a111aba3ebb4835ce47484f311eff02e7990741ee
-- 42 U.S.C. § 11332 (kernel_status=pass)
namespace c3bf53144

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities Each local board", verb := "shall", items := ["(1) determine which private nonprofit organizations or public organizations of the local government in the individual locality shall receive grants to act as service providers", "(2) monitor recipient service providers for program compliance", "(3) reallocate funds among service providers", "(4) ensure proper reporting", "(5) coordinate with other Federal, State, and local government assistance programs available in the locality"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1202 :
    readEnumerated rule = ("Responsibilities Each local board", "shall", ["(1) determine which private nonprofit organizations or public organizations of the local government in the individual locality shall receive grants to act as service providers", "(2) monitor recipient service providers for program compliance", "(3) reallocate funds among service providers", "(4) ensure proper reporting", "(5) coordinate with other Federal, State, and local government assistance programs available in the locality"], ["(b)"], []) := rfl

#print axioms shardTransport1202
end c3bf53144

-- Registration of usc:us:42:11332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11332
