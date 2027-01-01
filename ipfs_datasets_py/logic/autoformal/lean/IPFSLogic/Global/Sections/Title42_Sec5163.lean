-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2efe5bb5bec4da37880b3a8ba6a01f5e2b3432e63b367c82cc953dce44b765c
-- 42 U.S.C. § 5163 (kernel_status=pass)
namespace c2f541bd8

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

def rule : CanonicalRule := { modality := "F", actor := "geographic_area", action := "be_precluded", object := "from_receiving_assistance", conditions := ["adjunct_income_alt_population", "cross_reference_this_chapter", "manner_virtue_of_an_arithmetic_formula_alt_sliding_scale_based"], exceptions := [], temporal := [] }

theorem shardTransport30493 :
    readRule rule = ("F", "geographic_area",
      "be_precluded", "from_receiving_assistance",
      ["adjunct_income_alt_population", "cross_reference_this_chapter", "manner_virtue_of_an_arithmetic_formula_alt_sliding_scale_based"], [],
      []) := rfl

#print axioms shardTransport30493
end c2f541bd8

-- Registration of usc:us:42:5163 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5163
