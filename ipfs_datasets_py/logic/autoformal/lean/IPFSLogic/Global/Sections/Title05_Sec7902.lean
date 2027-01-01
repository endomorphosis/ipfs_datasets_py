-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66877f5156ed44334569dc0f839a926f139862b97c95a7d8ba3303da0fc1f46b
-- 5 U.S.C. § 7902 (kernel_status=pass)
namespace c13d29ca7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each agency", verb := "shall", items := ["(1) keep a record of injuries and accidents to its employees whether or not they result in loss of time or in the payment or furnishing of benefits", "(2) make such statistical or other reports on such forms as the Secretary may prescribe by regulation"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2931 :
    readEnumerated rule = ("Each agency", "shall", ["(1) keep a record of injuries and accidents to its employees whether or not they result in loss of time or in the payment or furnishing of benefits", "(2) make such statistical or other reports on such forms as the Secretary may prescribe by regulation"], ["(e)"], []) := rfl

#print axioms shardTransport2931
end c13d29ca7

-- Original draft: clause:sha256:6ac7ca242658e56eba42993feecd62efa494da79a74387d7670da682eddcc41d
-- 5 U.S.C. § 7902 (kernel_status=pass)
namespace ca82654fd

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an employee as defined by ; and (2) “agency” means an agency in any branch of the Government of the United States (not including the United States Postal Service), including an instrumentality wholly owned by the United States, and the government of the District of Columbia", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2928 :
    readDefinition rule = (["employee"], "means", "an employee as defined by ; and (2) “agency” means an agency in any branch of the Government of the United States (not including the United States Postal Service), including an instrumentality wholly owned by the United States, and the government of the District of Columbia", ["(a)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport2928
end ca82654fd

-- Original draft: clause:sha256:bdce3e54f32a785c61da2a6c37e6bcfd8ef71b25b23e661abb8fb3b9ad4a81c1
-- 5 U.S.C. § 7902 (kernel_status=pass)
namespace c5575a098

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "develop", object := "plus_support_organized_safety_promotion", conditions := ["actor_qualifier_90fac0afa131", "recipient_6c51d788725f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "head",
      "develop", "plus_support_organized_safety_promotion",
      ["actor_qualifier_90fac0afa131", "recipient_6c51d788725f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2930
end c5575a098

-- Original draft: clause:sha256:e1e29ff762ecdd85e7742f8907049e0f2d2034e1a10aa2c5b954e70caf533277
-- 5 U.S.C. § 7902 (kernel_status=pass)
namespace cb55aba67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "carry", object := "out_a_safety_program_under_covering_the_employment", conditions := ["object_qualifier_ded759ff1fe2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "secretary_of_labor",
      "carry", "out_a_safety_program_under_covering_the_employment",
      ["object_qualifier_ded759ff1fe2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2929
end cb55aba67

-- Registration of usc:us:5:7902 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7902
