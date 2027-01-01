-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95e7d28dd84938565a19c87658fac17be9b111e4d78bb3a6f0d39149b576b2e5
-- 54 U.S.C. § 101303 (kernel_status=pass)
namespace cbb4bcc28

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_medical_attention_plus_service", conditions := ["manner_employees", "purpose_employees_plus", "purpose_thatm_medical_attention_plus_service", "recipient_make_necessary_payroll_deductions_agreed", "recipient_toward", "scope_a", "scope_in_general", "unclassified_prefix_in_the_administration_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "secretary",
      "contract", "for_medical_attention_plus_service",
      ["manner_employees", "purpose_employees_plus", "purpose_thatm_medical_attention_plus_service", "recipient_make_necessary_payroll_deductions_agreed", "recipient_toward", "scope_a", "scope_in_general", "unclassified_prefix_in_the_administration_of_the_service"], [],
      []) := rfl

#print axioms shardTransport189
end cbb4bcc28

-- Original draft: clause:sha256:d457d34da2debba0cea1edba1100a6951eff39d2f671da7eabbdad14c1f91e97
-- 54 U.S.C. § 101303 (kernel_status=pass)
namespace c89640677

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "out_of_amounts_appropriated", conditions := ["condition_bf66ebe015f7", "condition_ddec0e07c8a0", "locative_0e41a23019d1", "purpose_0e12784fb6a3", "purpose_0e8b55edbeca", "purpose_2232a47c5da3", "purpose_2faa11ab9481", "recipient_4590da05b8c0", "recipient_a0fe68c75b8a", "recipient_da3ae932e848", "scope_8cca9bdc8360", "scope_c8b3092c464f"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "secretary",
      "provide", "out_of_amounts_appropriated",
      ["condition_bf66ebe015f7", "condition_ddec0e07c8a0", "locative_0e41a23019d1", "purpose_0e12784fb6a3", "purpose_0e8b55edbeca", "purpose_2232a47c5da3", "purpose_2faa11ab9481", "recipient_4590da05b8c0", "recipient_a0fe68c75b8a", "recipient_da3ae932e848", "scope_8cca9bdc8360", "scope_c8b3092c464f"], [],
      []) := rfl

#print axioms shardTransport190
end c89640677

-- Registration of usc:us:54:101303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101303
