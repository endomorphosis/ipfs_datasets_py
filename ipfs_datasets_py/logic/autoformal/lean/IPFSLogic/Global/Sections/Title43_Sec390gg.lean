-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d18c53ec3a7b93ae71783ffe618667cf4f1a4cbb3d2436d1ca98c9f0eb37f840
-- 43 U.S.C. § 390gg (kernel_status=pass)
namespace c3d67b966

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

def rule : ConstitutiveRule := { preamble := "Upon the request of any district, the ownership and pricing limitations imposed by this subchapter", verb := "shall apply", complement := "to the irrigable lands classified within such district by the Secretary as having class I productive potential or the equivalent thereof in larger acreage of less productive potential, as determined by the Secretary, taking into account all factors which significantly affect productivity, including but not limited to topography, soil characteristics, length of growing season, elevation, adequacy of water supply, and crop adaptability", scope := [], crossRefs := [] }

theorem shardTransport2034 :
    readConstitutive rule = ("Upon the request of any district, the ownership and pricing limitations imposed by this subchapter", "shall apply", "to the irrigable lands classified within such district by the Secretary as having class I productive potential or the equivalent thereof in larger acreage of less productive potential, as determined by the Secretary, taking into account all factors which significantly affect productivity, including but not limited to topography, soil characteristics, length of growing season, elevation, adequacy of water supply, and crop adaptability", [], []) := rfl

#print axioms shardTransport2034
end c3d67b966

-- Registration of usc:us:43:390gg is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390gg
