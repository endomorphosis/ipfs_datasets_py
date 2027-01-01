-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de4b4cb74c61646c2f22cd0fcfc1010e06044310b0d33fc3704503c88a84994
-- 16 U.S.C. § 470kk (kernel_status=pass)
namespace c687bcbcc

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

def rule : ConstitutiveRule := { preamble := "Mining, mineral leasing, reclamation, and other multiple uses Nothing in this chapter", verb := "shall be construed", complement := "to repeal, modify, or impose additional restrictions on the activities permitted under existing laws and authorities relating to mining, mineral leasing, reclamation, and other multiple uses of the public lands", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8877 :
    readConstitutive rule = ("Mining, mineral leasing, reclamation, and other multiple uses Nothing in this chapter", "shall be construed", "to repeal, modify, or impose additional restrictions on the activities permitted under existing laws and authorities relating to mining, mineral leasing, reclamation, and other multiple uses of the public lands", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8877
end c687bcbcc

-- Original draft: clause:sha256:6aad1f4488d2a8c10a88ddbb4a16d074b94e2bc5b3768fd7dfb9c935d6581b8e
-- 16 U.S.C. § 470kk (kernel_status=pass)
namespace c2725efc0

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

def rule : ConstitutiveRule := { preamble := "Lands within chapter Nothing in this chapter", verb := "shall be construed", complement := "to affect any land other than public land or Indian land or to affect the lawful recovery, collection, or sale of archaeological resources from land other than public land or Indian land", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8878 :
    readConstitutive rule = ("Lands within chapter Nothing in this chapter", "shall be construed", "to affect any land other than public land or Indian land or to affect the lawful recovery, collection, or sale of archaeological resources from land other than public land or Indian land", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8878
end c2725efc0

-- Registration of usc:us:16:470kk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470kk
