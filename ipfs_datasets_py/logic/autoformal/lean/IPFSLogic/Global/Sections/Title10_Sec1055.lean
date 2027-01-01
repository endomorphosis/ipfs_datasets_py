-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a6330cced84f3e6fba1d07591d1f27d7819f63f9581e2574d8d2b10720ba45
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c717b0fb3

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority", action := "be_exercised", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_the_secretary_of_a_military_department", "cross_reference_this_section", "manner_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "any_authority",
      "be_exercised", "under_regulations_prescribed",
      ["actor_qualifier_of_the_secretary_of_a_military_department", "cross_reference_this_section", "manner_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport338
end c717b0fb3

-- Original draft: clause:sha256:732cf4160067afbae187f6784ede5292c61ac9528ba5c61b53a48dd6b141c777
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c30840457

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_a_military_department_toward_the_extent_funds_3ceb58d2", "adjunct_any_landlord_whomarker_agrees", "adjunct_lease_of_a_rental_unit", "locative_connection", "purpose_security_deposit", "recipient_member_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "recipient_waive_the_requirement", "scope_1", "scope_b", "scope_for_purposes_of_carrying_out_a_program_authorized_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_a_military_department_toward_the_extent_funds_3ceb58d2", "adjunct_any_landlord_whomarker_agrees", "adjunct_lease_of_a_rental_unit", "locative_connection", "purpose_security_deposit", "recipient_member_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "recipient_waive_the_requirement", "scope_1", "scope_b", "scope_for_purposes_of_carrying_out_a_program_authorized_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport336
end c30840457

-- Original draft: clause:sha256:8c582832b7c2318f4a194921a602a384a81c33ab9972de3b145b1ade4bb9ced0
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c8a2fda47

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

def rule : EnumeratedObligationRule := { preamble := "An agreement under this paragraph", verb := "shall provide that", items := ["(A) the term of the agreement shall remain in effect during the term of the member’s lease and during any lease renewal periods with the lessor", "(B) the member shall not pay a security deposit", "(C) the Secretary (except as provided in subparagraphs (D) and (E)) shall compensate the landlord for breach of the lease by the member and for damage to the rental unit caused by the member or by a guest or dependent of the member", "(D) the total liability of the Secretary for a breach of the lease or for damage described in subparagraph (C) may not exceed an amount equal to the amount that the Secretary determines would have been required by the landlord as a security deposit in the absence of an agreement authorized in this paragraph", "(E) the Secretary may not compensate the landlord for any claim for breach of the lease or for damage described in subparagraph (C) until the landlord exhausts any remedies available to the landlord (including submission to binding arbitration by a panel composed of military personnel and persons from the private sector) against the member for the breach or damage", "(F) the Secretary shall be subrogated to the rights of the landlord in any case in which the Secretary compensates the landlord for breach of the lease or for damage described in subparagraph (C)"], scope := [], crossRefs := [] }

theorem shardTransport337 :
    readEnumerated rule = ("An agreement under this paragraph", "shall provide that", ["(A) the term of the agreement shall remain in effect during the term of the member’s lease and during any lease renewal periods with the lessor", "(B) the member shall not pay a security deposit", "(C) the Secretary (except as provided in subparagraphs (D) and (E)) shall compensate the landlord for breach of the lease by the member and for damage to the rental unit caused by the member or by a guest or dependent of the member", "(D) the total liability of the Secretary for a breach of the lease or for damage described in subparagraph (C) may not exceed an amount equal to the amount that the Secretary determines would have been required by the landlord as a security deposit in the absence of an agreement authorized in this paragraph", "(E) the Secretary may not compensate the landlord for any claim for breach of the lease or for damage described in subparagraph (C) until the landlord exhausts any remedies available to the landlord (including submission to binding arbitration by a panel composed of military personnel and persons from the private sector) against the member for the breach or damage", "(F) the Secretary shall be subrogated to the rights of the landlord in any case in which the Secretary compensates the landlord for breach of the lease or for damage described in subparagraph (C)"], [], []) := rfl

#print axioms shardTransport337
end c8a2fda47

-- Original draft: clause:sha256:a671f9efaecf20f45ffd0bc9dde34407abb2a2213291c776bc777d2bde8f3693
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace cc688cfb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_asm", object := "uniform", conditions := ["purpose_military_departments_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "such_regulations",
      "be_asm", "uniform",
      ["purpose_military_departments_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport342
end cc688cfb3

-- Original draft: clause:sha256:ac97a68498499bb3f103296cf70e0e88fad9525a266fbb828282071842452962
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c027a8440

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_program_under", conditions := ["manner_member", "manner_member_alt", "object_qualifier_whichm_the_secretary_of_a_military_department_agrees", "purpose_damage", "recipient_indemnify_a_landlord_whomarker_leases_a_rental_unit", "recipient_member_of_the_armed_forces_against_a_breach_of_the_lease", "recipient_rental_unit_caused", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_program_under",
      ["manner_member", "manner_member_alt", "object_qualifier_whichm_the_secretary_of_a_military_department_agrees", "purpose_damage", "recipient_indemnify_a_landlord_whomarker_leases_a_rental_unit", "recipient_member_of_the_armed_forces_against_a_breach_of_the_lease", "recipient_rental_unit_caused", "scope_a"], [],
      []) := rfl

#print axioms shardTransport334
end c027a8440

-- Original draft: clause:sha256:b12c93e8f6577390679f167ff31ba788a96d0a6245a9285054d65ddfeb78bc21
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c1a4357aa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["landlord"], verb := "means", body := "a person who leases a rental unit to a member of the armed forces", scope := ["(d)", "In this section"], crossRefs := [] }

