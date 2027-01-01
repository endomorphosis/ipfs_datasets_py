-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2714a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0878366bbe610a1932cb40e20b5e36c62ebcef21f7ddb1a6355d47d29179c4da
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace ca194bcb6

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_plus_humanitarian_situations_despite_subparagraph_a_the_secretary", action := "issue", object := "passport", conditions := ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_such_subparagraph", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "emergency_plus_humanitarian_situations_despite_subparagraph_a_the_secretary",
      "issue", "passport",
      ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_such_subparagraph", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2539
end ca194bcb6

-- Original draft: clause:sha256:0d1ae3fbbf3f6384dfda1b4ddbf9695e1c119f810dad9c12973eb011956f3889
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace c3743d1cf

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

def rule : CanonicalRule := { modality := "F", actor := "hold_harmless_the_secretary", action := "be_liable", object := "liable", conditions := ["actor_coordination_secretary_of_state_plus_any_of_their_designees", "actor_qualifier_of_the_treasury", "adjunct_respect", "manner_commissioner_of_internal_revenue_under", "purpose_any_action", "recipient_certification", "recipient_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("F", "hold_harmless_the_secretary",
      "be_liable", "liable",
      ["actor_coordination_secretary_of_state_plus_any_of_their_designees", "actor_qualifier_of_the_treasury", "adjunct_respect", "manner_commissioner_of_internal_revenue_under", "purpose_any_action", "recipient_certification", "recipient_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2541
end c3743d1cf

-- Original draft: clause:sha256:0e079f831dafcc62de1262c99fe76b6f395d1c9efceed167449e087ac3d50050
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace c7512a754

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_a", action := "revoke", object := "passport_previously", conditions := ["locative_general_the_secretary_of_state", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_any_individual_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("P", "revocation_a",
      "revoke", "passport_previously",
      ["locative_general_the_secretary_of_state", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_any_individual_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2543
end c7512a754

-- Original draft: clause:sha256:65270b6e195ad6e9710283cf11ae2320ed72616864dca87bcb7802ac0f2c8f1c
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace c851f7b0f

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "remove", object := "from_the_individual_s_record_the_certification", conditions := ["actor_qualifier_of_certification_from_record_when_debt_ceases", "actor_qualifier_thatm_an_individual_ceases_toward_havem_a_seriously_bc63247d", "adjunct_respect", "adjunct_secretary_of_the_treasury_a_notice", "adjunct_secretary_of_the_treasury_a_notice_thatm_an_individual_ceases", "condition_debt_ceases_toward_be_seriously_delinquent", "condition_pursuant", "condition_pursuant_toward_subsection_c_alt_e_of_the_secretary_of_state_receives", "recipient_be_seriously_delinquent", "recipient_havem_a_seriously_delinquent_tax_debt", "recipient_subsection_c_alt_e_of_the_secretary_of_state_receives", "recipient_such_debt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "removal",
      "remove", "from_the_individual_s_record_the_certification",
      ["actor_qualifier_of_certification_from_record_when_debt_ceases", "actor_qualifier_thatm_an_individual_ceases_toward_havem_a_seriously_bc63247d", "adjunct_respect", "adjunct_secretary_of_the_treasury_a_notice", "adjunct_secretary_of_the_treasury_a_notice_thatm_an_individual_ceases", "condition_debt_ceases_toward_be_seriously_delinquent", "condition_pursuant", "condition_pursuant_toward_subsection_c_alt_e_of_the_secretary_of_state_receives", "recipient_be_seriously_delinquent", "recipient_havem_a_seriously_delinquent_tax_debt", "recipient_subsection_c_alt_e_of_the_secretary_of_state_receives", "recipient_such_debt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2544
end c851f7b0f

-- Original draft: clause:sha256:bca3787b6118908103034f07fb1a2dfee3f0f2e5764f5e8083b78d385a3fc283
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace c9ea06700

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "passport", conditions := ["actor_qualifier_of_the_treasury_the_secretary_of_state", "condition_upon_receiving_a_certification_described_in_from", "locative_such_section", "purpose_toward_d_omitted_e_authority_toward_deny_alt_68b246e8", "recipient_any_individual_whomarker_hasm_a_seriously_delinquent_tax_debt_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("F", "secretary",
      "issue", "passport",
      ["actor_qualifier_of_the_treasury_the_secretary_of_state", "condition_upon_receiving_a_certification_described_in_from", "locative_such_section", "purpose_toward_d_omitted_e_authority_toward_deny_alt_68b246e8", "recipient_any_individual_whomarker_hasm_a_seriously_delinquent_tax_debt_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2538
end c9ea06700

-- Original draft: clause:sha256:ee0c906a04ba6db7295b64ee791aaee52c27ccd177930dcd43afaf3931f1546c
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace cd7f4ce0e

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_a", action := "revoke", object := "passport_previously", conditions := ["locative_general_the_secretary_of_state", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_any_individual_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "revocation_a",
      "revoke", "passport_previously",
      ["locative_general_the_secretary_of_state", "locative_paragraph_1_a", "object_qualifier_issued", "recipient_any_individual_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2540
end cd7f4ce0e

-- Original draft: clause:sha256:ef287e92a8b541ba7d6b0378be345c44ba62c5b091613f9124b3d782c28a7d77
-- 22 U.S.C. § 2714a (kernel_status=pass)
namespace c03952103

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_plus_humanitarian_situations_despite_subparagraph_a_the_secretary", action := "issue", object := "passport", conditions := ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_subparagraph_a", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("P", "emergency_plus_humanitarian_situations_despite_subparagraph_a_the_secretary",
      "issue", "passport",
      ["actor_qualifier_of_state", "locative_emergency_circumstances_alt", "locative_subparagraph_a", "purpose_humanitarian_reasons", "recipient_individual_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2542
end c03952103

-- Registration of usc:us:22:2714a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2714a
