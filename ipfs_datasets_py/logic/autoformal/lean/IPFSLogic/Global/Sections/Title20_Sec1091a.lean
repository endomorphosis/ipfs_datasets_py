-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1091a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5beef2b8af72dd1d49326a17a2045c30a9b4c86d156c52b7b822516a5fd4d269
-- 20 U.S.C. § 1091a (kernel_status=pass)
namespace cf4a65709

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

def rule : CanonicalRule := { modality := "P", actor := "state_court_judgments_a_judgment", action := "be_registered", object := "in_any_district_court_of_the_united_states", conditions := ["actor_qualifier_of_a_state_court_for_the_recovery_of_d0ee3ec4", "actor_qualifier_under_this_subchapter_thatm_hasm_beenm_assigned_alt_a4c0606a", "manner_filing_a_certified_copy_of_the_judgment_plus_f2a3a03b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "state_court_judgments_a_judgment",
      "be_registered", "in_any_district_court_of_the_united_states",
      ["actor_qualifier_of_a_state_court_for_the_recovery_of_d0ee3ec4", "actor_qualifier_under_this_subchapter_thatm_hasm_beenm_assigned_alt_a4c0606a", "manner_filing_a_certified_copy_of_the_judgment_plus_f2a3a03b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1875
end cf4a65709

-- Original draft: clause:sha256:b8e808ee724bac3fd97842580123dc7fb90b5f6287ea8a12e16824d367a6268c
-- 20 U.S.C. § 1091a (kernel_status=pass)
namespace cc535fdf2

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_student_s_estate_alt_the_estate", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_student_s_family", "adjunct_student_s_behalf_collection_costs_alt_other_charges_specified", "condition_cond_a_student_ism_deceased", "locative_this_subchapter", "object_qualifier_including_interest_paid", "recipient_repay_any_financial_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("F", "then_the_student_s_estate_alt_the_estate",
      "be_required", "required",
      ["actor_qualifier_of_the_student_s_family", "adjunct_student_s_behalf_collection_costs_alt_other_charges_specified", "condition_cond_a_student_ism_deceased", "locative_this_subchapter", "object_qualifier_including_interest_paid", "recipient_repay_any_financial_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1876
end cc535fdf2

-- Registration of usc:us:20:1091a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1091a
