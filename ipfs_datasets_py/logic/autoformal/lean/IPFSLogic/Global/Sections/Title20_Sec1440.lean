-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28319ab3603aa818021fefd692e9170102bdc11a52047eeba5d1af522f5c1cc5
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace c9f554f4d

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_between_agreements_alt_mechanisms_under_subchapter_ii_the_chief_executive_officer", action := "ensure", object := "terms_plus_conditions_of_such_agreement_alt_mechanism", conditions := ["actor_qualifier_of_a_state_alt_designee_of_the_officer", "adjunct_terms_plus_conditions_of_the_state_s_agreement_alt_mechanism_under", "condition_appropriate", "object_qualifier_arem_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "consistency_between_agreements_alt_mechanisms_under_subchapter_ii_the_chief_executive_officer",
      "ensure", "terms_plus_conditions_of_such_agreement_alt_mechanism",
      ["actor_qualifier_of_a_state_alt_designee_of_the_officer", "adjunct_terms_plus_conditions_of_the_state_s_agreement_alt_mechanism_under", "condition_appropriate", "object_qualifier_arem_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3353
end c9f554f4d

-- Original draft: clause:sha256:346ab9cbc14e681e24b8d00d6c0c5dfc92e50147be7b5576eb0f7b71cd1c2509
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace c21ea187c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Reduction of other benefits Nothing in this subchapter", verb := "shall be construed", complement := "to permit the State to reduce medical or other assistance available or to alter eligibility under title V of the Social Security Act [ et seq.] (relating to maternal and child health) or title XIX of the Social Security Act [ et seq.] (relating to medicaid for infants or toddlers with disabilities) within the State", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3357 :
    readConstitutive rule = ("Reduction of other benefits Nothing in this subchapter", "shall be construed", "to permit the State to reduce medical or other assistance available or to alter eligibility under title V of the Social Security Act [ et seq.] (relating to maternal and child health) or title XIX of the Social Security Act [ et seq.] (relating to medicaid for infants or toddlers with disabilities) within the State", ["(c)"], []) := rfl

#print axioms shardTransport3357
end c21ea187c

-- Original draft: clause:sha256:425e6f7c73e9cf9b34b384df878fd04d7025d0ec61bdf9afa9e5f6cef558a63f
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace cbdb366c5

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_requirements", action := "be_met", object := "through_a_state_statute_alt_regulation_b_signed_agreements_between_respective_agency_officials", conditions := ["actor_qualifier_dd824dca3979", "adjunct_dbef050f8dcc", "manner_7a119fd0ed70", "manner_ed53ddd6bfaa", "object_qualifier_4c848478cad2", "recipient_316b4d7753d1", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("P", "special_rule_the_requirements",
      "be_met", "through_a_state_statute_alt_regulation_b_signed_agreements_between_respective_agency_officials",
      ["actor_qualifier_dd824dca3979", "adjunct_dbef050f8dcc", "manner_7a119fd0ed70", "manner_ed53ddd6bfaa", "object_qualifier_4c848478cad2", "recipient_316b4d7753d1", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3356
end cbdb366c5

-- Original draft: clause:sha256:656f082b2e97bed26158c3f09c635128485825d4f1213e041d3e9dcf2f6d0efa
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace c5cc12262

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_related_toward_plus_methods", action := "ensure", object := "interagency_agreement_alt_other_mechanism", conditions := ["actor_qualifier_700bc0d15275", "adjunct_d9bf6f2cb19d", "locative_63be856a06e4", "locative_d8f2ff5e0420", "purpose_8c06c5d3ca6d", "purpose_c272cf76bb54", "recipient_0a2722ad7c9e", "recipient_db128886afcc", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_pendency_of_any_such_dispute"] }

theorem shardTransport3352 :
    readRule rule = ("O", "obligations_related_toward_plus_methods",
      "ensure", "interagency_agreement_alt_other_mechanism",
      ["actor_qualifier_700bc0d15275", "adjunct_d9bf6f2cb19d", "locative_63be856a06e4", "locative_d8f2ff5e0420", "purpose_8c06c5d3ca6d", "purpose_c272cf76bb54", "recipient_0a2722ad7c9e", "recipient_db128886afcc", "scope_8cca9bdc8360"], [],
      ["during_the_pendency_of_any_such_dispute"]) := rfl

#print axioms shardTransport3352
end c5cc12262

-- Original draft: clause:sha256:9d457a596582ba79137f2a74a6b18fe6b224115da5f5a6600cbe874e55d952d3
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace c8436d6f1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_such_local_educational_agency_alt_state_agency_ism_authorized_toward_claim_reimbursement", action := "reimburse", object := "local_educational_agency_alt_state_agency_pursuant", conditions := ["actor_qualifier_thatm_failed_toward_provide_alt_pay_for_such_fe634013", "adjunct_public_agency", "purpose_services", "recipient_terms_of_the_interagency_agreement_alt_other_mechanism_required_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "reimbursement_such_local_educational_agency_alt_state_agency_ism_authorized_toward_claim_reimbursement",
      "reimburse", "local_educational_agency_alt_state_agency_pursuant",
      ["actor_qualifier_thatm_failed_toward_provide_alt_pay_for_such_fe634013", "adjunct_public_agency", "purpose_services", "recipient_terms_of_the_interagency_agreement_alt_other_mechanism_required_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3355
end c8436d6f1

-- Original draft: clause:sha256:c3792ed10bfabb01b72b19f1056c8b15dd249262bb0e30bc90e29e20a0651ae4
-- 20 U.S.C. § 1440 (kernel_status=pass)
namespace c074be3ed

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "provide", object := "alt_pay", conditions := ["condition_public_agency", "condition_public_agency_other_thanm_an_educational_agency_fails_4fa74fa4", "locative_general", "manner_chief_executive_officer_alt_designee", "manner_public_agency_a", "purpose_provision_of_such_services", "purpose_services", "purpose_services_pursuant", "recipient_agreement_required_under_paragraph_1_the_local_educational_c1ea2f70", "recipient_child", "recipient_provide_alt_pay", "scope_2"], exceptions := ["exception_educational_agency_fails"], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "reimbursement",
      "provide", "alt_pay",
      ["condition_public_agency", "condition_public_agency_other_thanm_an_educational_agency_fails_4fa74fa4", "locative_general", "manner_chief_executive_officer_alt_designee", "manner_public_agency_a", "purpose_provision_of_such_services", "purpose_services", "purpose_services_pursuant", "recipient_agreement_required_under_paragraph_1_the_local_educational_c1ea2f70", "recipient_child", "recipient_provide_alt_pay", "scope_2"], ["exception_educational_agency_fails"],
      []) := rfl

#print axioms shardTransport3354
end c074be3ed

-- Registration of usc:us:20:1440 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1440
