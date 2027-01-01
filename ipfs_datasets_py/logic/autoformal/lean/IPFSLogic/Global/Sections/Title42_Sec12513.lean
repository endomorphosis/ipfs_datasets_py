-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3906093db11aafb2c147f08931a0a07be823099ec4ca705d1eaabc56210c38d
-- 42 U.S.C. § 12513 (kernel_status=pass)
namespace cdea5d64d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "develop", object := "performance_measures", conditions := ["actor_qualifier_3451586a2312", "purpose_bdcb96589a03", "scope_f89bf797c3b1", "unclassified_prefix_8c5b64ef0e8c"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "comptroller_general",
      "develop", "performance_measures",
      ["actor_qualifier_3451586a2312", "purpose_bdcb96589a03", "scope_f89bf797c3b1", "unclassified_prefix_8c5b64ef0e8c"], [],
      []) := rfl

#print axioms shardTransport1821
end cdea5d64d

-- Original draft: clause:sha256:da57bd9a9ef58de40eb741dd681ebe36a02bed291241999f27839240ba1eabca
-- 42 U.S.C. § 12513 (kernel_status=pass)
namespace c0b6fb158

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

def rule : EnumeratedObligationRule := { preamble := "Contents The performance measures developed under subsection (a)", verb := "shall", items := ["(1) to the maximum extent practicable draw on research-based, quantitative data", "(2) take into account program purpose and program design", "(3) include criteria to evaluate the cost effectiveness of programs receiving assistance under the national service laws", "(4) include criteria to evaluate the administration and management of programs receiving Federal assistance under the national service laws", "(5) include criteria to evaluate oversight and accountability of recipients of assistance through such programs under the national service laws"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1822 :
    readEnumerated rule = ("Contents The performance measures developed under subsection (a)", "shall", ["(1) to the maximum extent practicable draw on research-based, quantitative data", "(2) take into account program purpose and program design", "(3) include criteria to evaluate the cost effectiveness of programs receiving assistance under the national service laws", "(4) include criteria to evaluate the administration and management of programs receiving Federal assistance under the national service laws", "(5) include criteria to evaluate oversight and accountability of recipients of assistance through such programs under the national service laws"], ["(b)"], []) := rfl

#print axioms shardTransport1822
end c0b6fb158

-- Registration of usc:us:42:12513 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12513
