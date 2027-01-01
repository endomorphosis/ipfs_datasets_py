-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1842f3c4c1961905ace6bd7764279e70903166624ca605f6aadca20502d606ee
-- 42 U.S.C. § 1962d-5f (kernel_status=pass)
namespace c303fe8ac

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_despite_any_other_provision", action := "remain", object := "eligible", conditions := ["actor_qualifier_of_this_section_for_any_existing_authorized_water_resources_development_project_for", "actor_qualifier_whichm_the_maximum_period_for_nourishment_described_in_136fa427", "purpose_additional_12_years", "purpose_nourishment", "scope_e"], exceptions := [], temporal := ["after_the_expiration_of_such_period"] }

theorem shardTransport17728 :
    readRule rule = ("O", "special_rule_despite_any_other_provision",
      "remain", "eligible",
      ["actor_qualifier_of_this_section_for_any_existing_authorized_water_resources_development_project_for", "actor_qualifier_whichm_the_maximum_period_for_nourishment_described_in_136fa427", "purpose_additional_12_years", "purpose_nourishment", "scope_e"], [],
      ["after_the_expiration_of_such_period"]) := rfl

#print axioms shardTransport17728
end c303fe8ac

-- Original draft: clause:sha256:64c8300897b86359f57b71d3c98f7a86f52ce98fc8d349dc18123fbb90748ec0
-- 42 U.S.C. § 1962d-5f (kernel_status=pass)
namespace c25435f38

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "submit", object := "toward_the_secretary_a_plan", conditions := ["actor_qualifier_described_in_subsection_b_the_non_federal_interest", "locative_general_asm_part_of_the_review", "purpose_reducing_risk", "recipient_people_plus_property", "recipient_people_plus_property_1", "scope_c"], exceptions := [], temporal := ["during_the_life_of_the_project"] }

theorem shardTransport17726 :
    readRule rule = ("O", "plan",
      "submit", "toward_the_secretary_a_plan",
      ["actor_qualifier_described_in_subsection_b_the_non_federal_interest", "locative_general_asm_part_of_the_review", "purpose_reducing_risk", "recipient_people_plus_property", "recipient_people_plus_property_1", "scope_c"], [],
      ["during_the_life_of_the_project"]) := rfl

#print axioms shardTransport17726
end c25435f38

-- Original draft: clause:sha256:8db69ffe3ff09fec2281b0f5d91ceda0f957d62c202ec4973d734ee98f786a24
-- 42 U.S.C. § 1962d-5f (kernel_status=pass)
namespace cf6b8abd4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Upon completion of the review described in subsection (b), the Secretary", verb := "shall", items := ["(1) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives any recommendations of the Secretary related to the review", "(2) include in the subsequent annual report to Congress required under , any recommendations that require specific congressional authorization"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport17727 :
    readEnumerated rule = ("Report to Congress Upon completion of the review described in subsection (b), the Secretary", "shall", ["(1) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives any recommendations of the Secretary related to the review", "(2) include in the subsequent annual report to Congress required under , any recommendations that require specific congressional authorization"], ["(d)"], []) := rfl

#print axioms shardTransport17727
end cf6b8abd4

-- Original draft: clause:sha256:ea7437b29c59c46f605fc937ceefe1d2ef4abba7a007ea7aad342651dcb3b6f6
-- 42 U.S.C. § 1962d-5f (kernel_status=pass)
namespace c02f6e6da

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_additional_years_provided", action := "begin", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_initiation_of_construction_of_congressionally_authorized_nourishment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17725 :
    readRule rule = ("O", "timing_the_additional_years_provided",
      "begin", "on_the_date",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_initiation_of_construction_of_congressionally_authorized_nourishment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17725
end c02f6e6da

-- Registration of usc:us:42:1962d-5f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5f
