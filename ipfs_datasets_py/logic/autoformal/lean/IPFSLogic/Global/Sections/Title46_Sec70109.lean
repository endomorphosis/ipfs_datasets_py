-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60a04ab787ce798646f6c75ffe23ff3afdbc7d9ebc45ec3f824d93b0e3369881
-- 46 U.S.C. § 70109 (kernel_status=pass)
namespace c5450730b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "operate", object := "port_security_training_program", conditions := ["adjunct_secretary_of_state", "cross_reference_section_70108", "locative_cooperation", "locative_foreign_countries_thatm_arem_found", "purpose_ports", "recipient_lack_effective_antiterrorism_measures", "scope_b", "scope_training_program"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "secretary",
      "operate", "port_security_training_program",
      ["adjunct_secretary_of_state", "cross_reference_section_70108", "locative_cooperation", "locative_foreign_countries_thatm_arem_found", "purpose_ports", "recipient_lack_effective_antiterrorism_measures", "scope_b", "scope_training_program"], [],
      []) := rfl

#print axioms shardTransport2762
end c5450730b

-- Original draft: clause:sha256:96a7bfe35b463aacc118e4c6fd8772c195d086f397d6c266fc258d3794094181
-- 46 U.S.C. § 70109 (kernel_status=pass)
namespace c4688b9b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "appropriate_authorities", conditions := ["condition_exceptmarker_the_secretary_finds_thatm_a_port_in_086db1a9", "locative_use_at_the_port", "object_qualifier_of_the_government_of_the_foreign_country_of_1e0370d9", "recipient_improve_the_antiterrorism_measures", "scope_a", "scope_in_general"], exceptions := ["exception_secretary_finds_thatm_a_port_in_a_foreign_e85f9b9a"], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "secretary",
      "notify", "appropriate_authorities",
      ["condition_exceptmarker_the_secretary_finds_thatm_a_port_in_086db1a9", "locative_use_at_the_port", "object_qualifier_of_the_government_of_the_foreign_country_of_1e0370d9", "recipient_improve_the_antiterrorism_measures", "scope_a", "scope_in_general"], ["exception_secretary_finds_thatm_a_port_in_a_foreign_e85f9b9a"],
      []) := rfl

#print axioms shardTransport2761
end c4688b9b3

-- Registration of usc:us:46:70109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70109
