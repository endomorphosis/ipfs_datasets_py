-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aced4aea4e6d53edcd3296ec8e0081f2045c59cab195a89fffce9f26f893065
-- 25 U.S.C. § 3908 (kernel_status=pass)
namespace c87bbc89a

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

def rule : ConstitutiveRule := { preamble := "Authority of Director Nothing in this chapter", verb := "shall be construed", complement := "to alter, diminish, repeal, or supersede any authority conferred on the Director pursuant to , and", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2252 :
    readConstitutive rule = ("Authority of Director Nothing in this chapter", "shall be construed", "to alter, diminish, repeal, or supersede any authority conferred on the Director pursuant to , and", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2252
end c87bbc89a

-- Original draft: clause:sha256:448c585a093fdd4430cdfa1ee76066a12632e63d200b88279932f915e0ff9ed8
-- 25 U.S.C. § 3908 (kernel_status=pass)
namespace c6d68e1f2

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

def rule : ConstitutiveRule := { preamble := "Exempted lands and facilities This chapter", verb := "shall not apply", complement := "to open dump sites on Indian lands or Alaska Native lands— (1) that comprise an area of one-half acre or less and that are used by individual families on lands to which they hold legal or beneficial title; (2) of any size that have been or are being operated for a profit; or (3) where solid waste from an industrial process is being or has been routinely disposed of at a privately owned facility in compliance with applicable Federal laws", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2253 :
    readConstitutive rule = ("Exempted lands and facilities This chapter", "shall not apply", "to open dump sites on Indian lands or Alaska Native lands— (1) that comprise an area of one-half acre or less and that are used by individual families on lands to which they hold legal or beneficial title; (2) of any size that have been or are being operated for a profit; or (3) where solid waste from an industrial process is being or has been routinely disposed of at a privately owned facility in compliance with applicable Federal laws", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2253
end c6d68e1f2

-- Original draft: clause:sha256:963be678919a6b74ab69e0979a9c197d3de4765d9473962650221d06eaf23f2b
-- 25 U.S.C. § 3908 (kernel_status=pass)
namespace c6e79a8c2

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Nothing in this chapter", verb := "shall be construed", complement := "to amend or modify the authority or responsibility of the Administrator of the Environmental Protection Agency under the Solid Waste Disposal Act ( et seq.)", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2254 :
    readConstitutive rule = ("Rules of construction (1) Nothing in this chapter", "shall be construed", "to amend or modify the authority or responsibility of the Administrator of the Environmental Protection Agency under the Solid Waste Disposal Act ( et seq.)", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2254
end c6e79a8c2

-- Registration of usc:us:25:3908 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3908
