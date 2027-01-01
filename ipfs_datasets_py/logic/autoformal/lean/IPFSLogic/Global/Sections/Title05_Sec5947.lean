-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001423e5af7bef4244be518bc282c7ea5a5c8fc4750dc3b51b616a0813f85c1a
-- 5 U.S.C. § 5947 (kernel_status=pass)
namespace cd3e7d8ca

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

def rule : CanonicalRule := { modality := "P", actor := "quarters_alt_subsistence_alt_both_alt_allowance", action := "be_furnished", object := "alt_paid_only_under_regulations_prescribed", conditions := ["locative_place_thereof", "manner_secretary_of_the_army", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("P", "quarters_alt_subsistence_alt_both_alt_allowance",
      "be_furnished", "alt_paid_only_under_regulations_prescribed",
      ["locative_place_thereof", "manner_secretary_of_the_army", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2376
end cd3e7d8ca

-- Original draft: clause:sha256:3edd8698f72efa5ae2f0ef25b633c2234b84aaa8d3d1e7b79ad6f77f7b1c3223
-- 5 U.S.C. § 5947 (kernel_status=pass)
namespace c22c76999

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_furnished", object := "quarters_alt_subsistence_alt_both", conditions := ["actor_qualifier_of_the_corps_of_engineers_department_of_the_c5970d1f", "adjunct_charge", "adjunct_such_operations", "adjunct_vessels", "condition_furnishing_of_the_quarters_alt_subsistence", "condition_furnishing_of_the_quarters_alt_subsistence_alt_both_ism_determined", "locative_connection", "locative_public_interest", "recipient_be_equitable", "recipient_employee_concerned_plus_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "employee",
      "be_furnished", "quarters_alt_subsistence_alt_both",
      ["actor_qualifier_of_the_corps_of_engineers_department_of_the_c5970d1f", "adjunct_charge", "adjunct_such_operations", "adjunct_vessels", "condition_furnishing_of_the_quarters_alt_subsistence", "condition_furnishing_of_the_quarters_alt_subsistence_alt_both_ism_determined", "locative_connection", "locative_public_interest", "recipient_be_equitable", "recipient_employee_concerned_plus_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2374
end c22c76999

-- Original draft: clause:sha256:a52546ffb7eaf2680b6a6ac7e530e5f1cc8b565fac061c7ad48e4b3da1b87df7
-- 5 U.S.C. § 5947 (kernel_status=pass)
namespace c104856b2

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

def rule : CanonicalRule := { modality := "P", actor := "employee_entitled_toward_the_benefits", action := "be_paid", object := "in_place_of_these_benefits_an_allowance", conditions := ["actor_qualifier_680a8245f8e6", "adjunct_7c6d18d33157", "adjunct_cd010e4b80a0", "condition_ceecd45b1d7b", "condition_e4fe20b40740", "purpose_e1eda7c256d7", "recipient_cc9e8ca05710", "recipient_f80b7c7b9631", "scope_8cca9bdc8360"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("P", "employee_entitled_toward_the_benefits",
      "be_paid", "in_place_of_these_benefits_an_allowance",
      ["actor_qualifier_680a8245f8e6", "adjunct_7c6d18d33157", "adjunct_cd010e4b80a0", "condition_ceecd45b1d7b", "condition_e4fe20b40740", "purpose_e1eda7c256d7", "recipient_cc9e8ca05710", "recipient_f80b7c7b9631", "scope_8cca9bdc8360"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport2375
end c104856b2

-- Registration of usc:us:5:5947 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5947
