-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3063cc605ef22047b55cf7196642df6619db98f6c71a0828da25df48de3b34eb
-- 52 U.S.C. § 20107 (kernel_status=pass)
namespace cb5a6190d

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

def rule : DefinitionRule := { terms := ["accessible"], verb := "means", body := "accessible to handicapped and elderly individuals for the purpose of voting or registration, as determined under guidelines established by the chief election officer of the State involved; (2) “elderly” means 65 years of age or older; (3) “Federal election” means a general, special, primary, or runoff election for the office of President or Vice President, or of Senator or Representative in, or Delegate or Resident Commissioner to, the Congress; (4) “handicapped” means having a temporary or permanent physical disability; and (5) “State” means a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possesssion of the United States", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport787 :
    readDefinition rule = (["accessible"], "means", "accessible to handicapped and elderly individuals for the purpose of voting or registration, as determined under guidelines established by the chief election officer of the State involved; (2) “elderly” means 65 years of age or older; (3) “Federal election” means a general, special, primary, or runoff election for the office of President or Vice President, or of Senator or Representative in, or Delegate or Resident Commissioner to, the Congress; (4) “handicapped” means having a temporary or permanent physical disability; and (5) “State” means a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possesssion of the United States", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport787
end cb5a6190d

-- Registration of usc:us:52:20107 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20107
