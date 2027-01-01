-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9aa404b37529d8b629ffd1ea27660f54ad3939970ecce2f44a5560d16b13f49
-- 42 U.S.C. § 6891 (kernel_status=pass)
namespace cc26f6612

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "through", object := "conferences", conditions := ["adjunct_respect", "object_qualifier_publications_plus_other_appropriate_means_encourage_plus_facilitate_cc09a9ea", "recipient_energy_conservation_plus_increased_use_of_nondepletable_energy_sources"], exceptions := [], temporal := [] }

theorem shardTransport33646 :
    readRule rule = ("O", "secretary_of_energy",
      "through", "conferences",
      ["adjunct_respect", "object_qualifier_publications_plus_other_appropriate_means_encourage_plus_facilitate_cc09a9ea", "recipient_energy_conservation_plus_increased_use_of_nondepletable_energy_sources"], [],
      []) := rfl

#print axioms shardTransport33646
end cc26f6612

-- Registration of usc:us:42:6891 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6891
