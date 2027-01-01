-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f4d6830e0ce7f0a3cfd7f4003a3a8009e3e71add0d079f6ae21ec0961688f7
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace ca39ef0df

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_funding_1_share_despite_any_other_provision", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_this_subchapter_a_grant", "manner_such_grant", "object_qualifier_of_the_project", "object_qualifier_thatm_ism_assisted", "recipient_pay_more_thanm_80_percent_of_the_cost", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24171 :
    readRule rule = ("F", "limitations_on_funding_1_share_despite_any_other_provision",
      "be_expended", "expended",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_this_subchapter_a_grant", "manner_such_grant", "object_qualifier_of_the_project", "object_qualifier_thatm_ism_assisted", "recipient_pay_more_thanm_80_percent_of_the_cost", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24171
end ca39ef0df

-- Original draft: clause:sha256:26cc3779e3cb41568c78090dd6bcf61d5888edd7e2748fb7ce949e1ff9975bd7
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace c2162c678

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_26_1992_the_secretary", action := "appoint", object := "panel_of_experts", conditions := ["adjunct_b0ee44c1612f", "cross_reference_2e82d9a30344", "manner_98375200aa7a", "purpose_1dd11e8c5292", "recipient_20d75394ac5e", "recipient_dca3c1761982", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport24173 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_26_1992_the_secretary",
      "appoint", "panel_of_experts",
      ["adjunct_b0ee44c1612f", "cross_reference_2e82d9a30344", "manner_98375200aa7a", "purpose_1dd11e8c5292", "recipient_20d75394ac5e", "recipient_dca3c1761982", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport24173
end c2162c678

-- Original draft: clause:sha256:27aecef08bd0e0d0e5f3e5cf2f985795c99df35825f7b98d4ba85f256b3043e6
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace cec4374b1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_administration", "purpose_native_americans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24172 :
    readRule rule = ("O", "administration_1_the_secretary",
      "carry", "out_this_section",
      ["adjunct_administration", "purpose_native_americans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24172
end cec4374b1

-- Original draft: clause:sha256:29713fde9e0821986156510bd76aeae10145bd9dbb5ed6e2c331cb4934be486a
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace c2b2cdf30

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_c", "locative_ensuring_the_survival_plus_continuing_vitality_of_native_american_languages", "purpose_financial_assistance_under_plus_2_selected", "recipient_any_agency_alt_organization_thatm_ism_1_eligible", "recipient_assist_native_americans", "recipient_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24169 :
    readRule rule = ("O", "authority_toward_award_grants_the_secretary",
      "award", "grant",
      ["cross_reference_c", "locative_ensuring_the_survival_plus_continuing_vitality_of_native_american_languages", "purpose_financial_assistance_under_plus_2_selected", "recipient_any_agency_alt_organization_thatm_ism_1_eligible", "recipient_assist_native_americans", "recipient_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24169
end c2b2cdf30

-- Original draft: clause:sha256:39043a099e72b3aeb85561b784fd1c778f5ea54237a6522719180fccc8abcfe1
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace c1896d1e5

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_solicited", object := "from_indian_tribes_plus_tribal_organizations", conditions := ["purpose_appointment", "recipient_such_panel"], exceptions := [], temporal := [] }

theorem shardTransport24175 :
    readRule rule = ("O", "recommendations",
      "be_solicited", "from_indian_tribes_plus_tribal_organizations",
      ["purpose_appointment", "recipient_such_panel"], [],
      []) := rfl

#print axioms shardTransport24175
end c1896d1e5

-- Original draft: clause:sha256:410cbf8fd3d9d7e70c5f4317221deab2d68cdda4a81255df092282c23d6e3f73
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace cc4178f5d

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

def rule : CanonicalRule := { modality := "O", actor := "participating_organizations_cond_a_tribal_organization_alt_other_eligible_applicant_decides", action := "identify", object := "such_school_college_alt_university", conditions := ["actor_qualifier_thatm_the_objectives_of_its_proposed_native_american_5ced1e32", "adjunct_partnership_arrangement", "adjunct_school", "adjunct_school_college_alt_university_the_applicant", "condition_tribal_organization_alt_other_eligible_applicant_decides_thatm_c952224b", "cross_reference_c", "locative_application_submitted", "object_qualifier_asm_a_participating_organization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24170 :
    readRule rule = ("O", "participating_organizations_cond_a_tribal_organization_alt_other_eligible_applicant_decides",
      "identify", "such_school_college_alt_university",
      ["actor_qualifier_thatm_the_objectives_of_its_proposed_native_american_5ced1e32", "adjunct_partnership_arrangement", "adjunct_school", "adjunct_school_college_alt_university_the_applicant", "condition_tribal_organization_alt_other_eligible_applicant_decides_thatm_c952224b", "cross_reference_c", "locative_application_submitted", "object_qualifier_asm_a_participating_organization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24170
end cc4178f5d

-- Original draft: clause:sha256:63b58ef3a1d4841298f91900015885d16ad24d6e26a3664ce3e7b9a6013c4177
-- 42 U.S.C. § 2991b-3 (kernel_status=pass)
namespace c2724f369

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

def rule : EnumeratedObligationRule := { preamble := "Such panel", verb := "shall include, but not be limited to", items := ["(i) a designee of the Institute of American Indian and Alaska Native Culture and Arts Development", "(ii) a designee of the regional centers funded under section 3215 1 of title 20", "(iii) representatives of national, Tribal, and regional organizations that focus on Native American language, or Native American cultural, research, development, or training", "(iv) other individuals who are recognized for their expertise in the area of Native American language"], scope := ["(B)"], crossRefs := ["section 3215", "title 20"] }

theorem shardTransport24174 :
    readEnumerated rule = ("Such panel", "shall include, but not be limited to", ["(i) a designee of the Institute of American Indian and Alaska Native Culture and Arts Development", "(ii) a designee of the regional centers funded under section 3215 1 of title 20", "(iii) representatives of national, Tribal, and regional organizations that focus on Native American language, or Native American cultural, research, development, or training", "(iv) other individuals who are recognized for their expertise in the area of Native American language"], ["(B)"], ["section 3215", "title 20"]) := rfl

#print axioms shardTransport24174
end c2724f369

-- Registration of usc:us:42:2991b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991b3
