-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da577d65fcd5cde057a6052e30243512c8d8b6af701508043199b2758ef5443
-- 42 U.S.C. § 5815 (kernel_status=pass)
namespace caacb98f7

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_administrator_ism_authorized_toward_prescribe_such_policies", action := "deem", object := "toward_be_necessary_alt_appropriate", conditions := ["actor_coordination_1a5768d88174", "locative_be8a9ad25051", "recipient_754f7e32082b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31217 :
    readRule rule = ("P", "rules_plus_regulations_the_administrator_ism_authorized_toward_prescribe_such_policies",
      "deem", "toward_be_necessary_alt_appropriate",
      ["actor_coordination_1a5768d88174", "locative_be8a9ad25051", "recipient_754f7e32082b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31217
end caacb98f7

-- Original draft: clause:sha256:7591924821739ba51518eb76053dabc9121bf1a6b1d2d23f52371c2e09789dab
-- 42 U.S.C. § 5815 (kernel_status=pass)
namespace c9584b2dc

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_toward_the_fund", action := "be_necessary", object := "necessary", conditions := ["locative_such_amounts_asm", "object_qualifier_arem_authorized", "recipient_provide_additional_working_capital"], exceptions := [], temporal := [] }

theorem shardTransport31219 :
    readRule rule = ("P", "appropriations_toward_the_fund",
      "be_necessary", "necessary",
      ["locative_such_amounts_asm", "object_qualifier_arem_authorized", "recipient_provide_additional_working_capital"], [],
      []) := rfl

#print axioms shardTransport31219
end c9584b2dc

-- Original draft: clause:sha256:780416601c5206fb382d50255d6b3156d200a2c474dfc7a482bc52f424095145
-- 42 U.S.C. § 5815 (kernel_status=pass)
namespace cabb10fd8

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund", action := "recover", object := "from_the_appropriations_plus_funds", conditions := ["locative_advance_alt", "manner_way_of_reimbursement_amounts_whichm_will_approximate_the_02c37232", "purpose_whichm_services_arem_performed_either"], exceptions := [], temporal := [] }

theorem shardTransport31220 :
    readRule rule = ("O", "working_capital_fund",
      "recover", "from_the_appropriations_plus_funds",
      ["locative_advance_alt", "manner_way_of_reimbursement_amounts_whichm_will_approximate_the_02c37232", "purpose_whichm_services_arem_performed_either"], [],
      []) := rfl

#print axioms shardTransport31220
end cabb10fd8

-- Original draft: clause:sha256:9a232b39f1042630a4327ebe2e9fdb18e07887cf3bb7e5a272483c7327ecf1fb
-- 42 U.S.C. § 5815 (kernel_status=pass)
namespace c91119cd6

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

def rule : CanonicalRule := { modality := "O", actor := "policy_planning_plus_evaluation_the_administrator", action := "engage", object := "in_such_policy_planning", conditions := ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_perform_such_program_evaluation_analyses_plus_other_studies", "recipient_promote_the_efficient_plus_coordinated_administration_of_the_f6f1e6df", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31218 :
    readRule rule = ("O", "policy_planning_plus_evaluation_the_administrator",
      "engage", "in_such_policy_planning",
      ["object_qualifier_asm_maym_be_necessary", "object_qualifier_plus_perform_such_program_evaluation_analyses_plus_other_studies", "recipient_promote_the_efficient_plus_coordinated_administration_of_the_f6f1e6df", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31218
end c91119cd6

-- Original draft: clause:sha256:c334fbd22d6d6d1d07fb412bcc1f13eca9d604a48df58cbb2c491f21b07f0116
-- 42 U.S.C. § 5815 (kernel_status=pass)
namespace c04da7a0b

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_receipts", conditions := ["adjunct_sale_alt_exchange_of_its_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], exceptions := [], temporal := [] }

theorem shardTransport31221 :
    readRule rule = ("O", "fund",
      "be_credited", "with_receipts",
      ["adjunct_sale_alt_exchange_of_its_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], [],
      []) := rfl

#print axioms shardTransport31221
end c04da7a0b

-- Registration of usc:us:42:5815 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5815
