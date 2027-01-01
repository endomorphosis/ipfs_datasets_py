-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ecaf3ea74697183802c08f9271e4fef28c4fb5a84c2be9b326aed225cb4230
-- 31 U.S.C. § 3104 (kernel_status=pass)
namespace c8bb97230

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "conditions", conditions := ["purpose_issuing_certificates_of_indebtedness_plus_treasury_bills_under_b60fcb12", "scope_b"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport372 :
    readRule rule = ("P", "secretary",
      "prescribe", "conditions",
      ["purpose_issuing_certificates_of_indebtedness_plus_treasury_bills_under_b60fcb12", "scope_b"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport372
end c8bb97230

-- Original draft: clause:sha256:589076498f127fbe770da41cd8430823534664c88f8269fc6f3633dc2a68d984
-- 31 U.S.C. § 3104 (kernel_status=pass)
namespace ca0a9fc54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "1_certificates", conditions := ["object_qualifier_of_indebtedness_of_the_government_plus_2_treasury_bills_of_the_government", "scope_for_amounts_borrowed"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("P", "secretary",
      "issue", "1_certificates",
      ["object_qualifier_of_indebtedness_of_the_government_plus_2_treasury_bills_of_the_government", "scope_for_amounts_borrowed"], [],
      []) := rfl

#print axioms shardTransport371
end ca0a9fc54

-- Original draft: clause:sha256:61dc0665b054257d6ebb51949049fbc8d5474e5c7f9cef241d137cbb541cdcfb
-- 31 U.S.C. § 3104 (kernel_status=pass)
namespace c7125ad57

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

def rule : CanonicalRule := { modality := "F", actor := "treasury_bills", action := "be_accepted", object := "prior_maturity", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_obligations_of_governments_of_foreign_countries_thatm_arem_held", "manner_united_states_government", "recipient_pay_principal_alt_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("F", "treasury_bills",
      "be_accepted", "prior_maturity",
      ["actor_qualifier_issued_under_this_section", "adjunct_obligations_of_governments_of_foreign_countries_thatm_arem_held", "manner_united_states_government", "recipient_pay_principal_alt_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport374
end c7125ad57

-- Original draft: clause:sha256:dafe01ed6596c3bb2f40736d3c98d3388c79b86f3f8cfd2b893d4203d9741ee0
-- 31 U.S.C. § 3104 (kernel_status=pass)
namespace c1f953504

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

def rule : CanonicalRule := { modality := "F", actor := "payment_date", action := "be_more", object := "thanm_one_year", conditions := ["actor_qualifier_of_certificates_of_indebtedness_plus_treasury_bills"], exceptions := ["exception_despite"], temporal := ["after_the_date_of_issue"] }

theorem shardTransport373 :
    readRule rule = ("F", "payment_date",
      "be_more", "thanm_one_year",
      ["actor_qualifier_of_certificates_of_indebtedness_plus_treasury_bills"], ["exception_despite"],
      ["after_the_date_of_issue"]) := rfl

#print axioms shardTransport373
end c1f953504

-- Original draft: clause:sha256:e558392b825b0dc1b0830060bc96ddefb6991e2b10caacc3dc6e5136a83da329
-- 31 U.S.C. § 3104 (kernel_status=pass)
namespace cb098705b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "buy", object := "redeem_plus_make_refunds_under", conditions := ["actor_qualifier_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "secretary",
      "buy", "redeem_plus_make_refunds_under",
      ["actor_qualifier_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport370
end cb098705b

-- Registration of usc:us:31:3104 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3104
