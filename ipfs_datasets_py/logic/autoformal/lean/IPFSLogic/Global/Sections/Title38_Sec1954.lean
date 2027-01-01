-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610d5db4fad835260d560c65e2b84dee2ac2cfc801a0e4b3bcb422527515284a
-- 38 U.S.C. § 1954 (kernel_status=pass)
namespace c8d3df9b4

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

def rule : CanonicalRule := { modality := "F", actor := "yearly_renewable_term_insurance_alt_united_states_government_life_insurance", action := "be_payable", object := "payable", conditions := ["condition_inflicted", "manner_enemy", "object_qualifier_asm_a_lawful_punishment", "purpose_crime_alt_military_offense", "purpose_death_inflicted"], exceptions := ["exception_exceptm", "exception_inflicted_by_the_enemy"], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("F", "yearly_renewable_term_insurance_alt_united_states_government_life_insurance",
      "be_payable", "payable",
      ["condition_inflicted", "manner_enemy", "object_qualifier_asm_a_lawful_punishment", "purpose_crime_alt_military_offense", "purpose_death_inflicted"], ["exception_exceptm", "exception_inflicted_by_the_enemy"],
      []) := rfl

#print axioms shardTransport1232
end c8d3df9b4

-- Registration of usc:us:38:1954 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1954
