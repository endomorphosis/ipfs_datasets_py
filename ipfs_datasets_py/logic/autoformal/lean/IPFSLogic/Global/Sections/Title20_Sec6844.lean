-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cb6a21fa67f80c511a8456d8f69c315a50801a02f5e2221e608f1f97f871891
-- 20 U.S.C. § 6844 (kernel_status=pass)
namespace c8eafe5a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_parallel_federal_programs", "locative_other_agencies_plus_departments"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["adjunct_parallel_federal_programs", "locative_other_agencies_plus_departments"], [],
      []) := rfl

#print axioms shardTransport5035
end c8eafe5a3

-- Original draft: clause:sha256:dba4920b4babfbad4116e6af2554249b0574c1caeac5e5eb3099ef7041bf98a5
-- 20 U.S.C. § 6844 (kernel_status=pass)
namespace c2cbdc68b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "plus_ensure_close_cooperation", conditions := ["adjunct_other_entities_carrying_out_programs_serving_language_minority_3873d4ca", "manner_department_plus_other_agencies", "unclassified_prefix_in_order_toward_maximize_federal_efforts_aimed_at_1a6191f2"], exceptions := [], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("O", "secretary",
      "coordinate", "plus_ensure_close_cooperation",
      ["adjunct_other_entities_carrying_out_programs_serving_language_minority_3873d4ca", "manner_department_plus_other_agencies", "unclassified_prefix_in_order_toward_maximize_federal_efforts_aimed_at_1a6191f2"], [],
      []) := rfl

#print axioms shardTransport5034
end c2cbdc68b

-- Registration of usc:us:20:6844 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6844
