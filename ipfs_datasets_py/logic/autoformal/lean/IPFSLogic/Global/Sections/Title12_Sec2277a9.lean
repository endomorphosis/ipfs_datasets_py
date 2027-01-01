-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26aaafc701a4b09febd1170fa1e2cd1b0be27cd937626574ede3e0cb206e1497
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace cdbe39529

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_uses_the_corporation", action := "expend", object := "amounts", conditions := ["locative_insurance_fund", "recipient_carry_out_plus", "recipient_cover_the_operating_costs_of_the_corporation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("P", "permissive_uses_the_corporation",
      "expend", "amounts",
      ["locative_insurance_fund", "recipient_carry_out_plus", "recipient_cover_the_operating_costs_of_the_corporation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4582
end cdbe39529

-- Original draft: clause:sha256:5e606e767e9fa6a74e63675035baaaa96375421d07d3ea98fb3f437ed81c18e6
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace c14734e6d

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_payment_alt_refunds_the_corporation", action := "make", object := "all_payments_plus_refunds", conditions := ["adjunct_amounts", "locative_insurance_fund", "manner_corporation_under_this_part", "object_qualifier_required", "recipient_be_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "corporate_payment_alt_refunds_the_corporation",
      "make", "all_payments_plus_refunds",
      ["adjunct_amounts", "locative_insurance_fund", "manner_corporation_under_this_part", "object_qualifier_required", "recipient_be_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4583
end c14734e6d

-- Original draft: clause:sha256:8acf84927f370d9e8ac03f89bb078a922010a9c831f8e4b813751c4a0679d5e6
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace c8d703bf8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "deposit", object := "in_the_insurance_fund_all_premium_payments_received", conditions := ["locative_fund_the_corporation", "manner_corporation_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "amounts",
      "deposit", "in_the_insurance_fund_all_premium_payments_received",
      ["locative_fund_the_corporation", "manner_corporation_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4579
end c8d703bf8

-- Original draft: clause:sha256:aa5dea7221f361b2d55760d76e2dae14cba6a64f267c90574eb17dcbd10a9493
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace c9f2712a5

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_held", object := "held", conditions := ["locative_fund", "manner_corporation", "purpose_uses_plus_purposes_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "assets",
      "be_held", "held",
      ["locative_fund", "manner_corporation", "purpose_uses_plus_purposes_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport4578
end c9f2712a5

-- Original draft: clause:sha256:b6a4a098f649daf20707a2fecef56e7810934efc2cb3f02a01669f6f3df44d50
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace c01bbfade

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "expend", object := "amounts", conditions := ["actor_qualifier_of_fund_1_mandatory_use_beginning_january_1_1993_the_corporation", "adjunct_insured_obligations", "locative_insurance_fund", "recipient_extent_necessary", "recipient_insure_the_timely_payment_of_interest_plus_principal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "uses",
      "expend", "amounts",
      ["actor_qualifier_of_fund_1_mandatory_use_beginning_january_1_1993_the_corporation", "adjunct_insured_obligations", "locative_insurance_fund", "recipient_extent_necessary", "recipient_insure_the_timely_payment_of_interest_plus_principal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4580
end c01bbfade

-- Original draft: clause:sha256:ea9eca58a6e1f709675f9f48ae032afd00d42a49da92115296969588e7c3535f
-- 12 U.S.C. § 2277a-9 (kernel_status=pass)
namespace cbba4ef0b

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

def rule : CanonicalRule := { modality := "O", actor := "other_mandatory_uses_beginning_january_1_1993_the_corporation", action := "use", object := "amounts", conditions := ["locative_insurance_fund", "recipient_ensure_the_retirement_of_eligible_borrower_stock_at_par_value_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "other_mandatory_uses_beginning_january_1_1993_the_corporation",
      "use", "amounts",
      ["locative_insurance_fund", "recipient_ensure_the_retirement_of_eligible_borrower_stock_at_par_value_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4581
end cbba4ef0b

-- Registration of usc:us:12:2277a-9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a9
