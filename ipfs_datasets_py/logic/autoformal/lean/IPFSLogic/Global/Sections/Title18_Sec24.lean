-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5375302af3a2356ca36ceadb08b005c80502aaab74b2579b5ed8784d2b581827
-- 18 U.S.C. § 24 (kernel_status=pass)
namespace c4e9efafb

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

def rule : DefinitionRule := { terms := ["Federal health care offense"], verb := "means", body := "a violation of, or a criminal conspiracy to violate— (1) section 669, 1035, 1347, or 1518 of this title or section 1128B of the Social Security Act ( ); or (2) section 287, 371, 664, 666, 1001, 1027, 1341, 1343, 1349, or 1954 of this title section 301 of the Federal Food, Drug, and Cosmetic Act ( ), or section 501 of the Employee Retirement Income Security Act of 1974 ( ), or section 411, 518, or 511 of the Employee Retirement Income Security Act of 1974,, if the violation or conspiracy relates to a health care benefit program", scope := ["(a)", "As used in this title"], crossRefs := ["section 1128b", "section 287", "section 301", "section 411", "section 501", "section 669", "this title"] }

theorem shardTransport1249 :
    readDefinition rule = (["Federal health care offense"], "means", "a violation of, or a criminal conspiracy to violate— (1) section 669, 1035, 1347, or 1518 of this title or section 1128B of the Social Security Act ( ); or (2) section 287, 371, 664, 666, 1001, 1027, 1341, 1343, 1349, or 1954 of this title section 301 of the Federal Food, Drug, and Cosmetic Act ( ), or section 501 of the Employee Retirement Income Security Act of 1974 ( ), or section 411, 518, or 511 of the Employee Retirement Income Security Act of 1974,, if the violation or conspiracy relates to a health care benefit program", ["(a)", "As used in this title"], ["section 1128b", "section 287", "section 301", "section 411", "section 501", "section 669", "this title"]) := rfl

#print axioms shardTransport1249
end c4e9efafb

-- Original draft: clause:sha256:cb827001eb2314a2f4c4b7a406427a680f2f384fe5ee83816dbdf2a785ed103a
-- 18 U.S.C. § 24 (kernel_status=pass)
namespace cdb871240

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

def rule : DefinitionRule := { terms := ["health care benefit program"], verb := "means", body := "any public or private plan or contract, affecting commerce, under which any medical benefit, item, or service is provided to any individual, and includes any individual or entity who is providing a medical benefit, item, or service for which payment may be made under the plan or contract", scope := ["(b)", "As used in this title"], crossRefs := [] }

theorem shardTransport1250 :
    readDefinition rule = (["health care benefit program"], "means", "any public or private plan or contract, affecting commerce, under which any medical benefit, item, or service is provided to any individual, and includes any individual or entity who is providing a medical benefit, item, or service for which payment may be made under the plan or contract", ["(b)", "As used in this title"], []) := rfl

#print axioms shardTransport1250
end cdb871240

-- Registration of usc:us:18:24 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec24
