-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d1e4c4e8cc94a064de72c913c56a56835b9267234d6689ef8736f224d16ef9
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace c10602633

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "in_the_regulations", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "condition_required_payment_date_ism_so_specified", "condition_required_payment_date_ism_so_specified_for_an_invoice", "cross_reference_a_thatm", "purpose_invoice_none_other_payment_due_date_applies", "recipient_invoice"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "director",
      "provide", "in_the_regulations",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "condition_required_payment_date_ism_so_specified", "condition_required_payment_date_ism_so_specified_for_an_invoice", "cross_reference_a_thatm", "purpose_invoice_none_other_payment_due_date_applies", "recipient_invoice"], [],
      []) := rfl

#print axioms shardTransport1320
end c10602633

-- Original draft: clause:sha256:62c47b58e5cfd2bba55b5b70d417af9ce5ac782af3a553980475494bd1fbd279
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace cdbc46eef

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_carry_out", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "recipient_carry_out", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1317
end cdbc46eef

-- Original draft: clause:sha256:95cd67d362c7f9f831ea8b9f356431c2a168358c426188ea1e13480ae42f378f
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace c64a885e9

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "specify", object := "for_the_purposes_of_a_single", conditions := ["actor_qualifier_thatm_ism_entered_into_under_the_prime_vendor_738169be", "condition_more_thanm_one_payment_due_date_wouldm_otherwisem_0577e1d1", "condition_more_thanm_one_payment_due_date_wouldm_otherwisem_be_applicable", "object_qualifier_required_payment_date_thatm_ism", "purpose_procurement_of_subsistence_items", "purpose_subsistence_items_furnished_under_the_contract", "recipient_be_applicable", "recipient_invoice", "recipient_invoice_under_the_regulations_prescribed_under_paragraphs_2_d0205f38", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("P", "contract",
      "specify", "for_the_purposes_of_a_single",
      ["actor_qualifier_thatm_ism_entered_into_under_the_prime_vendor_738169be", "condition_more_thanm_one_payment_due_date_wouldm_otherwisem_0577e1d1", "condition_more_thanm_one_payment_due_date_wouldm_otherwisem_be_applicable", "object_qualifier_required_payment_date_thatm_ism", "purpose_procurement_of_subsistence_items", "purpose_subsistence_items_furnished_under_the_contract", "recipient_be_applicable", "recipient_invoice", "recipient_invoice_under_the_regulations_prescribed_under_paragraphs_2_d0205f38", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1319
end c64a885e9

-- Original draft: clause:sha256:a9b62bedb299be279858ea11bb8e3904de96ab3e7e7860cac53767477abf92af
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace c9e51d96e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "return", object := "any_such_payment_request", conditions := ["adjunct_statement_identifying_the_defect", "object_qualifier_whichm_ism_defective", "recipient_contractor", "scope_2"], exceptions := [], temporal := ["after_receipt", "within_7_days"] }

theorem shardTransport1318 :
    readRule rule = ("O", "agency",
      "return", "any_such_payment_request",
      ["adjunct_statement_identifying_the_defect", "object_qualifier_whichm_ism_defective", "recipient_contractor", "scope_2"], [],
      ["after_receipt", "within_7_days"]) := rfl

#print axioms shardTransport1318
end c9e51d96e

-- Original draft: clause:sha256:f07aaa78e8336a1e3f713d943bfe173f41c3eec1b495841b9601cb80975bdc86
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace cc213a31a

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

def rule : EnumeratedObligationRule := { preamble := "The contracting officer", verb := "shall", items := ["(A) compute the interest which a contractor shall be obligated to pay under sections 3905(a)(2) and 3905(e)(6) of this title on the basis of the average bond equivalent rates of 91-day Treasury bills auctioned at the most recent auction of such bills prior to the date the contractor received the unearned amount", "(B) deduct the interest amount determined under subparagraph (A) of this paragraph from the next available payment to the contractor"], scope := ["(d)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport1321 :
    readEnumerated rule = ("The contracting officer", "shall", ["(A) compute the interest which a contractor shall be obligated to pay under sections 3905(a)(2) and 3905(e)(6) of this title on the basis of the average bond equivalent rates of 91-day Treasury bills auctioned at the most recent auction of such bills prior to the date the contractor received the unearned amount", "(B) deduct the interest amount determined under subparagraph (A) of this paragraph from the next available payment to the contractor"], ["(d)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport1321
end cc213a31a

-- Original draft: clause:sha256:fc91ab6a8b73089ee1deaf414b3606f178f4a7b9f5b4af06871080ba54696812
-- 31 U.S.C. § 3903 (kernel_status=pass)
namespace c9a9eb90c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deducted", action := "revert", object := "toward_the_treasury", conditions := ["actor_qualifier_under_paragraph_1_b", "adjunct_payments", "recipient_contractors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "amounts_deducted",
      "revert", "toward_the_treasury",
      ["actor_qualifier_under_paragraph_1_b", "adjunct_payments", "recipient_contractors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1322
end c9a9eb90c

-- Registration of usc:us:31:3903 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3903
