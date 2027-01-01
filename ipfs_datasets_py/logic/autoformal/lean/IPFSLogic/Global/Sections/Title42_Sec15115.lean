-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35ef7862c7190caeb913e88ff7f24af151eb7ce2ce183408d777faca22ff6319
-- 42 U.S.C. § 15115 (kernel_status=pass)
namespace c38eb332a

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

def rule : CanonicalRule := { modality := "P", actor := "staff_development_curriculum_there_arem_authorized_toward_be_appropriated_toward_carry_out_800_000", action := "be_necessary", object := "necessary", conditions := ["purpose_3e3c64c4f9f3", "purpose_c48894830718", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12500 :
    readRule rule = ("P", "staff_development_curriculum_there_arem_authorized_toward_be_appropriated_toward_carry_out_800_000",
      "be_necessary", "necessary",
      ["purpose_3e3c64c4f9f3", "purpose_c48894830718", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12500
end c38eb332a

-- Original draft: clause:sha256:85eb912fdc5d32e6a4d066bfe537ed70697ac838f25becebaf0fda4562d3fe8f
-- 42 U.S.C. § 15115 (kernel_status=pass)
namespace c94d9d90e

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

def rule : CanonicalRule := { modality := "P", actor := "scholarships_there_arem_authorized_toward_be_appropriated_toward_carry_out_800_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12499 :
    readRule rule = ("P", "scholarships_there_arem_authorized_toward_be_appropriated_toward_carry_out_800_000",
      "be_necessary", "necessary",
      ["adjunct_26b154e418eb", "purpose_7cf13d4eb5a3", "purpose_c48894830718", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12499
end c94d9d90e

-- Registration of usc:us:42:15115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15115
