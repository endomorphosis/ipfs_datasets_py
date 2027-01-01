-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8039fe7977feeb48d50bf6e3eec90125f53270b33f43b6672f6d50f907429241
-- 30 U.S.C. § 601 (kernel_status=pass)
namespace c5fbff9b9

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior except that it means the Secretary of Agriculture where the lands involved are administered by him for national forest purposes or for the purposes of title III of the Bankhead-Jones Farm Tenant Act [ et seq.] or where withdrawn for the purpose of any other function of the Department of Agriculture", scope := ["As used in this subchapter"], crossRefs := [] }

theorem shardTransport1420 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior except that it means the Secretary of Agriculture where the lands involved are administered by him for national forest purposes or for the purposes of title III of the Bankhead-Jones Farm Tenant Act [ et seq.] or where withdrawn for the purpose of any other function of the Department of Agriculture", ["As used in this subchapter"], []) := rfl

#print axioms shardTransport1420
end c5fbff9b9

-- Original draft: clause:sha256:8542899ae559562a4fa7427e0d027acb16b4962d20e03529f883a7b548128d61
-- 30 U.S.C. § 601 (kernel_status=pass)
namespace c82080b97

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to apply to lands in any national park, or national monument or to any Indian lands, or lands set aside or held for the use or benefit of Indians, including lands over which jurisdiction has been transferred to the Department of the Interior by Executive order for the use of Indians", scope := [], crossRefs := [] }

theorem shardTransport1419 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to apply to lands in any national park, or national monument or to any Indian lands, or lands set aside or held for the use or benefit of Indians, including lands over which jurisdiction has been transferred to the Department of the Interior by Executive order for the use of Indians", [], []) := rfl

#print axioms shardTransport1419
end c82080b97

-- Registration of usc:us:30:601 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec601
