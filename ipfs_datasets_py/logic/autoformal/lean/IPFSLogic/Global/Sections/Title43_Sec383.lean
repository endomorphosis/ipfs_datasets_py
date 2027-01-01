-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b0e41b83bc8b501c62fdb212c65d88556fe37aeaa7417912fb356b61c633d61
-- 43 U.S.C. § 383 (kernel_status=pass)
namespace c5a64477c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as affecting or intended to affect or to in any way interfere with the laws of any State or Territory relating to the control, appropriation, use, or distribution of water used in irrigation, or any vested right acquired thereunder, and the Secretary of the Interior, in carrying out the provisions of this Act, shall proceed in conformity with such laws, and nothing herein shall in any way affect any right of any State or of the Federal Government or of any landowner, appropriator, or user of water in, to, or from any interstate stream or the waters thereof", scope := [], crossRefs := [] }

theorem shardTransport1952 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as affecting or intended to affect or to in any way interfere with the laws of any State or Territory relating to the control, appropriation, use, or distribution of water used in irrigation, or any vested right acquired thereunder, and the Secretary of the Interior, in carrying out the provisions of this Act, shall proceed in conformity with such laws, and nothing herein shall in any way affect any right of any State or of the Federal Government or of any landowner, appropriator, or user of water in, to, or from any interstate stream or the waters thereof", [], []) := rfl

#print axioms shardTransport1952
end c5a64477c

-- Registration of usc:us:43:383 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec383
