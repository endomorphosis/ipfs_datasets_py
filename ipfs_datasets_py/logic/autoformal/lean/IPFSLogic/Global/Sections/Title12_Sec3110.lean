-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad43022f981366d845706ced4494d45b02791ffe5f11453a4faab13de2e1fb6
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace c14277d34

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "affect", object := "jurisdiction_alt_authority", conditions := ["adjunct_date_such_party_ceased", "adjunct_on", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "locative_united_states", "manner_termination_of_a_location", "object_qualifier_of_the_board_alt_the_comptroller_of_the_currency", "recipient_be_an_institution_affiliated_party", "recipient_foreign_bank_alt_any_office_alt_subsidiary_of_7e1c42d4", "recipient_issue_any_notice_alt", "recipient_proceed", "recipient_such_foreign_bank_alt_such_office_alt_subsidiary_a55d692e", "scope_b"], exceptions := [], temporal := ["after_december_19_1991", "after_separation", "before_alt", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"] }

theorem shardTransport5249 :
    readRule rule = ("F", "notice",
      "affect", "jurisdiction_alt_authority",
      ["adjunct_date_such_party_ceased", "adjunct_on", "adjunct_respect", "adjunct_service_the_resignation_termination_of_employment_alt_participation_ac60a786", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_section", "locative_united_states", "manner_termination_of_a_location", "object_qualifier_of_the_board_alt_the_comptroller_of_the_currency", "recipient_be_an_institution_affiliated_party", "recipient_foreign_bank_alt_any_office_alt_subsidiary_of_7e1c42d4", "recipient_issue_any_notice_alt", "recipient_proceed", "recipient_such_foreign_bank_alt_such_office_alt_subsidiary_a55d692e", "scope_b"], [],
      ["after_december_19_1991", "after_separation", "before_alt", "before_the_end_of_the_6_year_period_beginning", "within_the_meaning_of"]) := rfl

#print axioms shardTransport5249
end c14277d34

-- Original draft: clause:sha256:2d02d2e0a22af5e091cd00f88df6b6b35891daaab4f58239b3e78527cac38b28
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace cae79ddc1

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_bank_alt_the_office_alt_subsidiary", action := "havem", object := "burden_of_proving", conditions := ["actor_qualifier_of_a_foreign_bank", "object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("O", "foreign_bank_alt_the_office_alt_subsidiary",
      "havem", "burden_of_proving",
      ["actor_qualifier_of_a_foreign_bank", "object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport5250
end cae79ddc1

-- Original draft: clause:sha256:614cd1604ae2ca99494fb5e40b0e189d633705c2b0fae050a85cbe6ac281b8bf
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace c1456b6f4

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_all_penalties_collected_under_authority_of_this_section", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5248 :
    readRule rule = ("O", "disbursement_all_penalties_collected_under_authority_of_this_section",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport5248
end c1456b6f4

-- Original draft: clause:sha256:72f90d057a0c843df26d2666dfe6d58991a3d23ef34fc3a8347c70c8034c87a1
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace cc8ae82f4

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

def rule : ConstitutiveRule := { preamble := "Hearing procedure", verb := "shall apply", complement := "to any proceeding under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5247 :
    readConstitutive rule = ("Hearing procedure", "shall apply", "to any proceeding under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5247
end cc8ae82f4

-- Original draft: clause:sha256:8cfefd6d18a3d0555cd431b37d30347ecd0264303366412fdd866c8f4715fd14
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace ced185170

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

def rule : ConstitutiveRule := { preamble := "Hearing procedure", verb := "shall apply", complement := "to any proceeding under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport5251 :
    readConstitutive rule = ("Hearing procedure", "shall apply", "to any proceeding under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport5251
end ced185170

-- Original draft: clause:sha256:ef6796bce030bf10263dc6022fd1b08be02dcdb9d3b83bbe447fdec652f7e63c
-- 12 U.S.C. § 3110 (kernel_status=pass)
namespace c7d25358a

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_1", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_coordination_f4130a4a2e1f", "cross_reference_4fdfe3ad1158", "locative_82c63631826e", "locative_f9aa09451b09", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport5246 :
    readRule rule = ("O", "civil_money_penalty_1",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_coordination_f4130a4a2e1f", "cross_reference_4fdfe3ad1158", "locative_82c63631826e", "locative_f9aa09451b09", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport5246
end c7d25358a

-- Registration of usc:us:12:3110 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3110
