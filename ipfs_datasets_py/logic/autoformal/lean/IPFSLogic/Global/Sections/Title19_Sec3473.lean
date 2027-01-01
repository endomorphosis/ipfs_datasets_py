-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d282edd5b5217cba082f095ca0856084dc3179679c6a2178aa366842b8dbabb
-- 19 U.S.C. § 3473 (kernel_status=pass)
namespace c3c165ace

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

def rule : DefinitionRule := { terms := ["Border Environment Cooperation Agreement"], verb := "means", body := "the November 1993 Agreement Between the Government of the United States of America and the Government of the United Mexican States Concerning the Establishment of a Border Environment Cooperation Commission and a North American Development Bank; (2) the terms “Border Environment Cooperation Commission” and “Commission” mean the commission established pursuant to Chapter I of the Border Environment Cooperation Agreement; and (3) the term “United States” means the United States, its territories and possessions, and the Commonwealth of Puerto Rico", scope := ["(c)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2551 :
    readDefinition rule = (["Border Environment Cooperation Agreement"], "means", "the November 1993 Agreement Between the Government of the United States of America and the Government of the United Mexican States Concerning the Establishment of a Border Environment Cooperation Commission and a North American Development Bank; (2) the terms “Border Environment Cooperation Commission” and “Commission” mean the commission established pursuant to Chapter I of the Border Environment Cooperation Agreement; and (3) the term “United States” means the United States, its territories and possessions, and the Commonwealth of Puerto Rico", ["(c)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2551
end c3c165ace

-- Original draft: clause:sha256:f999b1a2e4ec8d0cc20278bbb7f203c3b8646cc481a47b4b356e2f234755b038
-- 19 U.S.C. § 3473 (kernel_status=pass)
namespace c6c81bd38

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

def rule : ConstitutiveRule := { preamble := "Any such action to which the Commission is a party", verb := "shall be deemed", complement := "to arise under the laws of the United States, and the district courts of the United States (including the courts enumerated in ) shall have original jurisdiction of any such action", scope := [], crossRefs := [] }

theorem shardTransport2550 :
    readConstitutive rule = ("Any such action to which the Commission is a party", "shall be deemed", "to arise under the laws of the United States, and the district courts of the United States (including the courts enumerated in ) shall have original jurisdiction of any such action", [], []) := rfl

#print axioms shardTransport2550
end c6c81bd38

-- Registration of usc:us:19:3473 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3473
