-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1055d61d1d82758e81f15ff00960d9c63ab0f9d7a9f4d4dd8726d3505f33434c
-- 48 U.S.C. § 2199 (kernel_status=pass)
namespace ce14e41f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_beginning_such_an_assessment_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_how", "adjunct_small_business_of_the_house_of_representatives_thatm_2d1bad5f", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "locative_commonwealth_of_puerto_rico_plus_e_recommendations", "locative_hubzone_program", "locative_hubzone_program_under_d_an_assessment_asm", "locative_job_creation", "manner_administrator_of_the_small_business_administration", "manner_criteria_plus_guidance_implemented_under_paragraph_1_havem_resulted", "manner_issued", "manner_paragraph_1_b_an_assessment_of_the_implementation_bc755c64", "manner_paragraph_1_c_an_assessment_asm", "recipient_committee", "recipient_improve_controls", "recipient_whether_the_reforms_made", "recipient_whether_these_measures_havem_successfully_ensured_thatm_only_65e802c7"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "non_later_thanm_6_months_later_beginning_such_an_assessment_the_comptroller_general",
      "submit", "report",
      ["adjunct_how", "adjunct_small_business_of_the_house_of_representatives_thatm_2d1bad5f", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "locative_commonwealth_of_puerto_rico_plus_e_recommendations", "locative_hubzone_program", "locative_hubzone_program_under_d_an_assessment_asm", "locative_job_creation", "manner_administrator_of_the_small_business_administration", "manner_criteria_plus_guidance_implemented_under_paragraph_1_havem_resulted", "manner_issued", "manner_paragraph_1_b_an_assessment_of_the_implementation_bc755c64", "manner_paragraph_1_c_an_assessment_asm", "recipient_committee", "recipient_improve_controls", "recipient_whether_the_reforms_made", "recipient_whether_these_measures_havem_successfully_ensured_thatm_only_65e802c7"], [],
      []) := rfl

#print axioms shardTransport1019
end ce14e41f0

-- Registration of usc:us:48:2199 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2199
