-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41ead5eb381a63b616156dec0a8a98c6e0af1785b488ecc31f32beb53c3f5fe3
-- 31 U.S.C. § 3122 (kernel_status=pass)
namespace c98f537bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "conditions_under", conditions := ["adjunct_amounts_deposited_plus_security_requirements", "cross_reference_this_section", "object_qualifier_whichm_deposits_maym_be_made"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "secretary",
      "prescribe", "conditions_under",
      ["adjunct_amounts_deposited_plus_security_requirements", "cross_reference_this_section", "object_qualifier_whichm_deposits_maym_be_made"], [],
      []) := rfl

#print axioms shardTransport460
end c98f537bd

-- Original draft: clause:sha256:c96c695abf7eb71b38a64177b2d0fa9c273bbc43d4d33e13e6aad330d0425e8e
-- 31 U.S.C. § 3122 (kernel_status=pass)
namespace c17dfd1a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "bank_alt_trust_company", conditions := ["cross_reference_this_section", "locative_selling_plus_delivering_bonds_plus_certificates_of_indebtedness_issued", "manner_government", "object_qualifier_thatm_ism_a_depositary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "secretary",
      "designate", "bank_alt_trust_company",
      ["cross_reference_this_section", "locative_selling_plus_delivering_bonds_plus_certificates_of_indebtedness_issued", "manner_government", "object_qualifier_thatm_ism_a_depositary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport461
end c17dfd1a3

-- Original draft: clause:sha256:d87faffb02bdb10aa92eb1c71e009744d364e7a6e9858d2f568cdf83095f5bf7
-- 31 U.S.C. § 3122 (kernel_status=pass)
namespace c9cbc78df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "incorporated_banks_plus_trust_companies", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "object_qualifier_asm_depositaries", "purpose_any_part_of_proceeds_of_an_obligation_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "secretary",
      "designate", "incorporated_banks_plus_trust_companies",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "object_qualifier_asm_depositaries", "purpose_any_part_of_proceeds_of_an_obligation_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport459
end c9cbc78df

-- Registration of usc:us:31:3122 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3122
