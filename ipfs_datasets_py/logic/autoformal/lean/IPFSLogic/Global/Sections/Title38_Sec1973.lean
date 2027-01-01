-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b293b0b85ff969466cdb4ac3294c591bceaaeaee30ff4ac9af4a2c713e4783f
-- 38 U.S.C. § 1973 (kernel_status=pass)
namespace c044062c9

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

def rule : CanonicalRule := { modality := "F", actor := "such_insurance", action := "be_payable", object := "payable", conditions := ["condition_inflicted", "manner_enemy_of_the_united_states", "object_qualifier_asm_a_lawful_punishment", "purpose_crime_alt", "purpose_death_inflicted", "purpose_military_alt_naval_offense"], exceptions := ["exception_exceptm", "exception_inflicted_by_an_enemy_of_the_united_states"], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("F", "such_insurance",
      "be_payable", "payable",
      ["condition_inflicted", "manner_enemy_of_the_united_states", "object_qualifier_asm_a_lawful_punishment", "purpose_crime_alt", "purpose_death_inflicted", "purpose_military_alt_naval_offense"], ["exception_exceptm", "exception_inflicted_by_an_enemy_of_the_united_states"],
      []) := rfl

#print axioms shardTransport1318
end c044062c9

-- Registration of usc:us:38:1973 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1973
