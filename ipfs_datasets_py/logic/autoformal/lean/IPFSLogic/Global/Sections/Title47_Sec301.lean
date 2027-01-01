-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7a6cf727ee9ec0855654fac53e2134952847e05a87cda33cbb0dc4e8ca6055a
-- 47 U.S.C. § 301 (kernel_status=pass)
namespace cc80d4dc8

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

def rule : ConstitutiveRule := { preamble := "It is the purpose of this chapter, among other things, to maintain the control of the United States over all the channels of radio transmission; and to provide for the use of such channels, but not the ownership thereof, by persons for limited periods of time, under licenses granted by Federal authority, and no such license", verb := "shall be construed", complement := "to create any right, beyond the terms, conditions, and periods of the license", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1071 :
    readConstitutive rule = ("It is the purpose of this chapter, among other things, to maintain the control of the United States over all the channels of radio transmission; and to provide for the use of such channels, but not the ownership thereof, by persons for limited periods of time, under licenses granted by Federal authority, and no such license", "shall be construed", "to create any right, beyond the terms, conditions, and periods of the license", [], ["this chapter"]) := rfl

#print axioms shardTransport1071
end cc80d4dc8

-- Registration of usc:us:47:301 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec301
