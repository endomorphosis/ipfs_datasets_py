-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8798a1ba96b3c139336d1a0f8ef46ab357d9c20608e0c392e83bb14c1867861a
-- 15 U.S.C. § 142 (kernel_status=pass)
namespace cd20d3cba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "individual, partnership, corporation, and association; (b) The term “China” means (1) China including Manchuria, Tibet, Mongolia, and any territory leased by China to any foreign government, (2) the Crown Colony of Hong Kong, and (3) the Province of Macao; (c) The terms “China Trade Act corporation” and “corporation” mean a corporation chartered under the provisions of this chapter; (d) The term “Federal district court” means any Federal district court, and the United States District Court for the District of Columbia; (e) The term “Secretary” means the Secretary of Commerce; and (f) The term “registrar” means the China Trade Act registrar appointed under", scope := ["When used in this chapter, unless the context otherwise indicates—", "(a)"], crossRefs := ["this chapter"] }

theorem shardTransport651 :
    readDefinition rule = (["person"], "includes", "individual, partnership, corporation, and association; (b) The term “China” means (1) China including Manchuria, Tibet, Mongolia, and any territory leased by China to any foreign government, (2) the Crown Colony of Hong Kong, and (3) the Province of Macao; (c) The terms “China Trade Act corporation” and “corporation” mean a corporation chartered under the provisions of this chapter; (d) The term “Federal district court” means any Federal district court, and the United States District Court for the District of Columbia; (e) The term “Secretary” means the Secretary of Commerce; and (f) The term “registrar” means the China Trade Act registrar appointed under", ["When used in this chapter, unless the context otherwise indicates—", "(a)"], ["this chapter"]) := rfl

#print axioms shardTransport651
end cd20d3cba

-- Registration of usc:us:15:142 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec142
