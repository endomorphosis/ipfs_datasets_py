-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c915cdf704ab90eb7fa0ff20b49036d0421c2b6df5bbd310d88e71f625d7199
-- 15 U.S.C. § 689k (kernel_status=pass)
namespace c9e502b89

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

def rule : CanonicalRule := { modality := "O", actor := "payment_any_company_against_which_the_administrator_assesses_costs_under_this_paragraph", action := "pay", object := "such_costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("O", "payment_any_company_against_which_the_administrator_assesses_costs_under_this_paragraph",
      "pay", "such_costs",
      [], [],
      []) := rfl

#print axioms shardTransport7133
end c9e502b89

-- Original draft: clause:sha256:8f38673a42688781f5c3d1ef34de6ded20d419058c24fa1ff8efd762b3f7d6d9
-- 15 U.S.C. § 689k (kernel_status=pass)
namespace c3e670f1f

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_conducted", object := "with_the_assistance_of_a_private_sector_entity", conditions := ["actor_qualifier_of_private_sector_entities_examinations", "cross_reference_this_section", "object_qualifier_thatm_hasm_both_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("P", "assistance",
      "be_conducted", "with_the_assistance_of_a_private_sector_entity",
      ["actor_qualifier_of_private_sector_entities_examinations", "cross_reference_this_section", "object_qualifier_thatm_hasm_both_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7131
end c3e670f1f

-- Original draft: clause:sha256:91accca509ac86cb7c30bfeaa3af3b82bbcb34705b55ac41aeb477e5a90c3e24
-- 15 U.S.C. § 689k (kernel_status=pass)
namespace cf415c940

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

def rule : CanonicalRule := { modality := "P", actor := "costs_1_assessment_a", action := "assess", object := "cost_of_examinations", conditions := ["cross_reference_this_section", "locative_general_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7132 :
    readRule rule = ("P", "costs_1_assessment_a",
      "assess", "cost_of_examinations",
      ["cross_reference_this_section", "locative_general_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7132
end cf415c940

-- Original draft: clause:sha256:faf7b2f0e184babb841f2c851d9341812c51ca638bc85c0facdc8dd310855350
-- 15 U.S.C. § 689k (kernel_status=pass)
namespace cc387255b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_account", conditions := ["actor_qualifier_of_funds_funds_collected", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_small_business_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_account",
      ["actor_qualifier_of_funds_funds_collected", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_small_business_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7134
end cc387255b

-- Registration of usc:us:15:689k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689k
