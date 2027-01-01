-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb99f4a87fa6e6636a97ebf654cccbf71fbabc7ec7f72c79aeecf0afc468f1f
-- 16 U.S.C. § 460nnn-3 (kernel_status=pass)
namespace c953b9c20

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to diminish tribal rights, including those of the Burns Paiute Tribe, regarding access to Federal lands for tribal activities, including spiritual, cultural, and traditional food gathering activities", scope := [], crossRefs := [] }

theorem shardTransport8005 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to diminish tribal rights, including those of the Burns Paiute Tribe, regarding access to Federal lands for tribal activities, including spiritual, cultural, and traditional food gathering activities", [], []) := rfl

#print axioms shardTransport8005
end c953b9c20

-- Original draft: clause:sha256:5fdf126df95484e193df1afb88bc1c5ac6e316a32744b1f362ae252d13544c5d
-- 16 U.S.C. § 460nnn-3 (kernel_status=pass)
namespace caed4364e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to diminish the rights of any Indian tribe", scope := [], crossRefs := [] }

theorem shardTransport8004 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to diminish the rights of any Indian tribe", [], []) := rfl

#print axioms shardTransport8004
end caed4364e

-- Registration of usc:us:16:460nnn-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn3
