-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44070596334e99210ec0c6ba41149629ef87f7ff3fecea2f0855eba6c7dcad75
-- 7 U.S.C. § 3173 (kernel_status=pass)
namespace c6797ba94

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_consultation_with_administrators", action := "periodically", object := "consult", conditions := ["actor_qualifier_of_other_federal_departments_plus_agencies_the_secretary_722ac1aa", "adjunct_administrators_of_the_other_federal_departments_plus_agencies_thatm_havem_responsibility", "adjunct_human_food_plus_nutrition_asm", "purpose_programs_dealing", "recipient_specific_research_needs_of_those_departments_plus_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("O", "periodic_consultation_with_administrators",
      "periodically", "consult",
      ["actor_qualifier_of_other_federal_departments_plus_agencies_the_secretary_722ac1aa", "adjunct_administrators_of_the_other_federal_departments_plus_agencies_thatm_havem_responsibility", "adjunct_human_food_plus_nutrition_asm", "purpose_programs_dealing", "recipient_specific_research_needs_of_those_departments_plus_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5700
end c6797ba94

-- Registration of usc:us:7:3173 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3173
