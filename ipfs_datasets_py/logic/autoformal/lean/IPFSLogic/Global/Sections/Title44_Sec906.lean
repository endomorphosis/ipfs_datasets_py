-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b90c9c180ab1a181dc2f74546cdcf1543990b2b98884e3a2641fdb26846066d
-- 44 U.S.C. § 906 (kernel_status=pass)
namespace cd7d9dfa3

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_supplied", object := "plus_delivered_promptly", conditions := ["actor_qualifier_of_the_daily_edition_exceptmarker_otherwisem_directed_by_e0ab64e1", "adjunct_day"], exceptions := ["exception_otherwisem_directed_by_the_joint_committee_on_printing"], temporal := ["after_the_actual_day_s_proceedings_asm_originally_published"] }

theorem shardTransport733 :
    readRule rule = ("O", "copies",
      "be_supplied", "plus_delivered_promptly",
      ["actor_qualifier_of_the_daily_edition_exceptmarker_otherwisem_directed_by_e0ab64e1", "adjunct_day"], ["exception_otherwisem_directed_by_the_joint_committee_on_printing"],
      ["after_the_actual_day_s_proceedings_asm_originally_published"]) := rfl

#print axioms shardTransport733
end cd7d9dfa3

-- Original draft: clause:sha256:f732b6138e27bc3765e9d8f9205da3138d9c2c988f8086fa818aa2bc4e77009c
-- 44 U.S.C. § 906 (kernel_status=pass)
namespace c21f96b3c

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "begin", object := "with_the_current_issue", conditions := ["actor_quantifier_a9531f640279", "condition_0834ea90f91e", "purpose_796a2324f3e4"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "order",
      "begin", "with_the_current_issue",
      ["actor_quantifier_a9531f640279", "condition_0834ea90f91e", "purpose_796a2324f3e4"], [],
      []) := rfl

#print axioms shardTransport734
end c21f96b3c

-- Registration of usc:us:44:906 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec906
