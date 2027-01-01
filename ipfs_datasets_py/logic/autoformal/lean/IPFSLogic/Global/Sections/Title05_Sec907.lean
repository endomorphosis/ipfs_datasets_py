-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31fb66e6dea4a470ba33efb7da8f932f407b56e484877ec6369bedbd338955cb
-- 5 U.S.C. § 907 (kernel_status=pass)
namespace c3d9d7a7c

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

def rule : ConstitutiveRule := { preamble := "However, if the statute, regulation, or other action has vested the functions in the agency from which it is removed under the reorganization plan, the function, insofar as it is to be exercised after the plan becomes effective,", verb := "shall be deemed", complement := "as vested in the agency under which the function is placed by the plan", scope := [], crossRefs := [] }

theorem shardTransport4414 :
    readConstitutive rule = ("However, if the statute, regulation, or other action has vested the functions in the agency from which it is removed under the reorganization plan, the function, insofar as it is to be exercised after the plan becomes effective,", "shall be deemed", "as vested in the agency under which the function is placed by the plan", [], []) := rfl

#print axioms shardTransport4414
end c3d9d7a7c

-- Original draft: clause:sha256:4bd9daab88ce97160e76028c8e9c5b14e7598aee1bdca37c7c812c2684dde340
-- 5 U.S.C. § 907 (kernel_status=pass)
namespace ccbf33ed7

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

def rule : DefinitionRule := { terms := ["regulation or other action"], verb := "means", body := "a regulation, rule, order, policy, determination, directive, authorization, permit, privilege, requirement, designation, or other action", scope := ["(b)", "For the purpose of subsection (a) of this section"], crossRefs := [] }

theorem shardTransport4415 :
    readDefinition rule = (["regulation or other action"], "means", "a regulation, rule, order, policy, determination, directive, authorization, permit, privilege, requirement, designation, or other action", ["(b)", "For the purpose of subsection (a) of this section"], []) := rfl

#print axioms shardTransport4415
end ccbf33ed7

-- Registration of usc:us:5:907 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec907
