-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:560b4f24a46d373a1b251f58ba09e433ddf88cd3df1fcd626b8e0b9e7019f2be
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c5744625c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_designated", object := "designated", conditions := ["manner_president", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "chairperson",
      "be_designated", "designated",
      ["manner_president", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1360
end c5744625c

-- Original draft: clause:sha256:6710516524511a2861e1ad8881cc23d7e5ef280f85245a2c6d860cfbcce69688
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c02305805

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_membership_of_the_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_membership_of_the_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1361
end c02305805

-- Original draft: clause:sha256:8af6d760a8d93e30f8f42a07d3e2291016035c4a207de678b5b500251f472a3e
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c68ba19d8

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_appointed", object := "asm_members_of_the_commission", conditions := ["adjunct_0b84f473fa9c", "condition_793075051ff0", "recipient_f767ee986873", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "persons",
      "be_appointed", "asm_members_of_the_commission",
      ["adjunct_0b84f473fa9c", "condition_793075051ff0", "recipient_f767ee986873", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1366
end c68ba19d8

-- Original draft: clause:sha256:920ac1ab1cd06060acc3c8d78875a56e23afed501dfdd14b7b08f8eb2c11d900
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace ca7ed9d26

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "condition_554e902abe01", "locative_3a7826460a10", "manner_93faf333c33e", "object_qualifier_e72b15b6641b", "purpose_02d8e4381f46", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "condition_554e902abe01", "locative_3a7826460a10", "manner_93faf333c33e", "object_qualifier_e72b15b6641b", "purpose_02d8e4381f46", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1363
end ca7ed9d26

-- Original draft: clause:sha256:9dad4628407ec92a3473bc4ba2378860adcfe7e334189a3718eb5c252a9420e9
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c978bbfda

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_member_of_the_commission", conditions := ["object_qualifier_whomarker_ism_a_an_officer_alt_employee_of_61e179cd", "recipient_alt_dependent_relative_of_anyone_under_subparagraph_a_alt_b", "recipient_register_under_the_federal_regulation_of_lobbying_act_b993b811", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("F", "person",
      "serve", "asm_a_member_of_the_commission",
      ["object_qualifier_whomarker_ism_a_an_officer_alt_employee_of_61e179cd", "recipient_alt_dependent_relative_of_anyone_under_subparagraph_a_alt_b", "recipient_register_under_the_federal_regulation_of_lobbying_act_b993b811", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1359
end c978bbfda

-- Original draft: clause:sha256:b1b4ac40c94c8e6e71d10c888b0213d186f23a61233aabbbb36e83583aed4c13
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c99659ee4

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "begin", object := "non_later_thanm_february_14_1993", conditions := ["actor_qualifier_of_office_of_persons_first_appointed_asm_members_of_the_commission", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "terms",
      "begin", "non_later_thanm_february_14_1993",
      ["actor_qualifier_of_office_of_persons_first_appointed_asm_members_of_the_commission", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1365
end c99659ee4

-- Original draft: clause:sha256:bf5fb8b0458e5ef22c844eb0ae37ce26e60a85a1addb06239b75c314c2d5056c
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace ca29cb6cd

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_commission", action := "continue", object := "toward_serve", conditions := ["condition_1227a111adc4", "condition_14ee1371fb7c", "condition_7e692c04bb28", "condition_e4e7fe3a40d2", "manner_7ba60cc39307", "manner_9bb90d162ca4", "recipient_3fe6f40e4d18", "recipient_5e5201b14c0d", "recipient_7850cdfd05bb", "recipient_97233d9d7c33", "recipient_9a406254315b", "recipient_ddcd755587ba", "recipient_dff914062b94", "recipient_e344b3ebca5b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_c784923e1a11"], temporal := ["after_the_close_of_a_fiscal_year"] }

theorem shardTransport1367 :
    readRule rule = ("P", "members_of_the_commission",
      "continue", "toward_serve",
      ["condition_1227a111adc4", "condition_14ee1371fb7c", "condition_7e692c04bb28", "condition_e4e7fe3a40d2", "manner_7ba60cc39307", "manner_9bb90d162ca4", "recipient_3fe6f40e4d18", "recipient_5e5201b14c0d", "recipient_7850cdfd05bb", "recipient_97233d9d7c33", "recipient_9a406254315b", "recipient_ddcd755587ba", "recipient_dff914062b94", "recipient_e344b3ebca5b", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_c784923e1a11"],
      ["after_the_close_of_a_fiscal_year"]) := rfl

#print axioms shardTransport1367
end ca29cb6cd

-- Original draft: clause:sha256:f71a1b68c98d9aeaee6893face9c260fae5612bb06c416ffeb77827f8a0b7e61
-- 2 U.S.C. § 352 (kernel_status=pass)
namespace c810c57c8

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

def rule : CanonicalRule := { modality := "O", actor := "authority_under_such_section", action := "remain", object := "available", conditions := ["recipient_serve", "scope_ii"], exceptions := ["exception_despite_any_provision_of"], temporal := ["after_the_close_of_a_fiscal_year_so_long_asm_members_of_the_commission_continue"] }

theorem shardTransport1368 :
    readRule rule = ("O", "authority_under_such_section",
      "remain", "available",
      ["recipient_serve", "scope_ii"], ["exception_despite_any_provision_of"],
      ["after_the_close_of_a_fiscal_year_so_long_asm_members_of_the_commission_continue"]) := rfl

#print axioms shardTransport1368
end c810c57c8

-- Registration of usc:us:2:352 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec352
