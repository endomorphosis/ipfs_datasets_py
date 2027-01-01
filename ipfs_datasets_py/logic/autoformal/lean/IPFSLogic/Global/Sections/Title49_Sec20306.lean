-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c042ae0c39c46295b85f53f9998bf653f59ad65c4dfaa78bd8ee642753ea819c
-- 49 U.S.C. § 20306 (kernel_status=pass)
namespace c4c2873da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "from_the_requirements", conditions := ["adjunct_rails", "condition_subject_toward_subsection_b_of_this_section", "condition_those_requirements_preclude_the_development_alt_implementation_of_01c7ae80", "object_qualifier_of_this_chapter_railroad_equipment_alt_equipment", "object_qualifier_thatm_will_be_operated", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "from_the_requirements",
      ["adjunct_rails", "condition_subject_toward_subsection_b_of_this_section", "condition_those_requirements_preclude_the_development_alt_implementation_of_01c7ae80", "object_qualifier_of_this_chapter_railroad_equipment_alt_equipment", "object_qualifier_thatm_will_be_operated", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1871
end c4c2873da

-- Original draft: clause:sha256:fc86debe55b2027d3f3913f549270b134970bcf6555280f0060d28422e30f808
-- 49 U.S.C. § 20306 (kernel_status=pass)
namespace cab3caf7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "exemption", conditions := ["adjunct_evidence_developed_at_a_hearing_alt_2_an_049aee6e", "basis_1_findings_based", "cross_reference_this_section", "scope_b", "scope_conditions_for_exemption"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "secretary",
      "grant", "exemption",
      ["adjunct_evidence_developed_at_a_hearing_alt_2_an_049aee6e", "basis_1_findings_based", "cross_reference_this_section", "scope_b", "scope_conditions_for_exemption"], [],
      []) := rfl

#print axioms shardTransport1872
end cab3caf7d

-- Registration of usc:us:49:20306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20306