theorem shardTransport343 :
    readDefinition rule = (["landlord"], "means", "a person who leases a rental unit to a member of the armed forces", ["(d)", "In this section"], []) := rfl

#print axioms shardTransport343
end c1a4357aa

-- Original draft: clause:sha256:c4af2c2314b1df9569e0c5784ccda6793e03db6eb61a5d5dcc413452b2e9675d
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c2088da0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "special_order_under", conditions := ["actor_qualifier_of_a_military_department", "actor_qualifier_whomarker_compensates_a_landlord_under_subsection_b_for_7ff9fbbd", "adjunct_pay_of_the_member_of_an_amount_equal", "manner_secretary", "purpose_breach_alt_damage", "recipient_amount_paid", "recipient_authorize_the_withholding", "recipient_landlord_asm_compensation", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("P", "secretary",
      "issue", "special_order_under",
      ["actor_qualifier_of_a_military_department", "actor_qualifier_whomarker_compensates_a_landlord_under_subsection_b_for_7ff9fbbd", "adjunct_pay_of_the_member_of_an_amount_equal", "manner_secretary", "purpose_breach_alt_damage", "recipient_amount_paid", "recipient_authorize_the_withholding", "recipient_landlord_asm_compensation", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport339
end c2088da0f

-- Original draft: clause:sha256:ca1359cb3322b3dc7549824b2863599c558394e8a591ce472c5d19c0f372aa61
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace cae724308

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["condition_approval_of_the_president", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["condition_approval_of_the_president", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport341
end cae724308

-- Original draft: clause:sha256:df6bcab317a9b7d3075684d824435b5a4cd8e105d8e42c25139c55db60696914
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace cfc62c6f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "member", conditions := ["adjunct_pay_of_a_member", "adjunct_same_notice_plus_opportunity", "condition_prior_the_secretary_of_a_military_department_issues_a_special_order_under", "locative_paragraph_1", "purpose_breach_alt_damage_referred", "purpose_hearing_plus_record_inspection_asm_provided_an_individual_under", "recipient_authorize_the_withholding_of_any_amount", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "member",
      ["adjunct_pay_of_a_member", "adjunct_same_notice_plus_opportunity", "condition_prior_the_secretary_of_a_military_department_issues_a_special_order_under", "locative_paragraph_1", "purpose_breach_alt_damage_referred", "purpose_hearing_plus_record_inspection_asm_provided_an_individual_under", "recipient_authorize_the_withholding_of_any_amount", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport340
end cfc62c6f3

-- Original draft: clause:sha256:f0fad87b9f928517e112aaea9531e6f0a879e475eb71ad04cba71e7e00c8d3c9
-- 10 U.S.C. § 1055 (kernel_status=pass)
namespace c670c1fe1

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

def rule : CanonicalRule := { modality := "O", actor := "landlord", action := "be_required", object := "required", conditions := ["manner_member_of_a_security_deposit_thatm_the_landlord_wouldm_otherwisem_require", "purpose_payment", "recipient_waive_any_requirement", "unclassified_prefix_in_exchange_for_agreement_for_such_indemnification_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "landlord",
      "be_required", "required",
      ["manner_member_of_a_security_deposit_thatm_the_landlord_wouldm_otherwisem_require", "purpose_payment", "recipient_waive_any_requirement", "unclassified_prefix_in_exchange_for_agreement_for_such_indemnification_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport335
end c670c1fe1

-- Registration of usc:us:10:1055 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1055
