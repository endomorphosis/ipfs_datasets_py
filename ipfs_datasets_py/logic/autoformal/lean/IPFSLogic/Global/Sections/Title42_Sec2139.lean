-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1ac50d9efa77402c22bbf20500b3a5dd402a11d74bb313cb31f04ae7a7cfcc
-- 42 U.S.C. § 2139 (kernel_status=pass)
namespace c1a848f0b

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

def rule : CanonicalRule := { modality := "F", actor := "exports_inimical_toward_common_defense_plus_security", action := "issue", object := "export_license_under_the_authority_of_subsection_b", conditions := ["actor_qualifier_dba447122d92", "condition_a929d023e6e5", "condition_b2f6f53f64e7", "manner_724713013ca9", "manner_a6be2c436ea3", "recipient_61f1685e1e01", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport18445 :
    readRule rule = ("F", "exports_inimical_toward_common_defense_plus_security",
      "issue", "export_license_under_the_authority_of_subsection_b",
      ["actor_qualifier_dba447122d92", "condition_a929d023e6e5", "condition_b2f6f53f64e7", "manner_724713013ca9", "manner_a6be2c436ea3", "recipient_61f1685e1e01", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport18445
end c1a848f0b

-- Original draft: clause:sha256:ae1458c1466b0925bd4c01fa7a93ae15df8255a2f3589c5ae4ce4532c2e1d2c7
-- 42 U.S.C. § 2139 (kernel_status=pass)
namespace ce033c660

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

def rule : CanonicalRule := { modality := "P", actor := "licenses", action := "issue", object := "general_licenses", conditions := ["adjunct_respect", "condition_commission_determines", "condition_commission_determines_in_writing_thatm_such_general_licensing_cbefbd1c", "cross_reference_section_2014_v_2", "locative_writing_thatm_such_general_licensing_will_non_constitute_an_unreasonable_risk", "manner_commission", "purpose_domestic_activities", "purpose_domestic_activities_required", "recipient_be_licensed_under", "recipient_common_defense_plus_security", "recipient_those_utilization_plus_production_facilities_whichm_arem_so_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18444 :
    readRule rule = ("P", "licenses",
      "issue", "general_licenses",
      ["adjunct_respect", "condition_commission_determines", "condition_commission_determines_in_writing_thatm_such_general_licensing_cbefbd1c", "cross_reference_section_2014_v_2", "locative_writing_thatm_such_general_licensing_will_non_constitute_an_unreasonable_risk", "manner_commission", "purpose_domestic_activities", "purpose_domestic_activities_required", "recipient_be_licensed_under", "recipient_common_defense_plus_security", "recipient_those_utilization_plus_production_facilities_whichm_arem_so_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18444
end ce033c660

-- Registration of usc:us:42:2139 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2139
