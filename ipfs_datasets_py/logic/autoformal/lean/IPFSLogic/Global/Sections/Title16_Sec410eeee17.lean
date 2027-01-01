-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6320c555259f919d6b5bdd93754c7e85af8b21609a8ff3fb4ae29298b383195e
-- 16 U.S.C. § 410eeee-17 (kernel_status=pass)
namespace c7d1ef5c7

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

def rule : ConstitutiveRule := { preamble := "Cooperative agreements The provisions of", verb := "shall apply", complement := "to the New River Gorge National River in the same manner and to the same extent as such provisions apply to the Gauley River National Recreation Area", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5245 :
    readConstitutive rule = ("Cooperative agreements The provisions of", "shall apply", "to the New River Gorge National River in the same manner and to the same extent as such provisions apply to the Gauley River National Recreation Area", ["(a)"], []) := rfl

#print axioms shardTransport5245
end c7d1ef5c7

-- Original draft: clause:sha256:788ee5e0a8ede2f6e59bc5df343e4f24d9664241aec1b3d00c411a5891f6d6d5
-- 16 U.S.C. § 410eeee-17 (kernel_status=pass)
namespace c28343f0f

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

def rule : ConstitutiveRule := { preamble := "Remnant lands The provisions of the second sentence of", verb := "shall apply", complement := "to tracts of land partially within the boundaries of the New River Gorge National River 1 in the same manner and to the same extent as such provisions apply to tracts of land only partially within the Gauley River National Recreation Area", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5246 :
    readConstitutive rule = ("Remnant lands The provisions of the second sentence of", "shall apply", "to tracts of land partially within the boundaries of the New River Gorge National River 1 in the same manner and to the same extent as such provisions apply to tracts of land only partially within the Gauley River National Recreation Area", ["(b)"], []) := rfl

#print axioms shardTransport5246
end c28343f0f

-- Registration of usc:us:16:410eeee-17 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee17
