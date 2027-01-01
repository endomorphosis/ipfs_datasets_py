-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e2f41710c2d6066733622f6aafbb158da3fd46575ce52943d5025833277efb
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c907b41a9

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

def rule : CanonicalRule := { modality := "P", actor := "books_plus_records_1_upon_written_order", action := "examine", object := "books", conditions := ["actor_qualifier_of_a_state_commission_a_state_commission", "condition_its_regulatory_authority_under_state_law_b_any_ae1ab71b", "condition_such_examination_ism_required", "condition_such_examination_ism_required_for_the_effective_discharge_aa6ef3c0", "locative_subparagraph_a_wherever_located", "object_qualifier_accounts_memoranda_contracts_plus_records_of_a_an_electric_utility_company", "purpose_effective_discharge_of_the_state_commission_s_regulatory_5a4ab6c9", "recipient_alt_holding_company_thereof_whichm_ism_an_associate_30ddc61b", "recipient_electric_utility_company_referred", "recipient_such_electric_utility_plus_c_any_electric_utility_company", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12201 :
    readRule rule = ("P", "books_plus_records_1_upon_written_order",
      "examine", "books",
      ["actor_qualifier_of_a_state_commission_a_state_commission", "condition_its_regulatory_authority_under_state_law_b_any_ae1ab71b", "condition_such_examination_ism_required", "condition_such_examination_ism_required_for_the_effective_discharge_aa6ef3c0", "locative_subparagraph_a_wherever_located", "object_qualifier_accounts_memoranda_contracts_plus_records_of_a_an_electric_utility_company", "purpose_effective_discharge_of_the_state_commission_s_regulatory_5a4ab6c9", "recipient_alt_holding_company_thereof_whichm_ism_an_associate_30ddc61b", "recipient_electric_utility_company_referred", "recipient_such_electric_utility_plus_c_any_electric_utility_company", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12201
end c907b41a9

-- Original draft: clause:sha256:3f959a21782cec21863d0b8738ddf39ce5267454eeabf28e2a5a178575c0a008
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c3120e91f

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

def rule : ConstitutiveRule := { preamble := "Use or sale of electric energy in interstate commerce (1) The provisions of this subchapter", verb := "shall apply", complement := "to the transmission of electric energy in interstate commerce and to the sale of electric energy at wholesale in interstate commerce, but except as provided in paragraph (2) shall not apply to any other sale of electric energy or deprive a State or State commission of its lawful authority now exercised over the exportation of hydroelectric energy which is transmitted across a State line", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12197 :
    readConstitutive rule = ("Use or sale of electric energy in interstate commerce (1) The provisions of this subchapter", "shall apply", "to the transmission of electric energy in interstate commerce and to the sale of electric energy at wholesale in interstate commerce, but except as provided in paragraph (2) shall not apply to any other sale of electric energy or deprive a State or State commission of its lawful authority now exercised over the exportation of hydroelectric energy which is transmitted across a State line", ["(b)"], []) := rfl

#print axioms shardTransport12197
end c3120e91f

-- Original draft: clause:sha256:44998d4ee6d0d72b4e098eb2aa4125e8539e8d951ec612238a105e6ce2f232d7
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace cf08c092b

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

def rule : CanonicalRule := { modality := "F", actor := "state_commission", action := "publicly", object := "disclose_trade_secrets_alt_sensitive_commercial_information", conditions := ["condition_where_a_state_commission_issues_an_order_pursuant_toward_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12202 :
    readRule rule = ("F", "state_commission",
      "publicly", "disclose_trade_secrets_alt_sensitive_commercial_information",
      ["condition_where_a_state_commission_issues_an_order_pursuant_toward_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12202
end cf08c092b

-- Original draft: clause:sha256:681e1734b5f1723ede6301b40165e2421def1434e79def980c95398accf28cb5
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c75a0a587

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

def rule : CanonicalRule := { modality := "O", actor := "electric_energy", action := "be_held", object := "held", conditions := ["adjunct_state_plus_consumed_at_any_point_outside_thereof_25993908", "condition_transmitted", "condition_transmitted_from_a_state_plus_consumed_at_any_point_outside_thereof", "locative_interstate_commerce", "purpose_purpose_of_this_subchapter_electric_energy", "recipient_be_transmitted", "scope_c"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport12200 :
    readRule rule = ("O", "electric_energy",
      "be_held", "held",
      ["adjunct_state_plus_consumed_at_any_point_outside_thereof_25993908", "condition_transmitted", "condition_transmitted_from_a_state_plus_consumed_at_any_point_outside_thereof", "locative_interstate_commerce", "purpose_purpose_of_this_subchapter_electric_energy", "recipient_be_transmitted", "scope_c"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport12200
end c75a0a587

-- Original draft: clause:sha256:7ad3a5920ba897e42d7e5fa3e091511ef74d7d3650e29a2976a10b2dd25ca2a6
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c33073442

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_any_order_alt_rule", action := "make", object := "electric_utility_alt_other_entity", conditions := ["actor_qualifier_alt_824v_of_this_title", "actor_qualifier_of_the_commission_under_the_provisions_of_section_a42c8559", "condition_jurisdiction_of_the_commission", "locative_preceding_sentence", "purpose_any_purposes"], exceptions := ["exception_purposes_specified"], temporal := [] }

theorem shardTransport12199 :
    readRule rule = ("F", "compliance_with_any_order_alt_rule",
      "make", "electric_utility_alt_other_entity",
      ["actor_qualifier_alt_824v_of_this_title", "actor_qualifier_of_the_commission_under_the_provisions_of_section_a42c8559", "condition_jurisdiction_of_the_commission", "locative_preceding_sentence", "purpose_any_purposes"], ["exception_purposes_specified"],
      []) := rfl

#print axioms shardTransport12199
end c33073442

-- Original draft: clause:sha256:cb63b0bd13461e7d4ffe781abbede30b06bed717bd15902c5f86f400385669b9
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c1ef792f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_united_states_district_court_located", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_the_state_commission_referred_toward_in_paragraph_1_ism_located", "adjunct_this_subsection", "locative_in", "locative_state", "recipient_enforce_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12203 :
    readRule rule = ("O", "any_united_states_district_court_located",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_the_state_commission_referred_toward_in_paragraph_1_ism_located", "adjunct_this_subsection", "locative_in", "locative_state", "recipient_enforce_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12203
end c1ef792f7

-- Original draft: clause:sha256:f6f5d3d7cf9475b90ccebc2c985f82f64ba19dda1d5c2094990b89f74421d919
-- 16 U.S.C. § 824 (kernel_status=pass)
namespace c9b5af55d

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (f), the provisions of sections 824b(a)(2), 824e(e), 824i, 824j, 824j–1, 824k, 824 o , 824 o –1, 824p, 824q, 824r, 824s, 824t, 824u, and 824v of this title", verb := "shall apply", complement := "to the entities described in such provisions, and such entities shall be subject to the jurisdiction of the Commission for purposes of carrying out such provisions and for purposes of applying the enforcement authorities of this chapter with respect to such provisions", scope := ["(2)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport12198 :
    readConstitutive rule = ("Notwithstanding subsection (f), the provisions of sections 824b(a)(2), 824e(e), 824i, 824j, 824j–1, 824k, 824 o , 824 o –1, 824p, 824q, 824r, 824s, 824t, 824u, and 824v of this title", "shall apply", "to the entities described in such provisions, and such entities shall be subject to the jurisdiction of the Commission for purposes of carrying out such provisions and for purposes of applying the enforcement authorities of this chapter with respect to such provisions", ["(2)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport12198
end c9b5af55d

-- Registration of usc:us:16:824 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824
