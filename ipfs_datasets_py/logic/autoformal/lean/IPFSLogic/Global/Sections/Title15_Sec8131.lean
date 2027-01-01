-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223a2996d785004187ead83324e55a5542974ad44a235b6a5805c578425fb65b
-- 15 U.S.C. § 8131 (kernel_status=pass)
namespace c749c8e53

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_civil_liability_any_person", action := "be_liable", object := "in_a_civil_action", conditions := ["actor_qualifier_whomarker_registers_a_domain_name_thatm_consists_of_dcee6667", "adjunct_specific_intent", "adjunct_such_name", "adjunct_thatm_person_s_consent", "manner_selling_the_domain_name", "manner_such_person", "purpose_financial_gain", "recipient_profit", "recipient_thatm_person_alt_any_third_party", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport10223 :
    readRule rule = ("O", "in_general_a_civil_liability_any_person",
      "be_liable", "in_a_civil_action",
      ["actor_qualifier_whomarker_registers_a_domain_name_thatm_consists_of_dcee6667", "adjunct_specific_intent", "adjunct_such_name", "adjunct_thatm_person_s_consent", "manner_selling_the_domain_name", "manner_such_person", "purpose_financial_gain", "recipient_profit", "recipient_thatm_person_alt_any_third_party", "scope_1"], [],
      []) := rfl

#print axioms shardTransport10223
end c749c8e53

-- Original draft: clause:sha256:33b83680d98c7f986c41c178cc6f1fd706c52c06e29e46b541c72d29674c182e
-- 15 U.S.C. § 8131 (kernel_status=pass)
namespace c70010b74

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "award", object := "injunctive_relief", conditions := ["actor_qualifier_under_paragraph_1_a_court", "locative_any_civil_action_brought", "object_qualifier_including_the_forfeiture_alt_cancellation_of_the_domain_c13a462b", "recipient_plaintiff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10225 :
    readRule rule = ("P", "remedies",
      "award", "injunctive_relief",
      ["actor_qualifier_under_paragraph_1_a_court", "locative_any_civil_action_brought", "object_qualifier_including_the_forfeiture_alt_cancellation_of_the_domain_c13a462b", "recipient_plaintiff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10225
end c70010b74

-- Original draft: clause:sha256:a4d99b640a755b6f3c30daada5b75158b3e3ec5294a36447995f635bd92a2198
-- 15 U.S.C. § 8131 (kernel_status=pass)
namespace c3d406527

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_in_good_faith_registers_a_domain_name_f30bec34", "adjunct_alt_related", "adjunct_lawful_exploitation_of_the_work_plus_such_registration_ism_non_prohibited", "condition_person_registering_the_domain_name_ism_the_copyright_0bc9320a", "condition_person_registering_the_domain_name_ism_the_copyright_dccfbc35", "condition_such_name_ism_used", "condition_such_name_ism_used_in", "locative_affiliated", "locative_conjunction", "locative_plus", "manner_contract_between_the_registrant_plus_the_named_person", "purpose_hire_asm_defined", "recipient_sell_the_domain_name", "recipient_work_of_authorship_protected_under_title_17_including_a_work_made", "scope_b", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10224 :
    readRule rule = ("F", "exception_a_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_in_good_faith_registers_a_domain_name_f30bec34", "adjunct_alt_related", "adjunct_lawful_exploitation_of_the_work_plus_such_registration_ism_non_prohibited", "condition_person_registering_the_domain_name_ism_the_copyright_0bc9320a", "condition_person_registering_the_domain_name_ism_the_copyright_dccfbc35", "condition_such_name_ism_used", "condition_such_name_ism_used_in", "locative_affiliated", "locative_conjunction", "locative_plus", "manner_contract_between_the_registrant_plus_the_named_person", "purpose_hire_asm_defined", "recipient_sell_the_domain_name", "recipient_work_of_authorship_protected_under_title_17_including_a_work_made", "scope_b", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10224
end c3d406527

-- Original draft: clause:sha256:be937a682d4c3a39ebd068d9cbcf7c490467fe884c830db99463a423978dfb1a
-- 15 U.S.C. § 8131 (kernel_status=pass)
namespace c8e7b3d9e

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to domain names registered on or after November 29, 1999", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10227 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to domain names registered on or after November 29, 1999", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10227
end c8e7b3d9e

-- Original draft: clause:sha256:cf656b3e6bc38588ad43bf833b0afdc7f3c1bd9de6a29c66be772b2135e16b19
-- 15 U.S.C. § 8131 (kernel_status=pass)
namespace c9e43ef95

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_award_costs_plus_attorneys_fees", conditions := ["discourse_also", "recipient_prevailing_party"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("P", "court",
      "in", "its_discretion_award_costs_plus_attorneys_fees",
      ["discourse_also", "recipient_prevailing_party"], [],
      []) := rfl

#print axioms shardTransport10226
end c9e43ef95

-- Registration of usc:us:15:8131 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8131
