-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290cc31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062b6c94e245110bc3bbf9a177eca4d616b10c848749128ac432590ba4604b06
-- 42 U.S.C. § 290cc-31 (kernel_status=pass)
namespace c14105ffe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "funds_under_paragraph_1", conditions := ["adjunct_agreements_referred", "adjunct_state", "locative_such_paragraph", "purpose_minor_failure", "recipient_comply", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23251 :
    readRule rule = ("F", "secretary",
      "withhold", "funds_under_paragraph_1",
      ["adjunct_agreements_referred", "adjunct_state", "locative_such_paragraph", "purpose_minor_failure", "recipient_comply", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23251
end c14105ffe

-- Original draft: clause:sha256:596ef2e29b8bf1dc81a70d847584cadacaf1fe52fa3b46eefb5b8b37cc733e16
-- 42 U.S.C. § 290cc-31 (kernel_status=pass)
namespace c6d0d61ea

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "toward_the_state_an_opportunity", conditions := ["cross_reference_a_1_alt_withholding_payments", "cross_reference_b_1_the_secretary", "purpose_hearing", "scope_c"], exceptions := [], temporal := ["before_requiring_repayment_of_payments"] }

theorem shardTransport23252 :
    readRule rule = ("O", "opportunity",
      "provide", "toward_the_state_an_opportunity",
      ["cross_reference_a_1_alt_withholding_payments", "cross_reference_b_1_the_secretary", "purpose_hearing", "scope_c"], [],
      ["before_requiring_repayment_of_payments"]) := rfl

#print axioms shardTransport23252
end c6d0d61ea

-- Original draft: clause:sha256:7f6db43e5c7169855f538725e38c34578fc96284f67352031d1328bb7b413278
-- 42 U.S.C. § 290cc-31 (kernel_status=pass)
namespace cea59a2c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cease", object := "withholding_payments", conditions := ["adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_31f9751d", "locative_such_paragraph", "manner_agreements_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23250 :
    readRule rule = ("O", "secretary",
      "cease", "withholding_payments",
      ["adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_31f9751d", "locative_such_paragraph", "manner_agreements_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23250
end cea59a2c2

-- Original draft: clause:sha256:e5cbd09f60cc8efde1abfd3c07536ca60813526dfc6f7cabea77c9515bd56068
-- 42 U.S.C. § 290cc-31 (kernel_status=pass)
namespace c5cfa21b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offset", object := "amount", conditions := ["condition_cond_a_state_fails_toward_make_a_repayment_required_in_paragraph_1", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23249 :
    readRule rule = ("P", "secretary",
      "offset", "amount",
      ["condition_cond_a_state_fails_toward_make_a_repayment_required_in_paragraph_1", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23249
end c5cfa21b8

-- Registration of usc:us:42:290cc-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290cc31
