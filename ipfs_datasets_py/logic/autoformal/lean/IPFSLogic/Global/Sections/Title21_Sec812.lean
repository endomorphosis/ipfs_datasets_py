-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b1983ef2248774e052c36db3ce910310575160af93e0e8b6215ac44f6ad47b
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace ca2d66ae5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "order_publish", conditions := ["locative_federal_register_a_list_of_substances_thatm_satisfy_d539f397", "locative_paragraph_2", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("P", "attorney_general",
      "by", "order_publish",
      ["locative_federal_register_a_list_of_substances_thatm_satisfy_d539f397", "locative_paragraph_2", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4371
end ca2d66ae5

-- Original draft: clause:sha256:353f392b7413a85bdc756d599ef28a251acd23ab6159ec9bcb4546c5c94e48a0
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace c524d8f84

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "lead", object := "toward_limited_physical_dependence_alt_psychological_dependence_relative", conditions := ["actor_qualifier_of_the_drug_alt_other_substance", "locative_schedule_iii", "recipient_drugs_alt_other_substances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("P", "abuse",
      "lead", "toward_limited_physical_dependence_alt_psychological_dependence_relative",
      ["actor_qualifier_of_the_drug_alt_other_substance", "locative_schedule_iii", "recipient_drugs_alt_other_substances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4368
end c524d8f84

-- Original draft: clause:sha256:5919b656538c132ab7f4b2aa7c2a817535bbe1140d241aa1c9e7594a12f7dc9f
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace c252bad72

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "lead", object := "toward_severe_psychological_alt_physical_dependence", conditions := ["actor_qualifier_of_the_drug_alt_other_substances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("P", "abuse",
      "lead", "toward_severe_psychological_alt_physical_dependence",
      ["actor_qualifier_of_the_drug_alt_other_substances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4366
end c252bad72

-- Original draft: clause:sha256:825dec843d895eb0662a74933bcb30d171a6e74df26150cd53a80698955c4143
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace ce7154648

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

def rule : CanonicalRule := { modality := "O", actor := "substance", action := "nonetheless", object := "non_be_treated", conditions := ["actor_qualifier_thatm_satisfies_the_definition_of_the_term_fentanyl_d1923844", "condition_substance_a_ism_controlled", "condition_substance_a_ism_controlled_by_action_of_the_attorney_general_under", "condition_this_schedule", "locative_schedule", "manner_action_of_the_attorney_general_under_alt_b_ism_otherwisem_expressly_listed", "object_qualifier_asm_a_fentanyl_related_substance", "scope_3"], exceptions := ["exception_this_schedule"], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "substance",
      "nonetheless", "non_be_treated",
      ["actor_qualifier_thatm_satisfies_the_definition_of_the_term_fentanyl_d1923844", "condition_substance_a_ism_controlled", "condition_substance_a_ism_controlled_by_action_of_the_attorney_general_under", "condition_this_schedule", "locative_schedule", "manner_action_of_the_attorney_general_under_alt_b_ism_otherwisem_expressly_listed", "object_qualifier_asm_a_fentanyl_related_substance", "scope_3"], ["exception_this_schedule"],
      []) := rfl

#print axioms shardTransport4370
end ce7154648

-- Original draft: clause:sha256:9b008d83518a431af01c072b953dd7035bbd8ab3f123ca1c3b4e0b0541c95df8
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace c45a836bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedules", action := "initially", object := "consist_of_the_substances_listed", conditions := ["locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4363 :
    readRule rule = ("O", "such_schedules",
      "initially", "consist_of_the_substances_listed",
      ["locative_this_section"], [],
      []) := rfl

#print axioms shardTransport4363
end c45a836bb

-- Original draft: clause:sha256:bf03beff9c0e801c483bcec93813bd2cefae8fba0970727ff907c24accc6b087
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace cbdb565d4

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "lead", object := "toward_limited_physical_dependence_alt_psychological_dependence_relative", conditions := ["actor_qualifier_of_the_drug_alt_other_substance", "locative_schedule_iv", "recipient_drugs_alt_other_substances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("P", "abuse",
      "lead", "toward_limited_physical_dependence_alt_psychological_dependence_relative",
      ["actor_qualifier_of_the_drug_alt_other_substance", "locative_schedule_iv", "recipient_drugs_alt_other_substances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4369
end cbdb565d4

-- Original draft: clause:sha256:cd1577b3edabdc3d40c7d71413fdc8bc1c6e82a30bf2e4cda1b1267bca32cbd1
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace cd2c54dcd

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

def rule : CanonicalRule := { modality := "O", actor := "schedules_established_by_this_section", action := "be_updated", object := "plus_republished", conditions := ["adjunct_annual_basis_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("O", "schedules_established_by_this_section",
      "be_updated", "plus_republished",
      ["adjunct_annual_basis_thereafter"], [],
      []) := rfl

#print axioms shardTransport4365
end cd2c54dcd

-- Original draft: clause:sha256:dcbbd284ab3d0e57d3c8d67142684adcd813f8536d3974b7f8bb355629d14f51
-- 21 U.S.C. § 812 (kernel_status=pass)
namespace c5c01e03e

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "lead", object := "toward_moderate_alt_low_physical_dependence_alt_high_psychological_dependence", conditions := ["actor_qualifier_of_the_drug_alt_other_substance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("P", "abuse",
      "lead", "toward_moderate_alt_low_physical_dependence_alt_high_psychological_dependence",
      ["actor_qualifier_of_the_drug_alt_other_substance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4367
end c5c01e03e

-- Registration of usc:us:21:812 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec812
