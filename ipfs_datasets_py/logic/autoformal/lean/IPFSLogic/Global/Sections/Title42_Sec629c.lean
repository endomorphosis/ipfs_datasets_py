-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0092cb6b2f300a3a55406d5cc205a9385183e562fae5fe0cfd70a14deea36356
-- 42 U.S.C. § 629c (kernel_status=pass)
namespace c86be295c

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_used", action := "use", object := "data", conditions := ["cross_reference_this_subsection", "locative_calculation", "purpose_3_most_recent_fiscal_years_preceding_the_fiscal_year", "purpose_purposes_of_the_calculation_pursuant", "purpose_whichm_such_data_arem_available", "purpose_whichm_the_state_s_allotment_ism_calculated", "recipient_secretary", "recipient_subparagraph_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32264 :
    readRule rule = ("O", "fiscal_years_used",
      "use", "data",
      ["cross_reference_this_subsection", "locative_calculation", "purpose_3_most_recent_fiscal_years_preceding_the_fiscal_year", "purpose_purposes_of_the_calculation_pursuant", "purpose_whichm_such_data_arem_available", "purpose_whichm_the_state_s_allotment_ism_calculated", "recipient_secretary", "recipient_subparagraph_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32264
end c86be295c

-- Original draft: clause:sha256:c3469f64fdb31d3816c3b039dd62d42a3cc69015e6724cc77c366f3b0eba041f
-- 42 U.S.C. § 629c (kernel_status=pass)
namespace c2e355052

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allot", object := "toward_the_consortium_an_amount_equal", conditions := ["condition_6a2326235e26", "purpose_56fdfeae9e58", "recipient_b2043d1019ba"], exceptions := [], temporal := [] }

theorem shardTransport32263 :
    readRule rule = ("O", "secretary",
      "allot", "toward_the_consortium_an_amount_equal",
      ["condition_6a2326235e26", "purpose_56fdfeae9e58", "recipient_b2043d1019ba"], [],
      []) := rfl

#print axioms shardTransport32263
end c2e355052

-- Original draft: clause:sha256:d45511feb2e797da80a45d7133d6ed12766785f65ee210bcd2c74f20df3cc5ce
-- 42 U.S.C. § 629c (kernel_status=pass)
namespace c3cc712b4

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

def rule : CanonicalRule := { modality := "O", actor := "reallotments_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_allotment_toward_a_state", "cross_reference_this_section", "locative_subsection_a_b_alt_c_of_this_section", "purpose_any_fiscal_year_thatm_the_state_certifies", "purpose_carrying_out_the_state_plan_under", "purpose_reallotment_using_the_allotment_methodology_specified", "recipient_secretary_will_non_be_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32265 :
    readRule rule = ("O", "reallotments_the_amount",
      "be_available", "available",
      ["actor_qualifier_of_any_allotment_toward_a_state", "cross_reference_this_section", "locative_subsection_a_b_alt_c_of_this_section", "purpose_any_fiscal_year_thatm_the_state_certifies", "purpose_carrying_out_the_state_plan_under", "purpose_reallotment_using_the_allotment_methodology_specified", "recipient_secretary_will_non_be_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32265
end c3cc712b4

-- Registration of usc:us:42:629c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629c
