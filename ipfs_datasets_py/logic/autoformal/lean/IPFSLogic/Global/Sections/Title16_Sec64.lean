-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd91f42a8460607ed47b7089b6d6998d17ea4e52d1c34279d1b0e6005af99bd
-- 16 U.S.C. § 64 (kernel_status=pass)
namespace cceaf5fd8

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 57, 58, and 60 to 65 of this title", verb := "shall be construed", complement := "as repealing or in any way modifying the authority granted the Secretary of the Interior by said section 3 of the said Act approved August 25, 1916 , to sell or dispose of timber in national parks in those cases where, in his judgment, the cutting of such timber is required in order to control the attacks of insects or diseases or otherwise conserve the scenery of the natural or historic objects in such parks and to provide for the destruction of such animals and such palnt life as may be detrimental to the use of any of said parks, or the authority granted to said Secretary by sections 51 to 54 of this title", scope := [], crossRefs := ["section 3", "this title"] }

theorem shardTransport10412 :
    readConstitutive rule = ("Nothing in sections 57, 58, and 60 to 65 of this title", "shall be construed", "as repealing or in any way modifying the authority granted the Secretary of the Interior by said section 3 of the said Act approved August 25, 1916 , to sell or dispose of timber in national parks in those cases where, in his judgment, the cutting of such timber is required in order to control the attacks of insects or diseases or otherwise conserve the scenery of the natural or historic objects in such parks and to provide for the destruction of such animals and such palnt life as may be detrimental to the use of any of said parks, or the authority granted to said Secretary by sections 51 to 54 of this title", [], ["section 3", "this title"]) := rfl

#print axioms shardTransport10412
end cceaf5fd8

-- Registration of usc:us:16:64 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec64
