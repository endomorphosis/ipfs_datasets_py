-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fd85380bf540a0038b20910993a2de1da58fa73d1bc90e42f902060efebdbd
-- 10 U.S.C. § 8072 (kernel_status=pass)
namespace c36c9f65c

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

def rule : CanonicalRule := { modality := "O", actor := "business", action := "be_distributed", object := "among_the_bureaus", conditions := ["actor_qualifier_of_the_executive_part_of_the_department_of_the_navy", "object_qualifier_asm_the_secretary_of_the_navy_considers_expedient_plus_proper", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport11440 :
    readRule rule = ("O", "business",
      "be_distributed", "among_the_bureaus",
      ["actor_qualifier_of_the_executive_part_of_the_department_of_the_navy", "object_qualifier_asm_the_secretary_of_the_navy_considers_expedient_plus_proper", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport11440
end c36c9f65c

-- Original draft: clause:sha256:e3252412c440529acaa5212c81db6503a13f0cd391d7ecd2d4c4a83c154133fd
-- 10 U.S.C. § 8072 (kernel_status=pass)
namespace cb4cc4f6f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "furnish", object := "toward_the_secretary_estimates", conditions := ["actor_quantifier_a9531f640279", "purpose_b9bb69ae81c7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11442 :
    readRule rule = ("O", "bureau",
      "furnish", "toward_the_secretary_estimates",
      ["actor_quantifier_a9531f640279", "purpose_b9bb69ae81c7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11442
end cb4cc4f6f

-- Original draft: clause:sha256:f6e1b5f30cd952f12bac0ef62a1a279184c6da46ea95bf6476c76b332fba07f6
-- 10 U.S.C. § 8072 (kernel_status=pass)
namespace cb4483531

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "perform", object := "its_duties_under_the_authority_of_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_b51eed37475d", "object_qualifier_17baf2be87a3", "object_qualifier_8a213ba77a7d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11441 :
    readRule rule = ("O", "bureau",
      "perform", "its_duties_under_the_authority_of_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_b51eed37475d", "object_qualifier_17baf2be87a3", "object_qualifier_8a213ba77a7d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11441
end cb4483531

-- Registration of usc:us:10:8072 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8072
