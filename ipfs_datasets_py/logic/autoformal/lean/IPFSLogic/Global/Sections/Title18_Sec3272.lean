-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3739ab46e6c355128b9caf2f58e7abd4b57731d8157c33b13a4eff395d031c9a
-- 18 U.S.C. § 3272 (kernel_status=pass)
namespace cbe8392c9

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

def rule : DefinitionRule := { terms := ["accompanying the Federal Government outside the United States"], verb := "means", body := "(A) a dependant of— (i) a civilian employee of the Federal Government; or (ii) a Federal contractor (including a subcontractor at any tier) or an employee of a Federal contractor (including a subcontractor at any tier); (B) residing with such civilian employee, contractor, or contractor employee outside the United States; and (C) not a national of or ordinarily resident in the host nation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1825 :
    readDefinition rule = (["accompanying the Federal Government outside the United States"], "means", "(A) a dependant of— (i) a civilian employee of the Federal Government; or (ii) a Federal contractor (including a subcontractor at any tier) or an employee of a Federal contractor (including a subcontractor at any tier); (B) residing with such civilian employee, contractor, or contractor employee outside the United States; and (C) not a national of or ordinarily resident in the host nation", ["(2)"], []) := rfl

#print axioms shardTransport1825
end cbe8392c9

-- Registration of usc:us:18:3272 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3272
