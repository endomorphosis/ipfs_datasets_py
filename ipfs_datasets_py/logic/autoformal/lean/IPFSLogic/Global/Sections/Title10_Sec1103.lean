-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940bf82b35446c2f8b8f3e812081e05af45c502b281bc8739759274402d88a05
-- 10 U.S.C. § 1103 (kernel_status=pass)
namespace c5fdfd968

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_performed", object := "performed", conditions := ["manner_defense_contract_audit_agency"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "audit",
      "be_performed", "performed",
      ["manner_defense_contract_audit_agency"], [],
      []) := rfl

#print axioms shardTransport1020
end c5fdfd968

-- Original draft: clause:sha256:abc6c44aa1764652d13ad827bc864a3e652dc8dfb3885dbdff6f9cc9562acf0b
-- 10 U.S.C. § 1103 (kernel_status=pass)
namespace c4f9b8cd5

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and each possession of the United States", scope := ["(c)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1021 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and each possession of the United States", ["(c)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1021
end c4f9b8cd5

-- Original draft: clause:sha256:f1e46532cc3f77b6d376ac795e884ddd2e23e30e41c4a879de972b366c5233b5
-- 10 U.S.C. § 1103 (kernel_status=pass)
namespace c3dff99b7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A law or regulation of a State or local government relating to health insurance, prepaid health plans, or other health care delivery or financing methods", verb := "shall not apply", complement := "to any contract entered into pursuant to this chapter by the Secretary of Defense or the administering Secretaries to the extent that the Secretary of Defense or the administering Secretaries determine that— (1) the State or local law or regulation is inconsistent with a specific provision of the contract or a regulation promulgated by the Secretary of Defense or the administering Secretaries pursuant to this chapter; or (2) the preemption of the State or local law or regulation is necessary to implement or administer the provisions of the contract or to achieve any other important Federal interest", scope := ["(a)", "Occurrence of Preemption .—"], crossRefs := ["this chapter"] }

theorem shardTransport1019 :
    readConstitutive rule = ("A law or regulation of a State or local government relating to health insurance, prepaid health plans, or other health care delivery or financing methods", "shall not apply", "to any contract entered into pursuant to this chapter by the Secretary of Defense or the administering Secretaries to the extent that the Secretary of Defense or the administering Secretaries determine that— (1) the State or local law or regulation is inconsistent with a specific provision of the contract or a regulation promulgated by the Secretary of Defense or the administering Secretaries pursuant to this chapter; or (2) the preemption of the State or local law or regulation is necessary to implement or administer the provisions of the contract or to achieve any other important Federal interest", ["(a)", "Occurrence of Preemption .—"], ["this chapter"]) := rfl

#print axioms shardTransport1019
end c3dff99b7

-- Registration of usc:us:10:1103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1103
