-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5896f3298beabfb97c7aa1a9629a78bcefac0e0daa037f6a063b758a7118705
-- 19 U.S.C. § 1603 (kernel_status=pass)
namespace c200d4848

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "seized", conditions := ["actor_qualifier_whichm_ism_subject_toward_forfeiture", "condition_search_plus_seizure", "locative_same_manner_asm_provided", "manner_appropriate_officer_alt_person_upon_process", "manner_provisions_of", "object_qualifier_issued", "purpose_search_warrant_under_the_federal_rules_of_criminal_procedure", "purpose_violation_of_the_customs_laws_plus_whichm_ism_non", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "any_property",
      "be_seized", "seized",
      ["actor_qualifier_whichm_ism_subject_toward_forfeiture", "condition_search_plus_seizure", "locative_same_manner_asm_provided", "manner_appropriate_officer_alt_person_upon_process", "manner_provisions_of", "object_qualifier_issued", "purpose_search_warrant_under_the_federal_rules_of_criminal_procedure", "purpose_violation_of_the_customs_laws_plus_whichm_ism_non", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport750
end c200d4848

-- Registration of usc:us:19:1603 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1603
