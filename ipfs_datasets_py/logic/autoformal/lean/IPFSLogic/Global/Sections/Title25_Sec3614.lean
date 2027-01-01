-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74e21abd693a06831bcde16e297022a5f0cc3c45385cd0ac5506b58e38fc4575
-- 25 U.S.C. § 3614 (kernel_status=pass)
namespace cac4e8a43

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_alt_dispute_resolution_facilitators_2_the_development_revision_6014c002", "object_qualifier_of_judges_magistrates_court_counselors_court_clerks_court_43c6728f", "object_qualifier_plus_maintenance_of_a_law_library_plus_computer_46ac914b", "object_qualifier_plus_standards_of_judicial_performance_plus_conduct_3_the_acquisition_development", "purpose_1_the_employment", "purpose_a_alternative_dispute_resolution_b_tribal_victims_assistance_494801da", "purpose_alt_diversion_programs_d_juvenile_services_plus_multidisciplinary_8a3f5281", "purpose_development_enhancement", "purpose_plus_operation_of_tribal_justice_systems_plus_7_6c020b37", "purpose_plus_projects_including_but_non_limited", "purpose_plus_traditional_methods_of_dispute_resolution", "purpose_tribal_judicial_personnel_5_the_development_plus_operation_26eb6f0e", "recipient_programs_plus_projects"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_alt_dispute_resolution_facilitators_2_the_development_revision_6014c002", "object_qualifier_of_judges_magistrates_court_counselors_court_clerks_court_43c6728f", "object_qualifier_plus_maintenance_of_a_law_library_plus_computer_46ac914b", "object_qualifier_plus_standards_of_judicial_performance_plus_conduct_3_the_acquisition_development", "purpose_1_the_employment", "purpose_a_alternative_dispute_resolution_b_tribal_victims_assistance_494801da", "purpose_alt_diversion_programs_d_juvenile_services_plus_multidisciplinary_8a3f5281", "purpose_development_enhancement", "purpose_plus_operation_of_tribal_justice_systems_plus_7_6c020b37", "purpose_plus_projects_including_but_non_limited", "purpose_plus_traditional_methods_of_dispute_resolution", "purpose_tribal_judicial_personnel_5_the_development_plus_operation_26eb6f0e", "recipient_programs_plus_projects"], [],
      []) := rfl

#print axioms shardTransport2078
end cac4e8a43

-- Registration of usc:us:25:3614 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3614
