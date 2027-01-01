-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1ca8dc840223e08eb87481e5d4ef82acdf42c264389d29bc9b44847f3a22911
-- 44 U.S.C. § 3301 (kernel_status=pass)
namespace c77eee7ab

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

def rule : CanonicalRule := { modality := "O", actor := "archivist_s_determination_whether_recorded_information_regardless", action := "be_binding", object := "on_all_federal_agencies", conditions := ["actor_qualifier_19b6941150a8", "scope_8cca9bdc8360", "scope_9bdd339dbfe0"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "archivist_s_determination_whether_recorded_information_regardless",
      "be_binding", "on_all_federal_agencies",
      ["actor_qualifier_19b6941150a8", "scope_8cca9bdc8360", "scope_9bdd339dbfe0"], [],
      []) := rfl

#print axioms shardTransport367
end c77eee7ab

-- Original draft: clause:sha256:e41afd0657c93882df67a1bf6f18cbf5816196e62b93934b0d7f1af68f9d0340
-- 44 U.S.C. § 3301 (kernel_status=pass)
namespace c733c3e93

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

def rule : DefinitionRule := { terms := ["recorded information"], verb := "includes", body := "all traditional forms of records, regardless of physical form or characteristics, including information created, manipulated, communicated, or stored in digital or electronic form", scope := ["(2)", "Recorded information defined .—", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport366 :
    readDefinition rule = (["recorded information"], "includes", "all traditional forms of records, regardless of physical form or characteristics, including information created, manipulated, communicated, or stored in digital or electronic form", ["(2)", "Recorded information defined .—", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport366
end c733c3e93

-- Registration of usc:us:44:3301 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3301
