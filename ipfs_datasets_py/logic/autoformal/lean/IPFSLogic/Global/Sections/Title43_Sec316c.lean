-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec316c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72baa8772396ca27fa83543de364857ef982056c0b2afab41865cc78cd8b20d6
-- 43 U.S.C. § 316c (kernel_status=pass)
namespace c2b3536b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_such_district_any_lands", conditions := ["condition_b928e2d13b17", "object_qualifier_1e6d77fdf21a", "purpose_149268b384bc", "purpose_99461953dedc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "secretary",
      "exclude", "from_such_district_any_lands",
      ["condition_b928e2d13b17", "object_qualifier_1e6d77fdf21a", "purpose_149268b384bc", "purpose_99461953dedc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1810
end c2b3536b6

-- Original draft: clause:sha256:b0121ef5175409c1a19d5190c1f5ad058d3375f76303056e7ebe9b85b67a870c
-- 43 U.S.C. § 316c (kernel_status=pass)
namespace c3b4e2907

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreement", conditions := ["adjunct_any_person", "locative_respect_of_the_administration_asm_a_part_of_3595ca5b", "manner_such_person_whichm_arem_contiguous_alt_adjacent", "recipient_such_district_alt_any_part_thereof", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreement",
      ["adjunct_any_person", "locative_respect_of_the_administration_asm_a_part_of_3595ca5b", "manner_such_person_whichm_arem_contiguous_alt_adjacent", "recipient_such_district_alt_any_part_thereof", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1811
end c3b4e2907

-- Registration of usc:us:43:316c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec316c
