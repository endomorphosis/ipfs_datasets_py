-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec509a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39aa66cddd46767d7b415619118c14dcb0e5ee60c2d118acd8883af1df0e3006
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace c8bfc4903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_project_beneficiary_a_timely_written_response_describing_proposed_actions", conditions := ["condition_any", "recipient_address_the_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_project_beneficiary_a_timely_written_response_describing_proposed_actions",
      ["condition_any", "recipient_address_the_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2366
end c8bfc4903

-- Original draft: clause:sha256:cde7a7fab7b964afae56845e6884262c8cf4652d0c43a18e8840a7198b12499f
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace c59d7ccdb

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

def rule : EnumeratedObligationRule := { preamble := "Consultation The Secretary", verb := "shall", items := ["(1) provide project beneficiaries an opportunity to consult with the Bureau of Reclamation on the planning, design, and construction of the proposed modification", "(2) in consultation with project beneficiaries, develop and provide timeframes for the consultation described in paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2364 :
    readEnumerated rule = ("Consultation The Secretary", "shall", ["(1) provide project beneficiaries an opportunity to consult with the Bureau of Reclamation on the planning, design, and construction of the proposed modification", "(2) in consultation with project beneficiaries, develop and provide timeframes for the consultation described in paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport2364
end c59d7ccdb

-- Original draft: clause:sha256:d29e7fd4996ec2f309c0ad1c566a9e92af970f1e9faa1d817e302bf6c91af35d
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace cc70d4e6b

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "be_included", object := "in_the_reports", conditions := ["actor_qualifier_of_the_secretary", "manner_by", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "response",
      "be_included", "in_the_reports",
      ["actor_qualifier_of_the_secretary", "manner_by", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2367
end cc70d4e6b

-- Original draft: clause:sha256:de7f8628ffed6ca763a4e31a7cebbfde767b5cdf287e3527b7d15362f1f1ced8
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace cf00898a6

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

def rule : CanonicalRule := { modality := "O", actor := "alternatives_1_prior_toward_submitting_the_reports_required_under_the_secretary", action := "consider", object := "any_alternative", conditions := ["adjunct_bureau_of_reclamation", "adjunct_modification", "cross_reference_b", "locative_writing", "manner_project_beneficiary_thatm_hasm_elected", "manner_timeframes_established", "object_qualifier_submitted", "recipient_consult", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "alternatives_1_prior_toward_submitting_the_reports_required_under_the_secretary",
      "consider", "any_alternative",
      ["adjunct_bureau_of_reclamation", "adjunct_modification", "cross_reference_b", "locative_writing", "manner_project_beneficiary_thatm_hasm_elected", "manner_timeframes_established", "object_qualifier_submitted", "recipient_consult", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2365
end cf00898a6

-- Original draft: clause:sha256:e322bb4b234816ef94ce8f674081b290aecf2148346ccff46cd7b221e5f75c85
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace c432a178b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "1_alt_more", conditions := ["adjunct_dam_safety_alt_security", "condition_secretary_determines_thatm_implementation_of_the_requirement_couldm_27d19623", "condition_secretary_determines_thatm_implementation_of_the_requirement_couldm_havem_an_adverse_impact", "object_qualifier_of_the_requirements_of_subsections_a_b_plus_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "1_alt_more",
      ["adjunct_dam_safety_alt_security", "condition_secretary_determines_thatm_implementation_of_the_requirement_couldm_27d19623", "condition_secretary_determines_thatm_implementation_of_the_requirement_couldm_havem_an_adverse_impact", "object_qualifier_of_the_requirements_of_subsections_a_b_plus_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2368
end c432a178b

-- Original draft: clause:sha256:f092eeb575994e56b70153f3ac92f569c9a07dd99b1831efad7b78d72da9e3d7
-- 43 U.S.C. § 509a (kernel_status=pass)
namespace c0d968eb7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "toward_the_project_beneficiaries_written_notice_1_describing_the_need", conditions := ["actor_qualifier_of_modification_on_identifying_a_bureau_of_reclamation_ec9768aa", "purpose_identifying_plus_implementing_the_modification_plus_2_summarizing_b6e2f9d7", "purpose_modification_plus_the_process", "recipient_modification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "notice",
      "provide", "toward_the_project_beneficiaries_written_notice_1_describing_the_need",
      ["actor_qualifier_of_modification_on_identifying_a_bureau_of_reclamation_ec9768aa", "purpose_identifying_plus_implementing_the_modification_plus_2_summarizing_b6e2f9d7", "purpose_modification_plus_the_process", "recipient_modification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2363
end c0d968eb7

-- Registration of usc:us:43:509a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec509a
