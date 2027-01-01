-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6270e8de94d93a65f4114c4f0738d087dd219c90ae19c889db506513554950
-- 16 U.S.C. § 1826h (kernel_status=pass)
namespace c76355c1f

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

def rule : EnumeratedObligationRule := { preamble := "Additional information In addition to the information described in paragraphs (1) through (5) of subsection (a), the report", verb := "shall include", items := ["(1) a description of the actions taken to carry out the provisions of , including— (A) an evaluation of the progress of those efforts, the impacts on living marine resources, including available observer data, and specific plans for further action", "(B) a list and description of any new fisheries developed by nations that conduct, or authorize their nationals to conduct, large-scale driftnet fishing beyond the exclusive economic zone of any nation", "(C) a list of the nations that conduct, or authorize their nationals to conduct, large-scale driftnet fishing beyond the exclusive economic zone of any nation in a manner that diminishes the effectiveness of or is inconsistent with any international agreement governing large-scale driftnet fishing to which the United States is a party or otherwise subscribes", "(2) a description of the actions taken to carry out the provisions of"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2135 :
    readEnumerated rule = ("Additional information In addition to the information described in paragraphs (1) through (5) of subsection (a), the report", "shall include", ["(1) a description of the actions taken to carry out the provisions of , including— (A) an evaluation of the progress of those efforts, the impacts on living marine resources, including available observer data, and specific plans for further action", "(B) a list and description of any new fisheries developed by nations that conduct, or authorize their nationals to conduct, large-scale driftnet fishing beyond the exclusive economic zone of any nation", "(C) a list of the nations that conduct, or authorize their nationals to conduct, large-scale driftnet fishing beyond the exclusive economic zone of any nation in a manner that diminishes the effectiveness of or is inconsistent with any international agreement governing large-scale driftnet fishing to which the United States is a party or otherwise subscribes", "(2) a description of the actions taken to carry out the provisions of"], ["(b)"], []) := rfl

#print axioms shardTransport2135
end c76355c1f

-- Original draft: clause:sha256:a739e0f77cc13e1aacc91ae16c2e6077d22fca40a1f6158149bbf2ff2189d56a
-- 16 U.S.C. § 1826h (kernel_status=pass)
namespace cdd301d1a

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

def rule : CanonicalRule := { modality := "O", actor := "certification_cond_at_any_time_the_secretary", action := "certify", object := "fact", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating_identifies_any_nation_thatm_warrants_inclusion", "adjunct_secretary_of_state_plus_the_secretary_of_the_department", "cross_reference_b_1_c_due", "locative_consultation", "locative_in", "locative_list_described", "recipient_large_scale_drift_net_fishing_the_secretary", "recipient_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "certification_cond_at_any_time_the_secretary",
      "certify", "fact",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating_identifies_any_nation_thatm_warrants_inclusion", "adjunct_secretary_of_state_plus_the_secretary_of_the_department", "cross_reference_b_1_c_due", "locative_consultation", "locative_in", "locative_list_described", "recipient_large_scale_drift_net_fishing_the_secretary", "recipient_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2136
end cdd301d1a

-- Original draft: clause:sha256:b057a3a04fe3217fcaaaf912609d435468f92328d454d6bb1228fa13af1fe25d
-- 16 U.S.C. § 1826h (kernel_status=pass)
namespace c5c89bafc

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

def rule : ConstitutiveRule := { preamble := "Such certification", verb := "shall be deemed", complement := "to be a certification for the purposes of", scope := [], crossRefs := [] }

theorem shardTransport2137 :
    readConstitutive rule = ("Such certification", "shall be deemed", "to be a certification for the purposes of", [], []) := rfl

#print axioms shardTransport2137
end c5c89bafc

-- Original draft: clause:sha256:d8878e4f756090edb0b94fc03d31c1463f0a6c5c49b0deb7cd1608ec4a9731eb
-- 16 U.S.C. § 1826h (kernel_status=pass)
namespace c535ae287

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "provide", object := "toward_congress", conditions := ["adjunct_0695b563acde", "adjunct_10b4d7b4f7e4", "adjunct_62af516d2b20", "adjunct_77eff753ff44", "adjunct_85988be2af6d", "adjunct_c73eda04b9f3", "adjunct_ec315d80c505", "adjunct_f905f28acd81", "adjunct_fb6f6e090905", "condition_17e5537cab30", "condition_5bd88c4817e7", "condition_6907a7603965", "condition_771d69d20205", "cross_reference_054ce259eb11", "cross_reference_9b09875c1b59", "manner_1a6768907d6d", "manner_4ee02a225ddc", "manner_6507481f7c68", "manner_a7e2d26e8d15", "manner_a9b0dabed15f", "manner_d087f6ba0a63", "recipient_196ff3a636f1", "recipient_22d0b8300ba4", "recipient_25bf9e3cb4fb", "recipient_51257bb04851", "recipient_52bb1b5331b7", "recipient_578e5d5624e7", "recipient_6b75ed1cc709", "recipient_77fde3776aa6", "recipient_b23f09f45e02", "recipient_b80efa076169", "recipient_e58b2e72a662", "recipient_fbb44acfac6a", "scope_f89bf797c3b1", "temporal_2c683b201f61", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "secretary_of_state",
      "provide", "toward_congress",
      ["adjunct_0695b563acde", "adjunct_10b4d7b4f7e4", "adjunct_62af516d2b20", "adjunct_77eff753ff44", "adjunct_85988be2af6d", "adjunct_c73eda04b9f3", "adjunct_ec315d80c505", "adjunct_f905f28acd81", "adjunct_fb6f6e090905", "condition_17e5537cab30", "condition_5bd88c4817e7", "condition_6907a7603965", "condition_771d69d20205", "cross_reference_054ce259eb11", "cross_reference_9b09875c1b59", "manner_1a6768907d6d", "manner_4ee02a225ddc", "manner_6507481f7c68", "manner_a7e2d26e8d15", "manner_a9b0dabed15f", "manner_d087f6ba0a63", "recipient_196ff3a636f1", "recipient_22d0b8300ba4", "recipient_25bf9e3cb4fb", "recipient_51257bb04851", "recipient_52bb1b5331b7", "recipient_578e5d5624e7", "recipient_6b75ed1cc709", "recipient_77fde3776aa6", "recipient_b23f09f45e02", "recipient_b80efa076169", "recipient_e58b2e72a662", "recipient_fbb44acfac6a", "scope_f89bf797c3b1", "temporal_2c683b201f61", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport2134
end c535ae287

-- Registration of usc:us:16:1826h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826h
