-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ae55a9317cdef6ec699e7bff6e7398acdba1c55f95381e16e6074df34c2d2d
-- 33 U.S.C. § 467g (kernel_status=pass)
namespace c78287126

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "provide", object := "state_participation", conditions := ["cross_reference_a_plus_periodically_advise_all_states_plus_congress_24068798", "locative_research", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "consultation_the_administrator",
      "provide", "state_participation",
      ["cross_reference_a_plus_periodically_advise_all_states_plus_congress_24068798", "locative_research", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3730
end c78287126

-- Original draft: clause:sha256:bc7364dc205f144c216d000bceb4e59ba001bf2c18f77d9443af705c34c5fdfd
-- 33 U.S.C. § 467g (kernel_status=pass)
namespace c8f46a80e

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator, in cooperation with the Board,", verb := "shall carry out a program of technical and archival research to develop and support", items := ["(1) improved techniques, historical experience, and equipment for rapid and effective dam construction, rehabilitation, and inspection", "(2) devices for the continued monitoring of the safety of dams", "(3) development and maintenance of information resources systems needed to support managing the safety of dams", "(4) initiatives to guide the formulation of effective public policy and advance improvements in dam safety engineering, security, and management"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3729 :
    readEnumerated rule = ("In general The Administrator, in cooperation with the Board,", "shall carry out a program of technical and archival research to develop and support", ["(1) improved techniques, historical experience, and equipment for rapid and effective dam construction, rehabilitation, and inspection", "(2) devices for the continued monitoring of the safety of dams", "(3) development and maintenance of information resources systems needed to support managing the safety of dams", "(4) initiatives to guide the formulation of effective public policy and advance improvements in dam safety engineering, security, and management"], ["(a)"], []) := rfl

#print axioms shardTransport3729
end c8f46a80e

-- Registration of usc:us:33:467g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467g
