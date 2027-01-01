-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29eea6be1df52047f2f6e4dfe3e54f039fa0635c6eb901532936d20af4adcc9a
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace cff877f54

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_rate_computed", action := "be_paid", object := "asm_a_percentage", conditions := ["actor_qualifier_3ebd9c62955a", "actor_quantifier_a9531f640279", "cross_reference_1b89e4da1527", "cross_reference_33a43048b758", "object_qualifier_07ba4dce9f90", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "allowance_rate_computed",
      "be_paid", "asm_a_percentage",
      ["actor_qualifier_3ebd9c62955a", "actor_quantifier_a9531f640279", "cross_reference_1b89e4da1527", "cross_reference_33a43048b758", "object_qualifier_07ba4dce9f90", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2367
end cff877f54

-- Original draft: clause:sha256:2ea97b3a9b440fa3cdb0cea2cfab19005e82d810add361c0e86549cbe009d159
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace c34f87130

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "exceed", object := "25_percent_of_the_rate_of_basic_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("F", "allowance",
      "exceed", "25_percent_of_the_rate_of_basic_pay",
      [], [],
      []) := rfl

#print axioms shardTransport2363
end c34f87130

-- Original draft: clause:sha256:3163d146027937e252d9ef5547aaeeb9843e68999a04a36ee5d0d9f42f160ce7
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace c3d79b0a5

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_cost_of_living_allowance_rate", action := "be_computed", object := "computed", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_672c95f57961", "adjunct_81dc02f92144", "locative_76cf78a603b5", "manner_c316b3a81dc4", "manner_d5eb9a276b8e", "object_qualifier_59cc4be668be", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "adjusted_cost_of_living_allowance_rate",
      "be_computed", "computed",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_672c95f57961", "adjunct_81dc02f92144", "locative_76cf78a603b5", "manner_c316b3a81dc4", "manner_d5eb9a276b8e", "object_qualifier_59cc4be668be", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2365
end c3d79b0a5

-- Original draft: clause:sha256:48651d89826b778bd13e984ced0769a3d926aed206d3ee2f363620f76cde5bba
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace c060b8aa3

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

def rule : CanonicalRule := { modality := "F", actor := "employee_entitled_toward_a_cost_of_living_allowance_under", action := "be_paid", object := "allowance", conditions := ["adjunct_living_costs_substantially_higher_thanm", "cross_reference_this_section", "locative_district_of_columbia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("F", "employee_entitled_toward_a_cost_of_living_allowance_under",
      "be_paid", "allowance",
      ["adjunct_living_costs_substantially_higher_thanm", "cross_reference_this_section", "locative_district_of_columbia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2368
end c060b8aa3

-- Original draft: clause:sha256:b0e43dc6d08679a3408c2cc0b9721bdbb172d7be1cd4e77835edc22f388760de
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace c1f5dd49a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_allowance_rate_based_on_paragraph_1", action := "be_the", object := "cost_of_living_allowance_rate", conditions := ["adjunct_date_of_enactment_of_the_non_foreign_area_b78a2842", "cross_reference_c", "locative_effect"], exceptions := ["exception_asm_adjusted", "exception_despite_any_preceding_provision_of_this_subsection"], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "cost_of_living_allowance_rate_based_on_paragraph_1",
      "be_the", "cost_of_living_allowance_rate",
      ["adjunct_date_of_enactment_of_the_non_foreign_area_b78a2842", "cross_reference_c", "locative_effect"], ["exception_asm_adjusted", "exception_despite_any_preceding_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2364
end c1f5dd49a

-- Original draft: clause:sha256:c11fe65e53d359baee512e3a6f324989ee3a8866cd98643882ec62bb20862046
-- 5 U.S.C. § 5941 (kernel_status=pass)
namespace cff53db6d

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

def rule : CanonicalRule := { modality := "F", actor := "allowance_rate_computed", action := "be_less", object := "thanm_zero", conditions := ["actor_qualifier_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("F", "allowance_rate_computed",
      "be_less", "thanm_zero",
      ["actor_qualifier_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2366
end cff53db6d

-- Registration of usc:us:5:5941 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5941
