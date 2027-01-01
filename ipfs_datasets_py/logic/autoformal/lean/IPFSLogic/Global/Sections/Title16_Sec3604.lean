-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2676762ee9ac625baf3bc19baaaf2b485040433fd085e0632d49a572fc1a231e
-- 16 U.S.C. § 3604 (kernel_status=pass)
namespace c76113585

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "such_regulations_pursuant", conditions := ["actor_qualifier_of_regulations_implementation_applicability_the_secretary_of_commerce_a6b241fb", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_united_states_under_the_convention", "recipient_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_a85fb5d6", "recipient_implement_regulatory_measures_thatm_arem_binding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "promulgation",
      "promulgate", "such_regulations_pursuant",
      ["actor_qualifier_of_regulations_implementation_applicability_the_secretary_of_commerce_a6b241fb", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_united_states_under_the_convention", "recipient_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_a85fb5d6", "recipient_implement_regulatory_measures_thatm_arem_binding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3844
end c76113585

-- Original draft: clause:sha256:33fa2db0385f6ab99f491e4fca364734649a088ecdd78ff500b98a549ecc00b5
-- 16 U.S.C. § 3604 (kernel_status=pass)
namespace cec7e0c54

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_regulation", action := "be_made", object := "applicable", conditions := ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("P", "any_such_regulation",
      "be_made", "applicable",
      ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_all_vessels"], [],
      []) := rfl

#print axioms shardTransport3845
end cec7e0c54

-- Original draft: clause:sha256:98325fb665754c57c7cc863320a3ec7a323acb695f0e5ae2e9ac112775649158
-- 16 U.S.C. § 3604 (kernel_status=pass)
namespace c80cc1479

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission", action := "prepare", object := "all_statements_reports_plus_notifications", conditions := ["actor_qualifier_of_reports_by_certain_secretaries_the_secretary_of_b00a5d14", "manner_articles_14_plus_15_of_the_convention_plus_submit_such_documents", "object_qualifier_required", "purpose_transmission", "recipient_organization", "recipient_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("O", "preparation_plus_submission",
      "prepare", "all_statements_reports_plus_notifications",
      ["actor_qualifier_of_reports_by_certain_secretaries_the_secretary_of_b00a5d14", "manner_articles_14_plus_15_of_the_convention_plus_submit_such_documents", "object_qualifier_required", "purpose_transmission", "recipient_organization", "recipient_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3846
end c80cc1479

-- Registration of usc:us:16:3604 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3604
