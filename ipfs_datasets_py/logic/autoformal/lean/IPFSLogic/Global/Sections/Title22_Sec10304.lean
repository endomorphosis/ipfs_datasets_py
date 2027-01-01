-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac17bb10c81df7061f0f15bad6c9050bd8a8c24d3e193df0ce3612cbd25fdd1e
-- 22 U.S.C. § 10304 (kernel_status=pass)
namespace c08e0f50b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_begin_providing", conditions := ["purpose_senior_officials_of_the_department_a_course_addressing_6550c127", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_23_2022"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "secretary",
      "develop", "plus_begin_providing",
      ["purpose_senior_officials_of_the_department_a_course_addressing_6550c127", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_23_2022"], [],
      []) := rfl

#print axioms shardTransport50
end c08e0f50b

-- Registration of usc:us:22:10304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10304
