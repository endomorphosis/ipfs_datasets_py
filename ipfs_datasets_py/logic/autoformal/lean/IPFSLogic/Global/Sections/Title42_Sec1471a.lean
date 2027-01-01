-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1471a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5d8f2578d9f340e12464046674fc84da4418554884d8e0b00857c4328bdc2f7
-- 42 U.S.C. § 1471a (kernel_status=pass)
namespace c12952881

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_required", object := "required", conditions := ["adjunct_environmental_effects_of_such_assistance", "adjunct_infill_site_the_secretary_of_agriculture", "cross_reference_section_501", "locative_providing_assistance", "purpose_construction_alt_modification_of_residential_housing_located", "recipient_carry_out_any_study_alt_report", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11809 :
    readRule rule = ("F", "exemption",
      "be_required", "required",
      ["adjunct_environmental_effects_of_such_assistance", "adjunct_infill_site_the_secretary_of_agriculture", "cross_reference_section_501", "locative_providing_assistance", "purpose_construction_alt_modification_of_residential_housing_located", "recipient_carry_out_any_study_alt_report", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11809
end c12952881

-- Registration of usc:us:42:1471a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1471a
