-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a8276cfdf4f14ee4b0d33406cd350d4f602eec427eebe77fe5019ebc3990ad
-- 54 U.S.C. § 100502 (kernel_status=pass)
namespace cc96d8ad1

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_preservation_plus_use", action := "be_prepared", object := "plus_revised", conditions := ["actor_qualifier_42abdb91d546", "actor_qualifier_65ae2997863b", "locative_eb99f67fb090", "manner_1ec98013d815"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "for_the_preservation_plus_use",
      "be_prepared", "plus_revised",
      ["actor_qualifier_42abdb91d546", "actor_qualifier_65ae2997863b", "locative_eb99f67fb090", "manner_1ec98013d815"], [],
      []) := rfl

#print axioms shardTransport14
end cc96d8ad1

-- Original draft: clause:sha256:b3d945dbc04f7e2bb3b65159e11011a1ac20b59f121797207ff6c1111a5f2dc9
-- 54 U.S.C. § 100502 (kernel_status=pass)
namespace c41c83359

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_list_indicating_the_current_status", conditions := ["object_qualifier_58fcd2d2274e", "purpose_649664aeceab", "unclassified_prefix_c98c2297dcae"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_list_indicating_the_current_status",
      ["object_qualifier_58fcd2d2274e", "purpose_649664aeceab", "unclassified_prefix_c98c2297dcae"], [],
      []) := rfl

#print axioms shardTransport15
end c41c83359

-- Original draft: clause:sha256:dd00d3be340dfddde10bc5fca15dd84b1649b669da4eaba54f5695d4c48f77c3
-- 54 U.S.C. § 100502 (kernel_status=pass)
namespace c3a6fdc5e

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

def rule : ConstitutiveRule := { preamble := "General management plans for each System unit", verb := "shall include", complement := "— (1) measures for the preservation of the area’s resources; (2) indications of types and general intensities of development (including visitor circulation and transportation patterns, systems, and modes) associated with public enjoyment and use of the area, including general locations, timing of implementation, and anticipated costs; (3) identification of and implementation commitments for visitor carrying capacities for all areas of the System unit; and (4) indications of potential modifications to the external boundaries of the System unit, and the reasons for the modifications", scope := [], crossRefs := [] }

theorem shardTransport16 :
    readConstitutive rule = ("General management plans for each System unit", "shall include", "— (1) measures for the preservation of the area’s resources; (2) indications of types and general intensities of development (including visitor circulation and transportation patterns, systems, and modes) associated with public enjoyment and use of the area, including general locations, timing of implementation, and anticipated costs; (3) identification of and implementation commitments for visitor carrying capacities for all areas of the System unit; and (4) indications of potential modifications to the external boundaries of the System unit, and the reasons for the modifications", [], []) := rfl

#print axioms shardTransport16
end c3a6fdc5e

-- Registration of usc:us:54:100502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100502
