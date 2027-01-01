-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6b34866a30bf04a600238c59f10e285c658a0ce7f3e2ab2be612c2b810e83b
-- 42 U.S.C. § 263a-4 (kernel_status=pass)
namespace c282cbcea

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_certification_issued_by_a_state_alt_an_accreditation_organization", action := "be_revoked", object := "alt_suspended", conditions := ["adjunct_any_standards_under_applicable", "basis_inspections_plus", "condition_state_alt_organization_finds", "locative_obtaining_the_certification_2_hasm_failed", "purpose_embryo_laboratory", "purpose_hearing", "purpose_permission", "recipient_alt_any_employee_of_the_laboratory_1_hasm_beenm_guilty_of_misrepresentation", "recipient_certification_alt_3_hasm_refused_a_request_of_cbfe3e52", "recipient_comply", "recipient_inspect_the_laboratory_its_operations_plus_records", "recipient_owner_alt_operator_of_the_laboratory_thatm_the_owner_alt_operator", "scope_a"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport20970 :
    readRule rule = ("O", "in_general_a_certification_issued_by_a_state_alt_an_accreditation_organization",
      "be_revoked", "alt_suspended",
      ["adjunct_any_standards_under_applicable", "basis_inspections_plus", "condition_state_alt_organization_finds", "locative_obtaining_the_certification_2_hasm_failed", "purpose_embryo_laboratory", "purpose_hearing", "purpose_permission", "recipient_alt_any_employee_of_the_laboratory_1_hasm_beenm_guilty_of_misrepresentation", "recipient_certification_alt_3_hasm_refused_a_request_of_cbfe3e52", "recipient_comply", "recipient_inspect_the_laboratory_its_operations_plus_records", "recipient_owner_alt_operator_of_the_laboratory_thatm_the_owner_alt_operator", "scope_a"], [],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport20970
end c282cbcea

-- Original draft: clause:sha256:b568a217bd085fc07ed0527ded192121b224adecfa5d861ec6dff4af42a6caea
-- 42 U.S.C. § 263a-4 (kernel_status=pass)
namespace c7d888abb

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

def rule : CanonicalRule := { modality := "O", actor := "effect_cond_the_certification", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_an_embryo_laboratory_ism_revoked_alt_suspended_86cc5fde", "condition_certification_of_an_embryo_laboratory_ism_revoked_alt_suspended", "purpose_60_days", "scope_b"], exceptions := [], temporal := ["after_the_laboratory_receives_notice_of_the_revocation_alt_suspension"] }

theorem shardTransport20971 :
    readRule rule = ("O", "effect_cond_the_certification",
      "continue", "in_effect",
      ["actor_qualifier_of_an_embryo_laboratory_ism_revoked_alt_suspended_86cc5fde", "condition_certification_of_an_embryo_laboratory_ism_revoked_alt_suspended", "purpose_60_days", "scope_b"], [],
      ["after_the_laboratory_receives_notice_of_the_revocation_alt_suspension"]) := rfl

#print axioms shardTransport20971
end c7d888abb

-- Registration of usc:us:42:263a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a4
