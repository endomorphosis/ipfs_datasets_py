-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de2545807d84342ee158960a892213a7245cc0fdc93bdb1401ef5e749067876
-- 16 U.S.C. § 582a-2 (kernel_status=pass)
namespace c212e1848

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

def rule : CanonicalRule := { modality := "P", actor := "toward_enable_the_secretary_toward_carry_out_the_provisions", action := "from", object := "time", conditions := ["actor_qualifier_of_this_subchapter_there_arem_authorized_toward_be_896b0e95", "locative_any_one_fiscal_year_one_half_the_amount_appropriated", "locative_whichm_the_budget_ism_presented", "manner_department_of_agriculture", "purpose_federal_forestry_research_conducted_directly", "purpose_fiscal_year_preceding_the_year", "purpose_such_appropriation", "recipient_be_necessary_but_non_exceeding", "recipient_time_determine"], exceptions := [], temporal := [] }

theorem shardTransport10079 :
    readRule rule = ("P", "toward_enable_the_secretary_toward_carry_out_the_provisions",
      "from", "time",
      ["actor_qualifier_of_this_subchapter_there_arem_authorized_toward_be_896b0e95", "locative_any_one_fiscal_year_one_half_the_amount_appropriated", "locative_whichm_the_budget_ism_presented", "manner_department_of_agriculture", "purpose_federal_forestry_research_conducted_directly", "purpose_fiscal_year_preceding_the_year", "purpose_such_appropriation", "recipient_be_necessary_but_non_exceeding", "recipient_time_determine"], [],
      []) := rfl

#print axioms shardTransport10079
end c212e1848

-- Registration of usc:us:16:582a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a2
