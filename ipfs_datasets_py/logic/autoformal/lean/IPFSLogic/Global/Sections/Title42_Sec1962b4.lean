-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142206c4850418754b717f93197e6c44cb4171ac6b8fb07031d223f11a00c1f7
-- 42 U.S.C. § 1962b-4 (kernel_status=pass)
namespace ce8946388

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

def rule : CanonicalRule := { modality := "O", actor := "oaths_the_chairman", action := "be_taken", object := "alt_evidence_received_under_oath", conditions := ["actor_qualifier_3e0444ea585b", "actor_qualifier_8192d7022834", "condition_0f32002241f4", "condition_7b3bd5fd2682", "manner_5b8cdee8a212", "purpose_1ed64a322ad9", "recipient_7a80dd8da3bf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17638 :
    readRule rule = ("O", "oaths_the_chairman",
      "be_taken", "alt_evidence_received_under_oath",
      ["actor_qualifier_3e0444ea585b", "actor_qualifier_8192d7022834", "condition_0f32002241f4", "condition_7b3bd5fd2682", "manner_5b8cdee8a212", "purpose_1ed64a322ad9", "recipient_7a80dd8da3bf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17638
end ce8946388

-- Original draft: clause:sha256:944acfd424eb5e88b5466a7478b02ec93ba3f79422c56b7d3116f5337aa314a4
-- 42 U.S.C. § 1962b-4 (kernel_status=pass)
namespace cb1f894fc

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

def rule : CanonicalRule := { modality := "O", actor := "records_public_inspection_toward_the_extent_permitted_by_law_all_appropriate_records_plus_papers", action := "be_made", object := "available", conditions := ["actor_qualifier_0e4c11f7a594", "purpose_60c187228a80", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_ordinary_office_hours"] }

theorem shardTransport17639 :
    readRule rule = ("O", "records_public_inspection_toward_the_extent_permitted_by_law_all_appropriate_records_plus_papers",
      "be_made", "available",
      ["actor_qualifier_0e4c11f7a594", "purpose_60c187228a80", "scope_be0b40ece2d0"], [],
      ["during_ordinary_office_hours"]) := rfl

#print axioms shardTransport17639
end cb1f894fc

-- Registration of usc:us:42:1962b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962b4
