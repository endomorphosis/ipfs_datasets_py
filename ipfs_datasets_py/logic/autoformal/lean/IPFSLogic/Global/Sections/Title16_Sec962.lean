-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0720fd3fef3f3b9af0e83f741ca08e2e14766cf48e6a776ea5e4411ec1f5a7be
-- 16 U.S.C. § 962 (kernel_status=pass)
namespace cc70fb97d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "in_cooperation", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_cd4cfc21", "adjunct_other_nations_whose_vessels_fish", "locative_eastern_tropical_pacific_ocean", "purpose_bycatch_reduction_program", "purpose_tuna", "purpose_vessels_fishing", "purpose_yellowfin_tuna", "recipient_establish_standards_plus_measures"], exceptions := [], temporal := [] }

theorem shardTransport13265 :
    readRule rule = ("O", "secretary",
      "seek", "in_cooperation",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_cd4cfc21", "adjunct_other_nations_whose_vessels_fish", "locative_eastern_tropical_pacific_ocean", "purpose_bycatch_reduction_program", "purpose_tuna", "purpose_vessels_fishing", "purpose_yellowfin_tuna", "recipient_establish_standards_plus_measures"], [],
      []) := rfl

#print axioms shardTransport13265
end cc70fb97d

-- Original draft: clause:sha256:5e8da377d8129bd4f678c532c08118ea0fd6d96cf5e0ac976bf85636b9b726c9
-- 16 U.S.C. § 962 (kernel_status=pass)
namespace c6df47fdf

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

def rule : EnumeratedObligationRule := { preamble := "The bycatch reduction program", verb := "shall include measures", items := ["(1) to require, to the maximum extent practicable, that sea turtles and other threatened species and endangered species are released alive", "(2) to reduce, to the maximum extent practicable, the harvest of nontarget species", "(3) to reduce, to the maximum extent practicable, the mortality of nontarget species", "(4) to reduce, to the maximum extent practicable, the mortality of juveniles of the target species"], scope := [], crossRefs := [] }

theorem shardTransport13266 :
    readEnumerated rule = ("The bycatch reduction program", "shall include measures", ["(1) to require, to the maximum extent practicable, that sea turtles and other threatened species and endangered species are released alive", "(2) to reduce, to the maximum extent practicable, the harvest of nontarget species", "(3) to reduce, to the maximum extent practicable, the mortality of nontarget species", "(4) to reduce, to the maximum extent practicable, the mortality of juveniles of the target species"], [], []) := rfl

#print axioms shardTransport13266
end c6df47fdf

-- Registration of usc:us:16:962 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec962
