-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec766
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf4fb77cb87e89e5c7dfdb07973977fd873c8d535660eac8aa693d5beb03708
-- 15 U.S.C. § 766 (kernel_status=pass)
namespace c688bf0a2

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

def rule : CanonicalRule := { modality := "P", actor := "review_required_by_paragraph_1", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_this_subsection", "condition_there_ism_an_emergency_situation_whichm", "locative_judgment_of_the_administrator_requires_making_effective_the_action_proposed", "manner_paragraph_1", "purpose_period_of_fourteen_days", "purpose_prior_comment_required", "recipient_be_taken_at_a_date_earlier_thanm_wouldm_2caadd37", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("P", "review_required_by_paragraph_1",
      "be_waived", "waived",
      ["actor_qualifier_of_this_subsection", "condition_there_ism_an_emergency_situation_whichm", "locative_judgment_of_the_administrator_requires_making_effective_the_action_proposed", "manner_paragraph_1", "purpose_period_of_fourteen_days", "purpose_prior_comment_required", "recipient_be_taken_at_a_date_earlier_thanm_wouldm_2caadd37", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8094
end c688bf0a2

-- Original draft: clause:sha256:96b592df2755488a26dd18aa0e998c49d1f717b5ac75b38f36f366f9dae41550
-- 15 U.S.C. § 766 (kernel_status=pass)
namespace ce79ae1ba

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "promulgate", object := "such_rules_regulations_plus_procedures", conditions := ["actor_coordination_regulations_plus_procedures_environmental_protection_agency_notification_quality_dbaa5783", "adjunct_quality_of_the_environment", "locative_him_provided_thatm_1_the_administrator_shallm", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_vested", "scope_a"], exceptions := [], temporal := ["before_promulgating_proposed_rules_regulations_alt_policies_affecting_the_quality_of_the_environment_provide_a_period_of_non_less_thanm_five_working_days", "during_whichm_the_administrator_of_the_environmental_protection_agency_maym_provide_written_comments_concerning_the_impact_of_such_rules_regulations_alt_policies"] }

theorem shardTransport8092 :
    readRule rule = ("P", "rules",
      "promulgate", "such_rules_regulations_plus_procedures",
      ["actor_coordination_regulations_plus_procedures_environmental_protection_agency_notification_quality_dbaa5783", "adjunct_quality_of_the_environment", "locative_him_provided_thatm_1_the_administrator_shallm", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_vested", "scope_a"], [],
      ["before_promulgating_proposed_rules_regulations_alt_policies_affecting_the_quality_of_the_environment_provide_a_period_of_non_less_thanm_five_working_days", "during_whichm_the_administrator_of_the_environmental_protection_agency_maym_provide_written_comments_concerning_the_impact_of_such_rules_regulations_alt_policies"]) := rfl

#print axioms shardTransport8092
end ce79ae1ba

-- Original draft: clause:sha256:c7f2a4586638413252f9d671403baf65658c0a3256488b15882ae4b2b6550ccc
-- 15 U.S.C. § 766 (kernel_status=pass)
namespace c7b700dcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_comments", action := "be_published", object := "together", conditions := ["adjunct_publication_of_notice_of_the_proposed_action"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "such_comments",
      "be_published", "together",
      ["adjunct_publication_of_notice_of_the_proposed_action"], [],
      []) := rfl

#print axioms shardTransport8093
end c7b700dcd

-- Original draft: clause:sha256:e9a44954b14f269fce6b7f95993d8be6d2e72e7db75d862d3d51d8066ef30eb1
-- 15 U.S.C. § 766 (kernel_status=pass)
namespace c622f7c18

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

def rule : CanonicalRule := { modality := "P", actor := "review_required_by_paragraphs_1_plus_2", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_this_subsection", "condition_there_ism_an_emergency_situation_whichm", "locative_judgment_of_the_administrator_requires_immediate_action", "purpose_period_of_fourteen_days"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("P", "review_required_by_paragraphs_1_plus_2",
      "be_waived", "waived",
      ["actor_qualifier_of_this_subsection", "condition_there_ism_an_emergency_situation_whichm", "locative_judgment_of_the_administrator_requires_immediate_action", "purpose_period_of_fourteen_days"], [],
      []) := rfl

#print axioms shardTransport8095
end c622f7c18

-- Registration of usc:us:15:766 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec766
