-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362e4c68bc95ad111436a9074756c90a962b8f9e3e2f9c557efbb130e361b4c4
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace c56af7d62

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_52581289d0df", "actor_quantifier_a9531f640279", "locative_d8a3fee58dfc", "locative_fd69f279fbc9", "purpose_0003e0530bb7", "purpose_6c8125a5a7cd", "purpose_8c401db5e32b", "recipient_16e0bc6ca663", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport19491 :
    readRule rule = ("O", "application",
      "be_submitted", "submitted",
      ["actor_qualifier_52581289d0df", "actor_quantifier_a9531f640279", "locative_d8a3fee58dfc", "locative_fd69f279fbc9", "purpose_0003e0530bb7", "purpose_6c8125a5a7cd", "purpose_8c401db5e32b", "recipient_16e0bc6ca663", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport19491
end c56af7d62

-- Original draft: clause:sha256:389865cfc0e26e3a07e351398bef59ebd5deebdd17176388c177a70a2f517480
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace c272dd627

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["locative_such_subparagraph", "object_qualifier_described"], exceptions := ["exception_peer_review_group_hasm_recommended_the_application_for_approval"], temporal := [] }

theorem shardTransport19493 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["locative_such_subparagraph", "object_qualifier_described"], ["exception_peer_review_group_hasm_recommended_the_application_for_approval"],
      []) := rfl

#print axioms shardTransport19493
end c272dd627

-- Original draft: clause:sha256:62f69fe1892de5c11641d6aab1ce7d5c3abd763e05df803f11d258ea53f1698c
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace c9dabc89f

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

def rule : CanonicalRule := { modality := "P", actor := "payment_procedures_advances_alt_reimbursement_installments_conditions_reductions_1_payments", action := "be_made", object := "in_advance_alt", conditions := ["actor_qualifier_of_any_grant_alt_under_any_contract", "adjunct_such_conditions_asm_the_secretary_deems_necessary", "cross_reference_section_242b", "locative_such_installments_plus", "manner_way_of_reimbursement_plus", "recipient_carry_out_the_purposes_of_such_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19494 :
    readRule rule = ("P", "payment_procedures_advances_alt_reimbursement_installments_conditions_reductions_1_payments",
      "be_made", "in_advance_alt",
      ["actor_qualifier_of_any_grant_alt_under_any_contract", "adjunct_such_conditions_asm_the_secretary_deems_necessary", "cross_reference_section_242b", "locative_such_installments_plus", "manner_way_of_reimbursement_plus", "recipient_carry_out_the_purposes_of_such_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19494
end c9dabc89f

-- Original draft: clause:sha256:706a038bc6e120d7768ebfb9c020fd881d4f0f91ea91f6f0a846caa40bfffc69
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace c41d2e6fd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "such_peer_review_groups", conditions := ["actor_qualifier_d71665c633fd", "object_qualifier_1f0a33e7f1d1", "purpose_9d09fad9be6c", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport19492 :
    readRule rule = ("O", "director",
      "establish", "such_peer_review_groups",
      ["actor_qualifier_d71665c633fd", "object_qualifier_1f0a33e7f1d1", "purpose_9d09fad9be6c", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport19492
end c41d2e6fd

-- Original draft: clause:sha256:7263950e9fa9606cc3dc3eb1827ee6535d535631acf0978531171edfd7c6301f
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace ce586d7c9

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_prepared", object := "through_the_national_center", conditions := ["locative_paragraph_1", "purpose_health_statistics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19490 :
    readRule rule = ("O", "reports_required",
      "be_prepared", "through_the_national_center",
      ["locative_paragraph_1", "purpose_health_statistics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19490
end ce586d7c9

-- Original draft: clause:sha256:9bc359bb59efb1afb4b476a4a0043b8cae0e4af7d8f0a4328767420c668510e2
-- 42 U.S.C. § 242m (kernel_status=pass)
namespace cfda2885a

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

def rule : EnumeratedObligationRule := { preamble := "The amounts otherwise payable to any person under a grant or contract made under section 242b, 242k, or 242 l of this title", verb := "shall be reduced by", items := ["(A) amounts equal to the fair market value of any equipment or supplies furnished to such person by the Secretary for the purpose of carrying out the project with respect to which such grant or contract is made", "(B) amounts equal to the pay, allowances, traveling expenses, and related personnel expenses attributable to the performance of services by an officer or employee of the Government in connection with such project, if such officer or employee was assigned or detailed by the Secretary to perform such services, but only if such person requested the Secretary to furnish such equipment or supplies, or such services, as the case may be"], scope := ["(2)"], crossRefs := ["section 242b", "this title"] }

theorem shardTransport19495 :
    readEnumerated rule = ("The amounts otherwise payable to any person under a grant or contract made under section 242b, 242k, or 242 l of this title", "shall be reduced by", ["(A) amounts equal to the fair market value of any equipment or supplies furnished to such person by the Secretary for the purpose of carrying out the project with respect to which such grant or contract is made", "(B) amounts equal to the pay, allowances, traveling expenses, and related personnel expenses attributable to the performance of services by an officer or employee of the Government in connection with such project, if such officer or employee was assigned or detailed by the Secretary to perform such services, but only if such person requested the Secretary to furnish such equipment or supplies, or such services, as the case may be"], ["(2)"], ["section 242b", "this title"]) := rfl

#print axioms shardTransport19495
end cfda2885a

-- Registration of usc:us:42:242m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242m
