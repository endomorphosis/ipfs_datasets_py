-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5945d4b169717a193c55d903a5943af2afaab568e385646d7240ed305b62e368
-- 42 U.S.C. § 6734 (kernel_status=pass)
namespace c7c821142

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_prescribe_later_consultation_with_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_labor_such_rules_asm", "object_qualifier_of_carrying_out_his_functions_under_this_subchapter", "purpose_purpose", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33361 :
    readRule rule = ("P", "secretary_ism_authorized_toward_prescribe_later_consultation_with_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_labor_such_rules_asm", "object_qualifier_of_carrying_out_his_functions_under_this_subchapter", "purpose_purpose", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33361
end c7c821142

-- Original draft: clause:sha256:b5481b410262afed061eb63803e832a0fe2ef24d433023e78e789b17af6be343
-- 42 U.S.C. § 6734 (kernel_status=pass)
namespace c28616693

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_administration_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33362 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_administration_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33362
end c28616693

-- Registration of usc:us:42:6734 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6734
