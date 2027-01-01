-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5f9dd8b424a135a4e7e81a36ec19a85ad36de182bfe23421ba9b90022c3379
-- 18 U.S.C. § 3267 (kernel_status=pass)
namespace cc15e92c1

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

def rule : DefinitionRule := { terms := ["accompanying the Armed Forces outside the United States"], verb := "means", body := "(A) a dependent of— (i) a member of the Armed Forces; (ii) a civilian employee of the Department of Defense (including a nonappropriated fund instrumentality of the Department); or (iii) a Department of Defense contractor (including a subcontractor at any tier) or an employee of a Department of Defense contractor (including a subcontractor at any tier); (B) residing with such member, civilian employee, contractor, or contractor employee outside the United States; and (C) not a national of or ordinarily resident in the host nation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1823 :
    readDefinition rule = (["accompanying the Armed Forces outside the United States"], "means", "(A) a dependent of— (i) a member of the Armed Forces; (ii) a civilian employee of the Department of Defense (including a nonappropriated fund instrumentality of the Department); or (iii) a Department of Defense contractor (including a subcontractor at any tier) or an employee of a Department of Defense contractor (including a subcontractor at any tier); (B) residing with such member, civilian employee, contractor, or contractor employee outside the United States; and (C) not a national of or ordinarily resident in the host nation", ["(2)"], []) := rfl

#print axioms shardTransport1823
end cc15e92c1

-- Registration of usc:us:18:3267 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3267
