-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2414a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0589780014846f6d611dadbe31b3f0cd2cc7bcf0be83314852cf52795938c082
-- 25 U.S.C. § 2414a (kernel_status=pass)
namespace cb2050493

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

def rule : EnumeratedObligationRule := { preamble := "In general In the development of the Memorandum of Agreement required by , the Secretary of the Interior, the Attorney General, and the Secretary of Health and Human Services", verb := "shall review and consider", items := ["(1) the various programs established by Federal law providing health services and benefits to Indian tribes, including those relating to mental health and alcohol and substance abuse prevention and treatment", "(2) tribal, State and local, and private health resources and programs", "(3) where facilities to provide such treatment are or should be located", "(4) the effectiveness of public and private alcohol and substance abuse treatment programs in operation on October 27, 1986 , to determine their applicability and relevance in carrying out the purposes of this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1337 :
    readEnumerated rule = ("In general In the development of the Memorandum of Agreement required by , the Secretary of the Interior, the Attorney General, and the Secretary of Health and Human Services", "shall review and consider", ["(1) the various programs established by Federal law providing health services and benefits to Indian tribes, including those relating to mental health and alcohol and substance abuse prevention and treatment", "(2) tribal, State and local, and private health resources and programs", "(3) where facilities to provide such treatment are or should be located", "(4) the effectiveness of public and private alcohol and substance abuse treatment programs in operation on October 27, 1986 , to determine their applicability and relevance in carrying out the purposes of this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1337
end cb2050493

-- Original draft: clause:sha256:a79b0bebf6f57b0ce699135615208995881d1e9ee984e2486e692a8eb6473159
-- 25 U.S.C. § 2414a (kernel_status=pass)
namespace cad8b42dd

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_results", action := "be_provided", object := "provided", conditions := ["actor_qualifier_28afc3309e83", "cross_reference_d0e888cfe34e", "locative_77fd5716dcc1", "object_qualifier_13808c429d7a", "purpose_bc45dd1d6248", "recipient_3bff8671e6a7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "dissemination_the_results",
      "be_provided", "provided",
      ["actor_qualifier_28afc3309e83", "cross_reference_d0e888cfe34e", "locative_77fd5716dcc1", "object_qualifier_13808c429d7a", "purpose_bc45dd1d6248", "recipient_3bff8671e6a7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1338
end cad8b42dd

-- Registration of usc:us:25:2414a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2414a
