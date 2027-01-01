-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb3ceee8fe191c1569a2398d51e8f1cbd7d1104a4a19f3e3304980e26ba2ea2
-- 42 U.S.C. § 1397aa (kernel_status=pass)
namespace c0bd0b01b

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "primarily", conditions := ["adjunct_1_obtaining_coverage_thatm_meets_the_requirements_of_7b8787b6", "adjunct_alt_a_combination_of_both", "purpose_obtaining_health_benefits_coverage"], exceptions := [], temporal := [] }

theorem shardTransport10561 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "primarily",
      ["adjunct_1_obtaining_coverage_thatm_meets_the_requirements_of_7b8787b6", "adjunct_alt_a_combination_of_both", "purpose_obtaining_health_benefits_coverage"], [],
      []) := rfl

#print axioms shardTransport10561
end c0bd0b01b

-- Registration of usc:us:42:1397aa is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397aa
