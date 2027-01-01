-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e2afa242d0b5413c98f7d13e182b7efb869f226485189fd4e3cb813e780763
-- 22 U.S.C. § 6213 (kernel_status=pass)
namespace c644060f4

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Foreign Relations and the Committee on Appropriations of the Senate and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives; (2) the terms “Agency” and “Chief Executive Officer of the Agency” mean the United States Agency for Global Media and the Chief Executive Officer of the United States Agency for Global Media, respectively, and the position, respectively, authorized in accordance with this chapter; (3) the term “RFE/RL, Incorporated” means the corporation having the corporate title described in (4) the term “salary or other compensation” includes any deferred compensation or pension payments, any payments for expenses for which the recipient is not obligated to itemize, and any payments for personnel services provided to an employee of RFE/RL, Incorporated", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport5779 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Foreign Relations and the Committee on Appropriations of the Senate and the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives; (2) the terms “Agency” and “Chief Executive Officer of the Agency” mean the United States Agency for Global Media and the Chief Executive Officer of the United States Agency for Global Media, respectively, and the position, respectively, authorized in accordance with this chapter; (3) the term “RFE/RL, Incorporated” means the corporation having the corporate title described in (4) the term “salary or other compensation” includes any deferred compensation or pension payments, any payments for expenses for which the recipient is not obligated to itemize, and any payments for personnel services provided to an employee of RFE/RL, Incorporated", ["For the purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport5779
end c644060f4

-- Registration of usc:us:22:6213 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6213
