-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160a96017b5842a2e691f1cb76ff3e15c804487d38ed2c1403499e7d2628696a
-- 2 U.S.C. § 1961 (kernel_status=pass)
namespace c2b3b3f55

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

def rule : DefinitionRule := { terms := ["the United States Capitol Buildings and Grounds"], verb := "shall include", body := "any building or facility acquired by the Sergeant at Arms of the Senate for the use of the Senate for which the Sergeant at Arms of the Senate has entered into an agreement with the United States Capitol Police for the policing of the building or facility", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport875 :
    readDefinition rule = (["the United States Capitol Buildings and Grounds"], "shall include", "any building or facility acquired by the Sergeant at Arms of the Senate for the use of the Senate for which the Sergeant at Arms of the Senate has entered into an agreement with the United States Capitol Police for the policing of the building or facility", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport875
end c2b3b3f55

-- Original draft: clause:sha256:31b04f75c1a4b21f59d1b7a681cca472cbc99ae59dc8d8ceade6f877018e09c7
-- 2 U.S.C. § 1961 (kernel_status=pass)
namespace cb86b0a5e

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

def rule : DefinitionRule := { terms := ["United States Capitol Buildings and Grounds"], verb := "shall include", body := "the Library of Congress buildings and grounds described under , except that in a case of buildings or grounds not located in the District of Columbia, the authority granted to the Metropolitan Police Force of the District of Columbia shall be granted to any police force within whose jurisdiction the buildings or grounds are located", scope := ["(d)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport877 :
    readDefinition rule = (["United States Capitol Buildings and Grounds"], "shall include", "the Library of Congress buildings and grounds described under , except that in a case of buildings or grounds not located in the District of Columbia, the authority granted to the Metropolitan Police Force of the District of Columbia shall be granted to any police force within whose jurisdiction the buildings or grounds are located", ["(d)", "For purposes of this section"], []) := rfl

#print axioms shardTransport877
end cb86b0a5e

-- Original draft: clause:sha256:9a2ee4b0b28600d70181610e1dcce986302d41ae894eeb9c87c723eebb6929c3
-- 2 U.S.C. § 1961 (kernel_status=pass)
namespace c39f5337a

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

def rule : DefinitionRule := { terms := ["grounds"], verb := "shall include", body := "the House Office Buildings parking areas and that part or parts of property which have been or hereafter are acquired in the District of Columbia by the Architect of the Capitol, or by an officer of the Senate or the House, by lease, purchase, intergovernment transfer, or otherwise, for the use of the Senate, the House, or the Architect of the Capitol", scope := ["For the purpose of this section"], crossRefs := [] }

theorem shardTransport874 :
    readDefinition rule = (["grounds"], "shall include", "the House Office Buildings parking areas and that part or parts of property which have been or hereafter are acquired in the District of Columbia by the Architect of the Capitol, or by an officer of the Senate or the House, by lease, purchase, intergovernment transfer, or otherwise, for the use of the Senate, the House, or the Architect of the Capitol", ["For the purpose of this section"], []) := rfl

#print axioms shardTransport874
end c39f5337a

-- Original draft: clause:sha256:babcc0a6763e1d4c961cd56015c09090b869f1b110bebe3490fc9c99f5677318
-- 2 U.S.C. § 1961 (kernel_status=pass)
namespace c76cb8679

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

def rule : DefinitionRule := { terms := ["the United States Capitol Buildings and Grounds"], verb := "shall include", body := "any building or facility acquired by the Chief Administrative Officer of the House of Representatives for the use of the House of Representatives for which the Chief Administrative Officer has entered into an agreement with the United States Capitol Police for the policing of the building or facility", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport876 :
    readDefinition rule = (["the United States Capitol Buildings and Grounds"], "shall include", "any building or facility acquired by the Chief Administrative Officer of the House of Representatives for the use of the House of Representatives for which the Chief Administrative Officer has entered into an agreement with the United States Capitol Police for the policing of the building or facility", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport876
end c76cb8679

-- Registration of usc:us:2:1961 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1961
