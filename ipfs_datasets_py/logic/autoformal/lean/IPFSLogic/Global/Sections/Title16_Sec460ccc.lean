-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d0dcfa94678c0133b3876642a7729e335fe11df902f00d27cbcc1858ede8c8
-- 16 U.S.C. § 460ccc (kernel_status=pass)
namespace cfcf89a12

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

def rule : DefinitionRule := { terms := ["conservation area"], verb := "means", body := "the Red Rock Canyon National Conservation Area established pursuant to ; (b) “public lands” has the meaning stated in ; and (c) “Secretary” means the Secretary of the Interior", scope := ["For the purposes of this subchapter, the term—", "(a)"], crossRefs := [] }

theorem shardTransport7203 :
    readDefinition rule = (["conservation area"], "means", "the Red Rock Canyon National Conservation Area established pursuant to ; (b) “public lands” has the meaning stated in ; and (c) “Secretary” means the Secretary of the Interior", ["For the purposes of this subchapter, the term—", "(a)"], []) := rfl

#print axioms shardTransport7203
end cfcf89a12

-- Registration of usc:us:16:460ccc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc
