-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ca9fbb982de0dbc06cda2fa39d89b78e3d1612d709081f336cd59cd7c5c4e8e
-- 5 U.S.C. § 5344 (kernel_status=pass)
namespace c838c5876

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

def rule : DefinitionRule := { terms := ["service in the armed forces"], verb := "includes", body := "the period provided by statute for the mandatory restoration of the individual to a position in or under the Government of the United States or the government of the District of Columbia after he is relieved from training and service in the armed forces or discharged from hospitalization following that training and service", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport1445 :
    readDefinition rule = (["service in the armed forces"], "includes", "the period provided by statute for the mandatory restoration of the individual to a position in or under the Government of the United States or the government of the District of Columbia after he is relieved from training and service in the armed forces or discharged from hospitalization following that training and service", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport1445
end c838c5876

-- Registration of usc:us:5:5344 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5344
