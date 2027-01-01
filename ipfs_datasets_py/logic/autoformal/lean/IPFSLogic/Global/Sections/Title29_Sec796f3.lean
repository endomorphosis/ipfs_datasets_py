-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a10371daf9f2ef6cd7f56075194081953eb7297673df15fd991aeff780f18f9f
-- 29 U.S.C. § 796f-3 (kernel_status=pass)
namespace c2e02bab5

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "continue", object := "toward_receive_assistance_under_this_subpart", conditions := ["actor_qualifier_thatm_receives_assistance_for_fiscal_year_2015", "adjunct_day", "adjunct_respect", "condition_cond", "cross_reference_section_796f", "locative_effect", "manner_administrator_plus_b_obtains_approval_of_the_application", "manner_subsection_a_of_this_section_asm", "purpose_fiscal_year", "purpose_fiscal_year_2015_alt_a_succeeding_fiscal_year", "purpose_independent_living", "purpose_such_fiscal_year_1_none_nonprofit_private_agency_8aee04f1", "recipient_center", "recipient_operate_a_center", "recipient_provide_such_assistance"], exceptions := [], temporal := ["after_funding_all_applications_so_submitted_plus_approved_the_administrator_determines_thatm_funds_remain_available", "before_a_date_specified", "before_july_22_2014"] }

theorem shardTransport4171 :
    readRule rule = ("P", "state",
      "continue", "toward_receive_assistance_under_this_subpart",
      ["actor_qualifier_thatm_receives_assistance_for_fiscal_year_2015", "adjunct_day", "adjunct_respect", "condition_cond", "cross_reference_section_796f", "locative_effect", "manner_administrator_plus_b_obtains_approval_of_the_application", "manner_subsection_a_of_this_section_asm", "purpose_fiscal_year", "purpose_fiscal_year_2015_alt_a_succeeding_fiscal_year", "purpose_independent_living", "purpose_such_fiscal_year_1_none_nonprofit_private_agency_8aee04f1", "recipient_center", "recipient_operate_a_center", "recipient_provide_such_assistance"], [],
      ["after_funding_all_applications_so_submitted_plus_approved_the_administrator_determines_thatm_funds_remain_available", "before_a_date_specified", "before_july_22_2014"]) := rfl

#print axioms shardTransport4171
end c2e02bab5

-- Registration of usc:us:29:796f-3 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f3
