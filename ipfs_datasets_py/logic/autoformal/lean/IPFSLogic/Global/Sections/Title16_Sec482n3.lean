-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec482n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5a318796e588a3679b93e4021bdeb4487782c16e4e65203a39391fc72c4880
-- 16 U.S.C. § 482n-3 (kernel_status=pass)
namespace ccbf224dd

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

def rule : ConstitutiveRule := { preamble := "Sections 7, 8, 9, 10, 16, 17, 18, 19, and 20, township 16 north, range 6 east, Gila and Salt River Base and meridian: Provided, however , That as applied to any lands described in this section, the word “hereinafter” in sections 482n and 482n–1 of this title and the words “date of the enactment of this Act” in ,", verb := "shall be deemed", complement := "to relate to the date of the enactment of this section", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport9044 :
    readConstitutive rule = ("Sections 7, 8, 9, 10, 16, 17, 18, 19, and 20, township 16 north, range 6 east, Gila and Salt River Base and meridian: Provided, however , That as applied to any lands described in this section, the word “hereinafter” in sections 482n and 482n–1 of this title and the words “date of the enactment of this Act” in ,", "shall be deemed", "to relate to the date of the enactment of this section", [], ["this section", "this title"]) := rfl

#print axioms shardTransport9044
end ccbf224dd

-- Registration of usc:us:16:482n-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec482n3
