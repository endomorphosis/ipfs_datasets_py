-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a222d6852674ff74f47891e608a7fb54b6f0007affe3c0d960a209d84392df50
-- 48 U.S.C. § 1405 (kernel_status=pass)
namespace c0b42087e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subchapter, and the name “the Virgin Islands” as used in this subchapter,", verb := "shall apply", complement := "to and include the territorial domain, lands and waters acquired by the United States through cession of the Danish West Indian Islands by the convention between the United States of America and His Majesty the King of Denmark entered into August 4, 1916 , and ratified by the Senate on September 7, 1916 (39 Stat", scope := [], crossRefs := [] }

theorem shardTransport7 :
    readConstitutive rule = ("The provisions of this subchapter, and the name “the Virgin Islands” as used in this subchapter,", "shall apply", "to and include the territorial domain, lands and waters acquired by the United States through cession of the Danish West Indian Islands by the convention between the United States of America and His Majesty the King of Denmark entered into August 4, 1916 , and ratified by the Senate on September 7, 1916 (39 Stat", [], []) := rfl

#print axioms shardTransport7
end c0b42087e

-- Registration of usc:us:48:1405 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1405
