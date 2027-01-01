-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9542cb350f45628942c4f650997697affc996d2c07f0a71762084924d65c6ca3
-- 39 U.S.C. § 3206 (kernel_status=pass)
namespace c3a0cd9e3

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "transfer", object := "toward_the_postal_service", conditions := ["manner_e8900e34cfc4", "object_qualifier_408407f06696", "purpose_6ac757c1733d", "purpose_6e968a346a32", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "department_of_state",
      "transfer", "toward_the_postal_service",
      ["manner_e8900e34cfc4", "object_qualifier_408407f06696", "purpose_6ac757c1733d", "purpose_6e968a346a32", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport308
end c3a0cd9e3

-- Original draft: clause:sha256:9ddfb10cdb6d2b696f41a19cd8bd7513e5f75185f6e38e2831aaecb170b5f5c2
-- 39 U.S.C. § 3206 (kernel_status=pass)
namespace cd4c7a32e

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_agriculture", action := "transfer", object := "toward_the_postal_service", conditions := ["manner_e8900e34cfc4", "object_qualifier_408407f06696", "purpose_6ac757c1733d", "purpose_d4d599d83488", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "department_of_agriculture",
      "transfer", "toward_the_postal_service",
      ["manner_e8900e34cfc4", "object_qualifier_408407f06696", "purpose_6ac757c1733d", "purpose_d4d599d83488", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport307
end cd4c7a32e

-- Original draft: clause:sha256:ccb9151f6a0bec12dcc8094cbd8df6fcef6ce349aad891fed1772335b8a7f839
-- 39 U.S.C. § 3206 (kernel_status=pass)
namespace cb1d1f9e5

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

def rule : CanonicalRule := { modality := "O", actor := "executive_departments_plus_agencies", action := "transfer", object := "toward_the_postal_service", conditions := ["actor_coordination_independent_establishments_of_the_government_of_the_united_5bd02af8", "locative_mails", "manner_alt", "manner_postal_service", "object_qualifier_asm_postal_revenue_out_of_any_appropriations_alt_funds_available", "purpose_matter_sent", "recipient_them_asm_a_necessary_expense_of_the_appropriations_0465ec47", "recipient_them_asm_penalty_mail_under_authority_of", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "executive_departments_plus_agencies",
      "transfer", "toward_the_postal_service",
      ["actor_coordination_independent_establishments_of_the_government_of_the_united_5bd02af8", "locative_mails", "manner_alt", "manner_postal_service", "object_qualifier_asm_postal_revenue_out_of_any_appropriations_alt_funds_available", "purpose_matter_sent", "recipient_them_asm_a_necessary_expense_of_the_appropriations_0465ec47", "recipient_them_asm_penalty_mail_under_authority_of", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport306
end cb1d1f9e5

-- Registration of usc:us:39:3206 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3206
