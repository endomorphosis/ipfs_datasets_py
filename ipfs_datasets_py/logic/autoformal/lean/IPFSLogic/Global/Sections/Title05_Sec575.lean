-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1012f61cb230c4f0e48a0566323ab1f1d6e49a465d6d0fb6f316517c3ce81ff6
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace c0b0aed29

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "issue", object := "guidance", conditions := ["actor_qualifier_using_binding_arbitration_under_this_subchapter_the_head_of_an_agency", "adjunct_appropriate_use_of_binding_arbitration_plus", "adjunct_attorney_general_plus", "adjunct_binding_arbitration", "condition_officer_alt_employee_of_the_agency_hasm_authority", "condition_officer_alt_employee_of_the_agency_hasm_authority_8d5be708", "locative_account_the_factors", "locative_consultation", "locative_controversy", "locative_section_572_b", "recipient_settle_an_issue", "scope_c"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2244 :
    readRule rule = ("O", "prior_toward",
      "issue", "guidance",
      ["actor_qualifier_using_binding_arbitration_under_this_subchapter_the_head_of_an_agency", "adjunct_appropriate_use_of_binding_arbitration_plus", "adjunct_attorney_general_plus", "adjunct_binding_arbitration", "condition_officer_alt_employee_of_the_agency_hasm_authority", "condition_officer_alt_employee_of_the_agency_hasm_authority_8d5be708", "locative_account_the_factors", "locative_consultation", "locative_controversy", "locative_section_572_b", "recipient_settle_an_issue", "scope_c"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2244
end c0b0aed29

-- Original draft: clause:sha256:17705065b0e47241aeb3d040e6523c6c812bbe6b3c4ba125768b86a3e251ecf8
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace c8f0df530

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

def rule : CanonicalRule := { modality := "P", actor := "arbitration", action := "be_used", object := "asm_an_alternative_means", conditions := ["object_qualifier_of_dispute_resolution_whenever_all_parties_consent", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("P", "arbitration",
      "be_used", "asm_an_alternative_means",
      ["object_qualifier_of_dispute_resolution_whenever_all_parties_consent", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2239
end c8f0df530

-- Original draft: clause:sha256:624c454005a1bf7b098a8516625ae0a8ca0061dd85515443dd81cb4dc87580ac
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace cd55c4d30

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "require", object := "any_person", conditions := ["locative_contract_alt_obtaining_a_benefit", "recipient_arbitration_asm_a_condition_of_entering", "recipient_consent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("F", "agency",
      "require", "any_person",
      ["locative_contract_alt_obtaining_a_benefit", "recipient_arbitration_asm_a_condition_of_entering", "recipient_consent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2242
end cd55c4d30

-- Original draft: clause:sha256:95612bad0a86559ad4a460e291a57936622fdd5d0111585183ebcb3861c8c25d
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace ccc127262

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "offer", object := "toward_use_arbitration", conditions := ["actor_qualifier_of_an_agency", "locative_controversy", "locative_settlement_concerning_the_matter_alt_2_ism_otherwisem_specifically_authorized", "manner_agency", "purpose_resolution_of_issues", "recipient_consent", "recipient_enter", "recipient_use_of_arbitration", "scope_b"], exceptions := ["exception_such_officer_alt_employee_1_wouldm_otherwisem_havem_432719f2", "exception_such_officer_alt_employee_1_wouldm_otherwisem_havem_authority"], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("F", "officer_alt_employee",
      "offer", "toward_use_arbitration",
      ["actor_qualifier_of_an_agency", "locative_controversy", "locative_settlement_concerning_the_matter_alt_2_ism_otherwisem_specifically_authorized", "manner_agency", "purpose_resolution_of_issues", "recipient_consent", "recipient_enter", "recipient_use_of_arbitration", "scope_b"], ["exception_such_officer_alt_employee_1_wouldm_otherwisem_havem_432719f2", "exception_such_officer_alt_employee_1_wouldm_otherwisem_havem_authority"],
      []) := rfl

#print axioms shardTransport2243
end ccc127262

-- Original draft: clause:sha256:dbd93407c89887d0acb000de3c8a4a643481e00dc1cd21edb2466395f67b3534
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace cc62a199b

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "be_obtained", object := "either", conditions := ["locative_controversy_hasm_arisen"], exceptions := [], temporal := ["after_an_issue", "before_alt"] }

theorem shardTransport2240 :
    readRule rule = ("P", "consent",
      "be_obtained", "either",
      ["locative_controversy_hasm_arisen"], [],
      ["after_an_issue", "before_alt"]) := rfl

#print axioms shardTransport2240
end cc62a199b

-- Original draft: clause:sha256:eab94fc0706f4f0a1983a1885688d2a9294402a990e1cc2c40239899e99a1741
-- 5 U.S.C. § 575 (kernel_status=pass)
namespace c97a7d100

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_agreement", action := "be_in", object := "writing", conditions := ["actor_qualifier_thatm_sets_forth_the_subject_matter_submitted_toward_the_arbitrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "arbitration_agreement",
      "be_in", "writing",
      ["actor_qualifier_thatm_sets_forth_the_subject_matter_submitted_toward_the_arbitrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2241
end c97a7d100

-- Registration of usc:us:5:575 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec575
