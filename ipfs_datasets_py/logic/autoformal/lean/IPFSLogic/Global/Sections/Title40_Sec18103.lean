-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b6988de1bb23e6f546788e8ff5402b68dfe0b3f9c11cb9197a99f10e7889edf
-- 40 U.S.C. § 18103 (kernel_status=pass)
namespace cbf281085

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

def rule : EnumeratedObligationRule := { preamble := "In planning future alterations to and modifications of the federal telecommunications system, the Administrator", verb := "shall take into account", items := ["(1) modifications that the Administrator determines are necessary to achieve the objectives of", "(2) technological improvements in telecommunications devices and systems that provide accessibility to hearing-impaired and speech-impaired individuals"], scope := ["(b)", "Planning To Assimilate Technological Developments .—"], crossRefs := [] }

theorem shardTransport513 :
    readEnumerated rule = ("In planning future alterations to and modifications of the federal telecommunications system, the Administrator", "shall take into account", ["(1) modifications that the Administrator determines are necessary to achieve the objectives of", "(2) technological improvements in telecommunications devices and systems that provide accessibility to hearing-impaired and speech-impaired individuals"], ["(b)", "Planning To Assimilate Technological Developments .—"], []) := rfl

#print axioms shardTransport513
end cbf281085

-- Original draft: clause:sha256:e9701644d0cfad58ea99d64fc2523db634114918a7546bd1ea9e2491cd6321c7
-- 40 U.S.C. § 18103 (kernel_status=pass)
namespace c731da201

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_promote_research", conditions := ["actor_qualifier_of_general_services_in_consultation_with_the_federal_communications_commission", "manner_federal_agencies_state_agencies_plus_private_entities", "recipient_hearing_impaired_plus_speech_impaired_individuals", "recipient_reduce_the_cost_plus_improve_the_capabilities_of_7366a851", "scope_a", "scope_support_for_research"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "administrator",
      "seek", "toward_promote_research",
      ["actor_qualifier_of_general_services_in_consultation_with_the_federal_communications_commission", "manner_federal_agencies_state_agencies_plus_private_entities", "recipient_hearing_impaired_plus_speech_impaired_individuals", "recipient_reduce_the_cost_plus_improve_the_capabilities_of_7366a851", "scope_a", "scope_support_for_research"], [],
      []) := rfl

#print axioms shardTransport512
end c731da201

-- Registration of usc:us:40:18103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18103
