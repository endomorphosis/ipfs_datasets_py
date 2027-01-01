-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f5ec83f0ae67607959ece57db1082e4d998d3c98a3f1aa74a9c84b2d8ba628
-- 12 U.S.C. § 2502 (kernel_status=pass)
namespace cbd5360d1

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

def rule : DefinitionRule := { terms := ["banking organization"], verb := "means", body := "any bank, trust company, savings bank, safe deposit company, or a private banker engaged in business in the United States; (2) “business association” means any corporation (other than a public corporation), joint stock company, business trust, partnership, or any association for business purposes of two or more individuals; and (3) “financial organization” means any savings and loan association, building and loan association, credit union, or investment company engaged in business in the United States", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4857 :
    readDefinition rule = (["banking organization"], "means", "any bank, trust company, savings bank, safe deposit company, or a private banker engaged in business in the United States; (2) “business association” means any corporation (other than a public corporation), joint stock company, business trust, partnership, or any association for business purposes of two or more individuals; and (3) “financial organization” means any savings and loan association, building and loan association, credit union, or investment company engaged in business in the United States", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4857
end cbd5360d1

-- Registration of usc:us:12:2502 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2502
