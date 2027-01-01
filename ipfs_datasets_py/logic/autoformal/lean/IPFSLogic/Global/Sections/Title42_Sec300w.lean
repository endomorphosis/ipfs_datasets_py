-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3370f6785defbc70fa541f27350cc735f19af166f175b8ad6a15b59084f970b8
-- 42 U.S.C. § 300w (kernel_status=pass)
namespace c2421349a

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_appropriated", action := "be_made", object := "available", conditions := ["cross_reference_a_at_least_7_000_000", "purpose_allotments_under", "purpose_any_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27234 :
    readRule rule = ("O", "of_the_amount_appropriated",
      "be_made", "available",
      ["cross_reference_a_at_least_7_000_000", "purpose_allotments_under", "purpose_any_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27234
end c2421349a

-- Original draft: clause:sha256:a470040ff118289d7dc254a14638e5c980845407485fb238a2f09eaf7a182391
-- 42 U.S.C. § 300w (kernel_status=pass)
namespace c9bc3c505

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_3bc674526863", "purpose_e127b5e96368", "scope_522168d1a131", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport27233 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_3bc674526863", "purpose_e127b5e96368", "scope_522168d1a131", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport27233
end c9bc3c505

-- Registration of usc:us:42:300w is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w
