-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80601ed60335beb9f195852174b19818d46e99a77ab1da2ff906a4a67a452f1d
-- 42 U.S.C. § 4367 (kernel_status=pass)
namespace c196b1506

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

def rule : CanonicalRule := { modality := "O", actor := "violations_penalties_any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29561 :
    readRule rule = ("O", "violations_penalties_any_officer_alt_employee",
      "be_fined", "non_more_thanm_2",
      ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29561
end c196b1506

-- Original draft: clause:sha256:dd55231a9bc040070d96aa83c07c659585389d3c3f2f5dda837a6225794c73e8
-- 42 U.S.C. § 4367 (kernel_status=pass)
namespace c9e45b41b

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport29560 :
    readRule rule = ("O", "such_statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport29560
end c9e45b41b

-- Registration of usc:us:42:4367 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4367
