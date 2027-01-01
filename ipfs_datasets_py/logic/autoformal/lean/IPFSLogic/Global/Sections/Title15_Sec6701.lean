-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1212bcdf37608e0d0c0719f59d278e7f3f66629a78b6897ed5af69a89b5a91
-- 15 U.S.C. § 6701 (kernel_status=pass)
namespace c071b0a77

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

def rule : EnumeratedObligationRule := { preamble := "Insurance activities other than sales State statutes, regulations, interpretations, orders, and other actions", verb := "shall not be preempted under paragraph (1) to the extent that they", items := ["(A) relate to, or are issued, adopted, or enacted for the purpose of regulating the business of insurance in accordance with the Act entitled “An Act to express the intent of Congress with reference to the regulation of the business of insurance” and approved March 9, 1945 ( et seq.) (commonly referred to as the “McCarran-Ferguson Act”)", "(B) apply only to persons that are not depository institutions, but that are directly engaged in the business of insurance (except that they may apply to depository institutions engaged in providing savings bank life insurance as principal to the extent of regulating such insurance)", "(C) do not relate to or directly or indirectly regulate insurance sales, solicitations, or cross marketing activities", "(D) are not prohibited under subsection (e)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6837 :
    readEnumerated rule = ("Insurance activities other than sales State statutes, regulations, interpretations, orders, and other actions", "shall not be preempted under paragraph (1) to the extent that they", ["(A) relate to, or are issued, adopted, or enacted for the purpose of regulating the business of insurance in accordance with the Act entitled “An Act to express the intent of Congress with reference to the regulation of the business of insurance” and approved March 9, 1945 ( et seq.) (commonly referred to as the “McCarran-Ferguson Act”)", "(B) apply only to persons that are not depository institutions, but that are directly engaged in the business of insurance (except that they may apply to depository institutions engaged in providing savings bank life insurance as principal to the extent of regulating such insurance)", "(C) do not relate to or directly or indirectly regulate insurance sales, solicitations, or cross marketing activities", "(D) are not prohibited under subsection (e)"], ["(3)"], []) := rfl

#print axioms shardTransport6837
end c071b0a77

-- Original draft: clause:sha256:52c0c12dc416bbc51e70e0d2e2974e0e264dde2745cbf700882588de2ed96f83
-- 15 U.S.C. § 6701 (kernel_status=pass)
namespace ca269321f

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

def rule : EnumeratedObligationRule := { preamble := "Financial activities other than insurance No State statute, regulation, order, interpretation, or other action", verb := "shall be preempted under paragraph (1) to the extent that", items := ["(A) it does not relate to, and is not issued and adopted, or enacted for the purpose of regulating, directly or indirectly, insurance sales, solicitations, or cross marketing activities covered under paragraph (2)", "(B) it does not relate to, and is not issued and adopted, or enacted for the purpose of regulating, directly or indirectly, the business of insurance activities other than sales, solicitations, or cross marketing activities, covered under paragraph (3)", "(C) it does not relate to securities investigations or enforcement actions referred to in subsection (f)", "(D) it— (i) does not distinguish by its terms between depository institutions, and affiliates thereof, engaged in the activity at issue and other persons engaged in the same activity in a manner that is in any way adverse with respect to the conduct of the activity by any such depository institution or affiliate engaged in the activity at issue", "(ii) as interpreted or applied, does not have, and will not have, an impact on depository institutions, or affiliates thereof, engaged in the activity at issue, or any person who has an association with any such depository institution or affiliate, that is substantially more adverse than its impact on other persons engaged in the same activity that are not depository institutions or affiliates thereof, or persons who do not have an association with any such depository institution or affiliate", "(iii) does not effectively prevent a depository institution or affiliate thereof from engaging in activities authorized or permitted by this Act or any other provision of Federal law", "(iv) does not conflict with the intent of this Act generally to permit affiliations that are authorized or permitted by Federal law"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6838 :
    readEnumerated rule = ("Financial activities other than insurance No State statute, regulation, order, interpretation, or other action", "shall be preempted under paragraph (1) to the extent that", ["(A) it does not relate to, and is not issued and adopted, or enacted for the purpose of regulating, directly or indirectly, insurance sales, solicitations, or cross marketing activities covered under paragraph (2)", "(B) it does not relate to, and is not issued and adopted, or enacted for the purpose of regulating, directly or indirectly, the business of insurance activities other than sales, solicitations, or cross marketing activities, covered under paragraph (3)", "(C) it does not relate to securities investigations or enforcement actions referred to in subsection (f)", "(D) it— (i) does not distinguish by its terms between depository institutions, and affiliates thereof, engaged in the activity at issue and other persons engaged in the same activity in a manner that is in any way adverse with respect to the conduct of the activity by any such depository institution or affiliate engaged in the activity at issue", "(ii) as interpreted or applied, does not have, and will not have, an impact on depository institutions, or affiliates thereof, engaged in the activity at issue, or any person who has an association with any such depository institution or affiliate, that is substantially more adverse than its impact on other persons engaged in the same activity that are not depository institutions or affiliates thereof, or persons who do not have an association with any such depository institution or affiliate", "(iii) does not effectively prevent a depository institution or affiliate thereof from engaging in activities authorized or permitted by this Act or any other provision of Federal law", "(iv) does not conflict with the intent of this Act generally to permit affiliations that are authorized or permitted by Federal law"], ["(4)"], []) := rfl

#print axioms shardTransport6838
end ca269321f

-- Original draft: clause:sha256:bd670e56eb5bde2c84c7aed458e31b1da9343329f16c65875cf0d48b0f95f9e9
-- 15 U.S.C. § 6701 (kernel_status=pass)
namespace cdab41149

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

def rule : CanonicalRule := { modality := "O", actor := "activities_1", action := "be_governed", object := "governed", conditions := ["actor_coordination_plus_exceptm_with_respect_toward_insurance_sales_solicitation_b27906df", "adjunct_affiliate_alt_any_other_person", "adjunct_engaging_directly_alt_indirectly_either", "locative_any_activity_authorized_alt_permitted_under_this_act_plus_the_amendments_made", "locative_conjunction", "locative_general", "locative_paragraph_3", "manner_itself_alt", "manner_paragraph_2_none_state_maym", "manner_statute_regulation_order_interpretation_alt_other_action_prevent_c2b013bd", "manner_this_act", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "activities_1",
      "be_governed", "governed",
      ["actor_coordination_plus_exceptm_with_respect_toward_insurance_sales_solicitation_b27906df", "adjunct_affiliate_alt_any_other_person", "adjunct_engaging_directly_alt_indirectly_either", "locative_any_activity_authorized_alt_permitted_under_this_act_plus_the_amendments_made", "locative_conjunction", "locative_general", "locative_paragraph_3", "manner_itself_alt", "manner_paragraph_2_none_state_maym", "manner_statute_regulation_order_interpretation_alt_other_action_prevent_c2b013bd", "manner_this_act", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6834
end cdab41149

-- Original draft: clause:sha256:ddc6eb2502cd21e626756e812cab224070976154e77413b5c134eefc1a31c1eb
-- 15 U.S.C. § 6701 (kernel_status=pass)
namespace c21976a52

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

def rule : CanonicalRule := { modality := "P", actor := "certain_state_laws_preserved_despite_subparagraph_a_a_state", action := "impose", object := "any_of_the_following_restrictions_alt_restrictions", conditions := ["adjunct_94bc4e8dceab", "adjunct_f2996205059b", "condition_ea719ad46d57", "condition_fe1090693df1", "locative_001c16677bdc", "locative_dc2d5329fcf4", "manner_195b07a82ad3", "manner_6837f71a7fd8", "object_qualifier_43f3ca44c0dd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("P", "certain_state_laws_preserved_despite_subparagraph_a_a_state",
      "impose", "any_of_the_following_restrictions_alt_restrictions",
      ["adjunct_94bc4e8dceab", "adjunct_f2996205059b", "condition_ea719ad46d57", "condition_fe1090693df1", "locative_001c16677bdc", "locative_dc2d5329fcf4", "manner_195b07a82ad3", "manner_6837f71a7fd8", "object_qualifier_43f3ca44c0dd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6835
end c21976a52

-- Original draft: clause:sha256:f31c155a4fa8fce210b4b6e4228ac8c8809c989f45ee44a4d28f9c40339832b9
-- 15 U.S.C. § 6701 (kernel_status=pass)
namespace cb2dc1a5b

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_requiring", action := "impose", object := "reasonable_requirements_concerning_the_creditworthiness", conditions := ["actor_coordination_when_an_application_by_a_consumer", "adjunct_depository_institution_ism_pending_plus_insurance_ism_offered_alt_sold", "adjunct_loan_alt_extension_of_credit", "condition_application_by_a_consumer_for_a_loan_alt_ac7cf2c7", "locative_any_way", "locative_connection", "manner_depository_institution_alt_any_affiliate_thereof_thatm_a_written_disclosure_be_provided", "object_qualifier_of_the_insurer_plus_scope_of_coverage_chosen", "purpose_loan_alt_other_extension_of_credit", "recipient_consumer_alt_ism_required", "recipient_consumer_alt_prospective_customer_indicating_thatm_the_customer_65e96a52", "scope_ix"], exceptions := ["exception_depository_institution"], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("P", "restrictions_requiring",
      "impose", "reasonable_requirements_concerning_the_creditworthiness",
      ["actor_coordination_when_an_application_by_a_consumer", "adjunct_depository_institution_ism_pending_plus_insurance_ism_offered_alt_sold", "adjunct_loan_alt_extension_of_credit", "condition_application_by_a_consumer_for_a_loan_alt_ac7cf2c7", "locative_any_way", "locative_connection", "manner_depository_institution_alt_any_affiliate_thereof_thatm_a_written_disclosure_be_provided", "object_qualifier_of_the_insurer_plus_scope_of_coverage_chosen", "purpose_loan_alt_other_extension_of_credit", "recipient_consumer_alt_ism_required", "recipient_consumer_alt_prospective_customer_indicating_thatm_the_customer_65e96a52", "scope_ix"], ["exception_depository_institution"],
      []) := rfl

#print axioms shardTransport6836
end cb2dc1a5b

-- Registration of usc:us:15:6701 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6701
