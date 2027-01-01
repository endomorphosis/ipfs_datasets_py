-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b77db9840c73bace159cb93a64413d0e857d4ba32d266bc0800f641008f6069d
-- 12 U.S.C. § 3302 (kernel_status=pass)
namespace c8c6b24a6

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

def rule : DefinitionRule := { terms := ["Federal financial institutions regulatory agencies"], verb := "means", body := "the Office of the Comptroller of the Currency, the Board of Governors of the Federal Reserve System, the Federal Deposit Insurance Corporation, the Office of Thrift Supervision, and the National Credit Union Administration; (2) the term “Council” means the Financial Institutions Examination Council; and (3) the term “financial institution” means a commercial bank, a savings bank, a trust company, a savings association, a building and loan association, a homestead association, a cooperative bank, or a credit union;", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport5273 :
    readDefinition rule = (["Federal financial institutions regulatory agencies"], "means", "the Office of the Comptroller of the Currency, the Board of Governors of the Federal Reserve System, the Federal Deposit Insurance Corporation, the Office of Thrift Supervision, and the National Credit Union Administration; (2) the term “Council” means the Financial Institutions Examination Council; and (3) the term “financial institution” means a commercial bank, a savings bank, a trust company, a savings association, a building and loan association, a homestead association, a cooperative bank, or a credit union;", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport5273
end c8c6b24a6

-- Registration of usc:us:12:3302 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3302
