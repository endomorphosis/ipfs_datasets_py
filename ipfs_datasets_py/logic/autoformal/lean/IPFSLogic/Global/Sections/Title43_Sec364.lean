-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2631733cbf674254ac4b946e713fcd9aa7cd5eec866b1a02753f378b13abf12b
-- 43 U.S.C. § 364 (kernel_status=pass)
namespace c047bff4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "uniformity", conditions := ["actor_qualifier_of_the_interior_hereinafter_called_the_secretary_conjointly_bad2a239", "locative_geographic_nomenclature_plus_orthography_throughout_the_federal_government", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "secretary",
      "provide", "uniformity",
      ["actor_qualifier_of_the_interior_hereinafter_called_the_secretary_conjointly_bad2a239", "locative_geographic_nomenclature_plus_orthography_throughout_the_federal_government", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1910
end c047bff4c

-- Registration of usc:us:43:364 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364
