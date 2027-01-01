-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2848a6b897fca65a924041dd04dfa04fb9595183a5c4bc638afc6c61d92acf1
-- 22 U.S.C. § 5426 (kernel_status=pass)
namespace cce40d16d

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

def rule : DefinitionRule := { terms := ["credit union"], verb := "means", body := "a member-owned, nonprofit, cooperative depository institution— (A) which is formed to permit individuals in the field of membership specified in such institution’s charter to pool their savings, lend the savings to one another, and own the organization where they save, borrow, and obtain related financial services; and (B) whose members are united by a common bond and democratically operate the institution; and (2) the term “federally insured depository institution” means— (A) any insured depository institution (as defined in ); and (B) any insured credit union (as defined in )", scope := ["(b)", "Omitted (c) Definitions For purposes of subsection (a)—", "(1)"], crossRefs := [] }

theorem shardTransport5394 :
    readDefinition rule = (["credit union"], "means", "a member-owned, nonprofit, cooperative depository institution— (A) which is formed to permit individuals in the field of membership specified in such institution’s charter to pool their savings, lend the savings to one another, and own the organization where they save, borrow, and obtain related financial services; and (B) whose members are united by a common bond and democratically operate the institution; and (2) the term “federally insured depository institution” means— (A) any insured depository institution (as defined in ); and (B) any insured credit union (as defined in )", ["(b)", "Omitted (c) Definitions For purposes of subsection (a)—", "(1)"], []) := rfl

#print axioms shardTransport5394
end cce40d16d

-- Registration of usc:us:22:5426 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5426
