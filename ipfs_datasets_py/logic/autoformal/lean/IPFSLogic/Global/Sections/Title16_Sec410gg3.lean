-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2328eeb4b2f133897434da92d8573a2c3e2f5d66b428aa8079b5238a009ea9ef
-- 16 U.S.C. § 410gg-3 (kernel_status=pass)
namespace c02364efd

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_accomplished", object := "in_accordance_with_said_section_1132_c_plus_d", conditions := ["actor_qualifier_of_any_such_areas_asm_wilderness"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("O", "any_designation",
      "be_accomplished", "in_accordance_with_said_section_1132_c_plus_d",
      ["actor_qualifier_of_any_such_areas_asm_wilderness"], [],
      []) := rfl

#print axioms shardTransport5349
end c02364efd

-- Original draft: clause:sha256:faea6f2e1ba9885fc8c888c1f5db530677671bb5fe2bb65dd93a84190e801dbf
-- 16 U.S.C. § 410gg-3 (kernel_status=pass)
namespace cf70b347b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_president_plus_the_congress", conditions := ["cross_reference_section_1132_c", "purpose_designation_asm_wilderness", "recipient_suitability_alt_nonsuitability_of_any_area", "temporal_inside_three_complete_fiscal_years_from_the_effective_date_of_this_subchapter"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5348 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_president_plus_the_congress",
      ["cross_reference_section_1132_c", "purpose_designation_asm_wilderness", "recipient_suitability_alt_nonsuitability_of_any_area", "temporal_inside_three_complete_fiscal_years_from_the_effective_date_of_this_subchapter"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5348
end cf70b347b

-- Registration of usc:us:16:410gg-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg3
