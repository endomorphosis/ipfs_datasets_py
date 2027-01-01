-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406dfe4b03051c4e4c1c5eca081c9079f9a71abc90d13ac9c1d3cbf4bb4595d6
-- 26 U.S.C. § 1045 (kernel_status=pass)
namespace c692d4b5c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Purchase A taxpayer", verb := "shall be treated", complement := "as having purchased any property if, but for paragraph (3), the unadjusted basis of such property in the hands of the taxpayer would be its cost (within the meaning of section 1012)", scope := ["(2)"], crossRefs := ["section 1012)"] }

theorem shardTransport161 :
    readConstitutive rule = ("Purchase A taxpayer", "shall be treated", "as having purchased any property if, but for paragraph (3), the unadjusted basis of such property in the hands of the taxpayer would be its cost (within the meaning of section 1012)", ["(2)"], ["section 1012)"]) := rfl

#print axioms shardTransport161
end c692d4b5c

-- Original draft: clause:sha256:48857f9c8625da1484c95d21fee0d98fd3cbee1a7b8eac38898c14e199b53cd1
-- 26 U.S.C. § 1045 (kernel_status=pass)
namespace c4aadc742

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments_cond_gain", action := "be_applied", object := "applied", conditions := ["adjunct_any_sale_ism_non_recognized", "condition_gain_from_any_sale_ism_non_recognized_by_reason_of_subsection_a", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_qualified_small_028b8a60", "recipient_reduce", "scope_3"], exceptions := [], temporal := ["during_the_60_day_period_described"] }

theorem shardTransport162 :
    readRule rule = ("O", "basis_adjustments_cond_gain",
      "be_applied", "applied",
      ["adjunct_any_sale_ism_non_recognized", "condition_gain_from_any_sale_ism_non_recognized_by_reason_of_subsection_a", "locative_order_acquired_the_basis", "locative_subsection_a", "manner_reason_of_subsection_a_such_gain", "manner_taxpayer", "purpose_determining_gain_alt_loss_of_any_qualified_small_028b8a60", "recipient_reduce", "scope_3"], [],
      ["during_the_60_day_period_described"]) := rfl

#print axioms shardTransport162
end c4aadc742

-- Original draft: clause:sha256:95569c748edc2d078fdb6bb06f12ab525f1bd1d861d5376d7c036d2e4176fe28
-- 26 U.S.C. § 1045 (kernel_status=pass)
namespace c439c75cf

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecognition", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_gain_in_the_case_of_any_sale_7505c41f", "adjunct_date_of_such_sale_reduced", "adjunct_respect", "adjunct_such_sale", "adjunct_such_sale_exceeds_1_the_cost_of_any_ffa2b367", "condition_only", "cross_reference_this_section", "locative_account", "manner_2_any_portion_of_such_cost_previously_taken", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "purpose_more_thanm_6_months_plus", "recipient_extent", "recipient_whichm_such_taxpayer_elects_the_application_of_this_section_gain", "scope_a"], exceptions := ["exception_corporation"], temporal := ["during_the_60_day_period_beginning"] }

theorem shardTransport159 :
    readRule rule = ("O", "nonrecognition",
      "be_recognized", "recognized",
      ["actor_qualifier_of_gain_in_the_case_of_any_sale_7505c41f", "adjunct_date_of_such_sale_reduced", "adjunct_respect", "adjunct_such_sale", "adjunct_such_sale_exceeds_1_the_cost_of_any_ffa2b367", "condition_only", "cross_reference_this_section", "locative_account", "manner_2_any_portion_of_such_cost_previously_taken", "manner_taxpayer", "object_qualifier_thatm_the_amount_realized", "purpose_more_thanm_6_months_plus", "recipient_extent", "recipient_whichm_such_taxpayer_elects_the_application_of_this_section_gain", "scope_a"], ["exception_corporation"],
      ["during_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport159
end c439c75cf

-- Original draft: clause:sha256:c864f2ebf7be7e50a22aa015db397f1561d0aececb059e4445c9052a76826497
-- 26 U.S.C. § 1045 (kernel_status=pass)
namespace cebedbb14

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any gain which is treated as ordinary income for purposes of this title", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport160 :
    readConstitutive rule = ("This section", "shall not apply", "to any gain which is treated as ordinary income for purposes of this title", [], ["this section", "this title"]) := rfl

#print axioms shardTransport160
end cebedbb14

-- Registration of usc:us:26:1045 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1045
