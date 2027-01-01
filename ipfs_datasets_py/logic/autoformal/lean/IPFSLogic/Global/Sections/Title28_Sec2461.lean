-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc40a2a2bc1397b79777a0cc5965956238250865d6130ba7382f2ff5b5ce996a
-- 28 U.S.C. § 2461 (kernel_status=pass)
namespace c83011bd0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "forfeiture_of_the_property", conditions := ["condition_cond_the_defendant_ism_convicted_of_the_offense_3bc4471b", "locative_criminal_case_pursuant", "object_qualifier_asm_part_of_the_sentence", "recipient_federal_rules_of_criminal_procedure_plus_united_states_code", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "court",
      "order", "forfeiture_of_the_property",
      ["condition_cond_the_defendant_ism_convicted_of_the_offense_3bc4471b", "locative_criminal_case_pursuant", "object_qualifier_asm_part_of_the_sentence", "recipient_federal_rules_of_criminal_procedure_plus_united_states_code", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1170
end c83011bd0

-- Registration of usc:us:28:2461 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2461
