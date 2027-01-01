-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edd079b8bf1bac805969d17ce94b72c35b2c8380011bf2f0701db3ad4ee3a62
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace ca531824d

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall provide at least", items := ["(A) the reasons for such reduction", "(B) the impact on the mix of personnel and on all cases, whether or not in litigation, including the subpart V regulation proceedings", "(C) the expected costs and savings for the applicable fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport4663 :
    readEnumerated rule = ("Such notice", "shall provide at least", ["(A) the reasons for such reduction", "(B) the impact on the mix of personnel and on all cases, whether or not in litigation, including the subpart V regulation proceedings", "(C) the expected costs and savings for the applicable fiscal year"], [], []) := rfl

#print axioms shardTransport4663
end ca531824d

-- Original draft: clause:sha256:4634fc48803489d185a583054136d6f57a5d12427a689b4e3ca63d30646043be
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace c8474701c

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

def rule : CanonicalRule := { modality := "O", actor := "by_july_1", action := "provide", object := "toward_the_committee", conditions := ["actor_coordination_bfcc31882585", "adjunct_46ce1651aa03", "adjunct_710769ab2bf7", "purpose_56b2fdf0e3ac", "purpose_7ae420adf61e", "purpose_87202cc123f7", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "by_july_1",
      "provide", "toward_the_committee",
      ["actor_coordination_bfcc31882585", "adjunct_46ce1651aa03", "adjunct_710769ab2bf7", "purpose_56b2fdf0e3ac", "purpose_7ae420adf61e", "purpose_87202cc123f7", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4662
end c8474701c

-- Original draft: clause:sha256:8538cca26894dcb09c32cb343ce26d55a17f22032a1cf6b64fd47cec788207c9
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace ca1fa3375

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

def rule : CanonicalRule := { modality := "F", actor := "end", action := "initiate", object := "later_january_1", conditions := ["actor_qualifier_of_investigations_plus_audits_despite_any_other_provision_of_law_the_secretary", "locative_subsection_a_1", "object_qualifier_1987_any_audit_alt_investigation_of_alleged_civil_61abe3b2", "object_qualifier_described", "purpose_purpose_of_commencement_of_any_civil_enforcement_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("F", "end",
      "initiate", "later_january_1",
      ["actor_qualifier_of_investigations_plus_audits_despite_any_other_provision_of_law_the_secretary", "locative_subsection_a_1", "object_qualifier_1987_any_audit_alt_investigation_of_alleged_civil_61abe3b2", "object_qualifier_described", "purpose_purpose_of_commencement_of_any_civil_enforcement_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4660
end ca1fa3375

-- Original draft: clause:sha256:a4fdfb5ee28aa801e6e5f7ce758f6ad5f8d21b8bd69d114602efa53fb2ce5274
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace cd97061fd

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_a_civil_enforcement_action", "object_qualifier_ism_commenced", "scope_a", "unclassified_prefix_in_general_1_exceptm_asm_provided_in_subsection_b"], exceptions := ["exception_such_action", "exception_such_action_ism_commenced_prior_the_later_of_a_september_30"], temporal := ["after_the_date_of_the_violation_upon_whichm_the_action_ism_based", "before_the_later_of_a_september_30_1988_alt_b_six_years"] }

theorem shardTransport4655 :
    readRule rule = ("O", "commencement",
      "be_barred", "barred",
      ["actor_qualifier_of_a_civil_enforcement_action", "object_qualifier_ism_commenced", "scope_a", "unclassified_prefix_in_general_1_exceptm_asm_provided_in_subsection_b"], ["exception_such_action", "exception_such_action_ism_commenced_prior_the_later_of_a_september_30"],
      ["after_the_date_of_the_violation_upon_whichm_the_action_ism_based", "before_the_later_of_a_september_30_1988_alt_b_six_years"]) := rfl

#print axioms shardTransport4655
end cd97061fd

-- Original draft: clause:sha256:b515f85624f189c2213ec611ba9c4828f20b525ec722c6ab3508658f00918cb4
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace c9b2bb93c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commencement of a civil enforcement action"], verb := "means", body := "(A) the signing and issuance of a proposed remedial order against any person for filing with the Office of Hearings and Appeals of the Department of Energy; or (B) the filing of a complaint with the appropriate district court of the United States", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport4656 :
    readDefinition rule = (["commencement of a civil enforcement action"], "means", "(A) the signing and issuance of a proposed remedial order against any person for filing with the Office of Hearings and Appeals of the Department of Energy; or (B) the filing of a complaint with the appropriate district court of the United States", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport4656
end c9b2bb93c

-- Original draft: clause:sha256:b91e06cb6bc61d73b8b4b79b81ef9dbf08574a9373e27493058b76700ade89a9
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace cae58c49b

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "alt_apply", conditions := ["actor_qualifier_of_subsection_a", "adjunct_alt", "manner_office_of_hearings_plus_appeals_the_federal_energy_5f4eee4d", "purpose_further_action_of_any_kind", "recipient_any_civil_enforcement_action_commenced", "scope_2"], exceptions := [], temporal := ["after_october_21_1986_plus_remanded", "before"] }

theorem shardTransport4658 :
    readRule rule = ("F", "provisions",
      "affect", "alt_apply",
      ["actor_qualifier_of_subsection_a", "adjunct_alt", "manner_office_of_hearings_plus_appeals_the_federal_energy_5f4eee4d", "purpose_further_action_of_any_kind", "recipient_any_civil_enforcement_action_commenced", "scope_2"], [],
      ["after_october_21_1986_plus_remanded", "before"]) := rfl

#print axioms shardTransport4658
end cae58c49b

-- Original draft: clause:sha256:bfe9ff34ee66a0ab76ed471bbc156cb82ec44227922ca4f0d8f5d33f9da4a0af
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace cb443bb78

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_review_any_review", action := "be_initiated", object := "in_any_court", conditions := ["actor_qualifier_determined_under_section_7193_alt_7194_of_title_42", "actor_qualifier_of_a_final_agency_action", "condition_such_action", "manner_any_person", "scope_e"], exceptions := [], temporal := ["after_1_60_days", "after_october_21_1986_whichever_occurs_later", "after_the_effective_date_of_thatm_action_alt_2_90_days"] }

theorem shardTransport4661 :
    readRule rule = ("F", "limitation_on_review_any_review",
      "be_initiated", "in_any_court",
      ["actor_qualifier_determined_under_section_7193_alt_7194_of_title_42", "actor_qualifier_of_a_final_agency_action", "condition_such_action", "manner_any_person", "scope_e"], [],
      ["after_1_60_days", "after_october_21_1986_whichever_occurs_later", "after_the_effective_date_of_thatm_action_alt_2_90_days"]) := rfl

#print axioms shardTransport4661
end cb443bb78

-- Original draft: clause:sha256:c5ebc4c282c9f3774ddfc2f35b310fc8539b60c6a6eed3278a5b2b02e49ba05a
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace c8a801dde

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "keep", object := "such_committees_fully_plus_currently_informed_about_the_status_including_delays", conditions := ["actor_qualifier_of_the_economic_regulatory_administration", "locative_litigation_plus_subpart_v_regulation_proceedings", "object_qualifier_settlement_negotiations_plus_other_pertinent_matters_of_all_a789c35b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "administrator",
      "keep", "such_committees_fully_plus_currently_informed_about_the_status_including_delays",
      ["actor_qualifier_of_the_economic_regulatory_administration", "locative_litigation_plus_subpart_v_regulation_proceedings", "object_qualifier_settlement_negotiations_plus_other_pertinent_matters_of_all_a789c35b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4664
end c8a801dde

-- Original draft: clause:sha256:dc330026632aeeba930e1a3898c458097bd42b613eebe6f8e348bbcc1e9d5ae7
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace c328b6e26

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["civil enforcement action"], verb := "means", body := "an administrative or judicial civil action by the Secretary under the Emergency Petroleum Allocation Act of 1973 [ et seq.] or the Economic Stabilization Act of 1970 (or the regulations issued thereunder) for the enforcement of any violation of such Acts or regulations", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport4657 :
    readDefinition rule = (["civil enforcement action"], "means", "an administrative or judicial civil action by the Secretary under the Emergency Petroleum Allocation Act of 1973 [ et seq.] or the Economic Stabilization Act of 1970 (or the regulations issued thereunder) for the enforcement of any violation of such Acts or regulations", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport4657
end c328b6e26

-- Original draft: clause:sha256:fecf77597a16b8be7096877a9300ad8a71945596042687a4e7249461b8e7c6d4
-- 15 U.S.C. § 4504 (kernel_status=pass)
namespace ccca8b23b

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a)", verb := "shall not apply", complement := "to any agency orders issued under the Acts or regulations described in subsection (a)(1) or to regulations issued under this chapter, other than a proposed remedial order subject to this section", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4659 :
    readConstitutive rule = ("The provisions of subsection (a)", "shall not apply", "to any agency orders issued under the Acts or regulations described in subsection (a)(1) or to regulations issued under this chapter, other than a proposed remedial order subject to this section", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4659
end ccca8b23b

-- Registration of usc:us:15:4504 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4504
