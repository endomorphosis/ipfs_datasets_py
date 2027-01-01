-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61ea2cadabf9f97e87821dc0b8b9ce69b19080f8b051abecbe106cf8ed8af846
-- 2 U.S.C. § 4556 (kernel_status=pass)
namespace c07e72f6b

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or any other territory or possession of the United States; (2) the term “Member” means a Member of the House of Representatives, the Delegates from the District of Columbia, Guam, and the Virgin Islands, and the Resident Commissioner from Puerto Rico; and (3) the term “legislative days” does not include any calendar day on which the House of Representatives is not in session", scope := ["For purposes of and this section—", "(1)"], crossRefs := [] }

theorem shardTransport1571 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, or any other territory or possession of the United States; (2) the term “Member” means a Member of the House of Representatives, the Delegates from the District of Columbia, Guam, and the Virgin Islands, and the Resident Commissioner from Puerto Rico; and (3) the term “legislative days” does not include any calendar day on which the House of Representatives is not in session", ["For purposes of and this section—", "(1)"], []) := rfl

#print axioms shardTransport1571
end c07e72f6b

-- Registration of usc:us:2:4556 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4556
