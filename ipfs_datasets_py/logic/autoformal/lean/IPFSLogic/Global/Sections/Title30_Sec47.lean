-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1172c1e6c6a18f3892145d5d341137ed74acc3a043624c72a0bd4a36e05818c
-- 30 U.S.C. § 47 (kernel_status=pass)
namespace ca8b053fd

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in sections 21, 22 to 24, 26 to 28, 29, 30, 33 to 48, 50 to 52, 71 to 76 of this title and", verb := "shall be construed", complement := "to impair in any way, rights or interests in mining property acquired under laws in force prior to July 9, 1870 ; nor to affect the provisions of the act entitled “An act granting to A. Sutro the right-of-way and other privileges to aid in the construction of a draining and exploring tunnel to the Comstock lode, in the State of Nevada”, approved July 25, 1866", scope := [], crossRefs := ["this title"] }

theorem shardTransport1372 :
    readConstitutive rule = ("Nothing contained in sections 21, 22 to 24, 26 to 28, 29, 30, 33 to 48, 50 to 52, 71 to 76 of this title and", "shall be construed", "to impair in any way, rights or interests in mining property acquired under laws in force prior to July 9, 1870 ; nor to affect the provisions of the act entitled “An act granting to A. Sutro the right-of-way and other privileges to aid in the construction of a draining and exploring tunnel to the Comstock lode, in the State of Nevada”, approved July 25, 1866", [], ["this title"]) := rfl

#print axioms shardTransport1372
end ca8b053fd

-- Registration of usc:us:30:47 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec47
