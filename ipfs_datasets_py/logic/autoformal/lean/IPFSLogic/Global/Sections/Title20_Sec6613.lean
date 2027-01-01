-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae522c9c7fb04b03a604494f29fb53904bacc5cf02cde09e547b67f02f3f4c6b
-- 20 U.S.C. § 6613 (kernel_status=pass)
namespace c681c64d3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_local_educational_agency", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_subgrant_under", "adjunct_a", "adjunct_grant_alt_contract", "adjunct_institution_of_higher_education_alt_an_indian_tribe_708942df", "adjunct_subgrant", "locative_partnership", "locative_subsection_b_whichm_maym_be_carried_out_1", "object_qualifier_made_available", "purpose_profit_alt_nonprofit_entity_alt_2", "recipient_develop_implement_plus_evaluate_comprehensive_programs_plus_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("O", "in_general_a_local_educational_agency",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_subgrant_under", "adjunct_a", "adjunct_grant_alt_contract", "adjunct_institution_of_higher_education_alt_an_indian_tribe_708942df", "adjunct_subgrant", "locative_partnership", "locative_subsection_b_whichm_maym_be_carried_out_1", "object_qualifier_made_available", "purpose_profit_alt_nonprofit_entity_alt_2", "recipient_develop_implement_plus_evaluate_comprehensive_programs_plus_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4917
end c681c64d3

-- Registration of usc:us:20:6613 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6613
