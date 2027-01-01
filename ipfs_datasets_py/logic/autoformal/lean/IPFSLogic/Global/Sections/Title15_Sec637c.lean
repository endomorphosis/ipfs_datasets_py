-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec637c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee6ad1aadf43c7ee88f98d18d42174389196e346c7829ffea54d51ad404f129e
-- 15 U.S.C. § 637c (kernel_status=pass)
namespace c75442a0d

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Small Business Administration; (2) the term “Federal agency” has the meaning given the term “agency” by , but does not include the United States Postal Service or the Government Accountability Office; and (3) the term “Government procurement contract” means any contract for the procurement of any goods or services by any Federal agency", scope := ["For purposes of this Act—", "(1)"], crossRefs := [] }

theorem shardTransport6058 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Small Business Administration; (2) the term “Federal agency” has the meaning given the term “agency” by , but does not include the United States Postal Service or the Government Accountability Office; and (3) the term “Government procurement contract” means any contract for the procurement of any goods or services by any Federal agency", ["For purposes of this Act—", "(1)"], []) := rfl

#print axioms shardTransport6058
end c75442a0d

-- Registration of usc:us:15:637c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec637c
