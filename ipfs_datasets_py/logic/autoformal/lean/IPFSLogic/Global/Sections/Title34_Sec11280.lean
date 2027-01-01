-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a9bd4cc40576035b0a15c02ffe7df2d91abb9040f3eae090977fd449aa2fc20
-- 34 U.S.C. § 11280 (kernel_status=pass)
namespace cc5a01e26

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

def rule : CanonicalRule := { modality := "O", actor := "part_b", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_the_amount_reserved_under_subparagraph_a_45_de463001", "actor_qualifier_whichm_continuation_grant_obligations_plus_the_quality_plus_1623c036", "recipient_carry_out_part_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "part_b",
      "be_reserved", "reserved",
      ["actor_qualifier_of_the_amount_reserved_under_subparagraph_a_45_de463001", "actor_qualifier_whichm_continuation_grant_obligations_plus_the_quality_plus_1623c036", "recipient_carry_out_part_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport874
end cc5a01e26

-- Original draft: clause:sha256:d4dee3f733a67997d295cb442b10d826e76f0986b1b42a041f7c6b310f5ee405
-- 34 U.S.C. § 11280 (kernel_status=pass)
namespace cdee06d18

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a_parts_a_plus_b", action := "reserve", object := "non_less_thanm_90_percent", conditions := ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_amount_appropriated", "recipient_carry_out_parts_a_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "allocation_a_parts_a_plus_b",
      "reserve", "non_less_thanm_90_percent",
      ["actor_qualifier_under_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_amount_appropriated", "recipient_carry_out_parts_a_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport873
end cdee06d18

-- Registration of usc:us:34:11280 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11280
