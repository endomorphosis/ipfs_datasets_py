-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f657ef94895279335ae29227899a0ddc176777bc7392a475f19ace79756763
-- 22 U.S.C. § 9614 (kernel_status=pass)
namespace caa1695ad

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions The independent accountability mechanism established pursuant to subsection (a)", verb := "shall", items := ["(1) annually evaluate and report to the Board and Congress regarding compliance with environmental, social, labor, human rights, and transparency standards, consistent with Corporation statutory mandates", "(2) provide a forum for resolving concerns regarding the impacts of specific Corporation-supported projects with respect to such standards", "(3) provide advice regarding Corporation projects, policies, and practices"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7359 :
    readEnumerated rule = ("Functions The independent accountability mechanism established pursuant to subsection (a)", "shall", ["(1) annually evaluate and report to the Board and Congress regarding compliance with environmental, social, labor, human rights, and transparency standards, consistent with Corporation statutory mandates", "(2) provide a forum for resolving concerns regarding the impacts of specific Corporation-supported projects with respect to such standards", "(3) provide advice regarding Corporation projects, policies, and practices"], ["(b)"], []) := rfl

#print axioms shardTransport7359
end caa1695ad

-- Original draft: clause:sha256:4899c446664522d0a94232e692e3b49548250df3770fb1a31e70edb9e9f70704
-- 22 U.S.C. § 9614 (kernel_status=pass)
namespace c15fd60c1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "establish", object := "transparent_plus_independent_accountability_mechanism", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "in_general_the_board",
      "establish", "transparent_plus_independent_accountability_mechanism",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7358
end c15fd60c1

-- Registration of usc:us:22:9614 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9614
