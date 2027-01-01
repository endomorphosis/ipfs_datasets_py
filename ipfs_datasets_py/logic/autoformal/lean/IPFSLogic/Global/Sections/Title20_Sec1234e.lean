-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a42f2374fca784307314a606404e2f9b76853cef519d5f225482afc4a8e003c
-- 20 U.S.C. § 1234e (kernel_status=pass)
namespace c3cc5ac4f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_plus_contents", action := "issue", object := "toward_a_recipient_under_an_applicable_program_a_complaint", conditions := ["actor_qualifier_of_complaint_in_accordance_with_the_secretary", "adjunct_date_at_least_30_days", "adjunct_requirement_of_law_plus_2_contains_a_notice_of_a_hearing", "object_qualifier_whichm_1_describes_the_factual_plus_legal_basis", "purpose_secretary_s_belief_thatm_the_recipient_ism_failing", "recipient_be_held", "recipient_comply_substantially", "scope_a"], exceptions := [], temporal := ["after_the_service_of_the_complaint", "before_the_office"] }

theorem shardTransport2985 :
    readRule rule = ("P", "issuance_plus_contents",
      "issue", "toward_a_recipient_under_an_applicable_program_a_complaint",
      ["actor_qualifier_of_complaint_in_accordance_with_the_secretary", "adjunct_date_at_least_30_days", "adjunct_requirement_of_law_plus_2_contains_a_notice_of_a_hearing", "object_qualifier_whichm_1_describes_the_factual_plus_legal_basis", "purpose_secretary_s_belief_thatm_the_recipient_ism_failing", "recipient_be_held", "recipient_comply_substantially", "scope_a"], [],
      ["after_the_service_of_the_complaint", "before_the_office"]) := rfl

#print axioms shardTransport2985
end c3cc5ac4f

-- Original draft: clause:sha256:1d18f2146be7dcad681dd3f5c01dc73c02f3e6c2068f4e0db21fca50116e9db3
-- 20 U.S.C. § 1234e (kernel_status=pass)
namespace cb10faa52

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If upon that hearing the Office is of the opinion that the recipient is in violation of any requirement of law as charged in the complaint, the Office", verb := "shall", items := ["(1) make a report in writing stating its findings of fact", "(2) issue to the recipient an order requiring the recipient to cease and desist from the practice, policy, or procedure which resulted in the violation"], scope := [], crossRefs := [] }

theorem shardTransport2988 :
    readEnumerated rule = ("If upon that hearing the Office is of the opinion that the recipient is in violation of any requirement of law as charged in the complaint, the Office", "shall", ["(1) make a report in writing stating its findings of fact", "(2) issue to the recipient an order requiring the recipient to cease and desist from the practice, policy, or procedure which resulted in the violation"], [], []) := rfl

#print axioms shardTransport2988
end cb10faa52

-- Original draft: clause:sha256:46334235f04c3faee0b4635f43d268e4a64bccc0eb621287c76ad3765af65744
-- 20 U.S.C. § 1234e (kernel_status=pass)
namespace cee3b7b3d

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

def rule : CanonicalRule := { modality := "O", actor := "report_issuance", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_cease_plus_desist_order_the_testimony_in_any_hearing_held", "adjunct_office", "cross_reference_this_section", "object_qualifier_filed", "recipient_writing_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "report_issuance",
      "be_reduced", "reduced",
      ["actor_qualifier_of_cease_plus_desist_order_the_testimony_in_any_hearing_held", "adjunct_office", "cross_reference_this_section", "object_qualifier_filed", "recipient_writing_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2987
end cee3b7b3d

-- Original draft: clause:sha256:4f92afadc256f29bf3f56401361e07270dfa1647bbf66d80ab261c534f9b15e5
-- 20 U.S.C. § 1234e (kernel_status=pass)
namespace cd003a3b6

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_order_asm_final_agency_action_the_report_plus_order", action := "become", object := "final_agency_action", conditions := ["actor_qualifier_of_the_office", "condition_recipient_receives_the_report_plus_order", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "report_plus_order_asm_final_agency_action_the_report_plus_order",
      "become", "final_agency_action",
      ["actor_qualifier_of_the_office", "condition_recipient_receives_the_report_plus_order", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2989
end cd003a3b6

-- Original draft: clause:sha256:e061f73e194a83dce4ac7914de87c3d695efe6af8020b59c7d75b30bdf0d2095
-- 20 U.S.C. § 1234e (kernel_status=pass)
namespace ce90ab25c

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

def rule : CanonicalRule := { modality := "O", actor := "appearance_contesting_order_the_recipient_upon", action := "havem", object := "right", conditions := ["actor_qualifier_whichm_a_complaint_hasm_beenm_served", "adjunct_date_specified_plus", "adjunct_violation_of_law_charged", "locative_complaint", "manner_office_requiring_the_recipient", "recipient_appear", "recipient_cease_plus_desist", "recipient_show_cause_why_an_order_should_non_be_entered", "scope_b"], exceptions := [], temporal := ["before_the_office"] }

theorem shardTransport2986 :
    readRule rule = ("O", "appearance_contesting_order_the_recipient_upon",
      "havem", "right",
      ["actor_qualifier_whichm_a_complaint_hasm_beenm_served", "adjunct_date_specified_plus", "adjunct_violation_of_law_charged", "locative_complaint", "manner_office_requiring_the_recipient", "recipient_appear", "recipient_cease_plus_desist", "recipient_show_cause_why_an_order_should_non_be_entered", "scope_b"], [],
      ["before_the_office"]) := rfl

#print axioms shardTransport2986
end ce90ab25c

-- Registration of usc:us:20:1234e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234e
