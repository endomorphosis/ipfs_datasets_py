-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2124c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abd687c64e7056cca6766f3c2ae2b738e9806021d1738ba3b04f9b84911fbff
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c65ee8ba6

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_board", "locative_rural_tourism_development", "object_qualifier_arem_non_federal_officers_alt_employees_plus_whomarker_havem_demonstrated_an_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "voting_members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_board", "locative_rural_tourism_development", "object_qualifier_arem_non_federal_officers_alt_employees_plus_whomarker_havem_demonstrated_an_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport714
end c65ee8ba6

-- Original draft: clause:sha256:2fe3c1347b9f1aee3c4f032a6dc3fee41580e0a2a779fe88cd4f8abaa53c49f3
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c1783b859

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

def rule : CanonicalRule := { modality := "O", actor := "indians_a_gift_devise_alt_bequest_accepted_by_the_foundation", action := "be_maintained", object := "in_a_separate_accounting", conditions := ["adjunct_indian_reservations", "adjunct_indian_reservations_pursuant", "adjunct_rural_tourism", "locative_connection", "locative_development_of_tourism", "purpose_benefit_of_alt", "purpose_benefit_of_indian_tribes", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "indians_a_gift_devise_alt_bequest_accepted_by_the_foundation",
      "be_maintained", "in_a_separate_accounting",
      ["adjunct_indian_reservations", "adjunct_indian_reservations_pursuant", "adjunct_rural_tourism", "locative_connection", "locative_development_of_tourism", "purpose_benefit_of_alt", "purpose_benefit_of_indian_tribes", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport722
end c1783b859

-- Original draft: clause:sha256:34d730c102bfe26b2d8d85e55a0feec540c4a92888f003103b949fd3e49b19b0
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c6fdaf468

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_secretary", action := "be_nonvoting", object := "ex_officio_members_of_the_board", conditions := ["actor_coordination_bureau_of_land_management_forest_service_corps_of_195c7f60", "actor_coordination_plus_such_other_federal_agencies_asm_the_board_determines_appropriate", "actor_qualifier_of_commerce_plus_representatives_of_federal_agencies_with_6b428ffa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "ex_officio_members_the_secretary",
      "be_nonvoting", "ex_officio_members_of_the_board",
      ["actor_coordination_bureau_of_land_management_forest_service_corps_of_195c7f60", "actor_coordination_plus_such_other_federal_agencies_asm_the_board_determines_appropriate", "actor_qualifier_of_commerce_plus_representatives_of_federal_agencies_with_6b428ffa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport716
end c6fdaf468

-- Original draft: clause:sha256:39249078f20b8e60dba3602370ff42be54647354756d67b7e82be99d6f0fd82f
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c05debecc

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

def rule : EnumeratedObligationRule := { preamble := "Voting members of the Board", verb := "shall each serve a term of six years, except that", items := ["(i) initial terms shall be staggered to assure continuity of administration", "(ii) if a person is appointed to fill a vacancy occurring prior to the expiration of the term of the person’s predecessor, that person shall serve only for the remainder of the predecessor’s term", "(iii) any such appointment to fill a vacancy shall be made within sixty days after the vacancy occurs"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport715 :
    readEnumerated rule = ("Voting members of the Board", "shall each serve a term of six years, except that", ["(i) initial terms shall be staggered to assure continuity of administration", "(ii) if a person is appointed to fill a vacancy occurring prior to the expiration of the term of the person’s predecessor, that person shall serve only for the remainder of the predecessor’s term", "(iii) any such appointment to fill a vacancy shall be made within sixty days after the vacancy occurs"], ["(D)"], []) := rfl

#print axioms shardTransport715
end c05debecc

-- Original draft: clause:sha256:4e41e84131086d2474c327455b9a0ebc8f73ed6ff98e4e99d21926a2b58f644e
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c3753e015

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_functions", action := "be_the", object := "planning_development_plus_implementation_of_projects_plus_programs", conditions := ["actor_qualifier_of_the_foundation", "manner_attracting_foreign_visitors", "object_qualifier_whichm_havem_the_potential", "recipient_increase_travel_plus_tourism_export_revenues", "recipient_rural_america", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "functions_the_functions",
      "be_the", "planning_development_plus_implementation_of_projects_plus_programs",
      ["actor_qualifier_of_the_foundation", "manner_attracting_foreign_visitors", "object_qualifier_whichm_havem_the_potential", "recipient_increase_travel_plus_tourism_export_revenues", "recipient_rural_america", "scope_b"], [],
      []) := rfl

#print axioms shardTransport711
end c3753e015

-- Original draft: clause:sha256:5a069271c314f7f0574d47231cf271c0861d78f05016746496ee435550cb8711
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace cc9b1c2d7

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_united_states_the_united_states", "purpose_any_debts_defaults_acts_alt_omissions_of_the_foundation", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_united_states_the_united_states", "purpose_any_debts_defaults_acts_alt_omissions_of_the_foundation", "scope_k"], [],
      []) := rfl

#print axioms shardTransport728
end cc9b1c2d7

-- Original draft: clause:sha256:6664dfcde9c5240d4c7c64728d2f558a4ce8eb2e188ab52ed6e0ab7bb7a32c14
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c500de6a9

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1", action := "hire", object := "officers_plus_employees_plus_contract", conditions := ["locative_7092a29dfe14", "locative_e59d5d89c0ad", "purpose_2aa2acac3a6b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "administration_1",
      "hire", "officers_plus_employees_plus_contract",
      ["locative_7092a29dfe14", "locative_e59d5d89c0ad", "purpose_2aa2acac3a6b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport725
end c500de6a9

-- Original draft: clause:sha256:6a2f656951535e0bf7793f0dfc1d1e584d3aa604e0c36033eb77310738adf3e8
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c786d6321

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_power_the_foundation", action := "havem", object := "power", conditions := ["locative_contracts", "recipient_do_any_plus_all_lawful_acts_necessary_alt_appropriate", "recipient_enter", "recipient_execute_instruments_plus_generally", "recipient_its_purposes", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "contractual_power_the_foundation",
      "havem", "power",
      ["locative_contracts", "recipient_do_any_plus_all_lawful_acts_necessary_alt_appropriate", "recipient_enter", "recipient_execute_instruments_plus_generally", "recipient_its_purposes", "scope_h"], [],
      []) := rfl

#print axioms shardTransport723
end c786d6321

-- Original draft: clause:sha256:72a9ec4d346e8e4f94f8c357a5345b34709edf0a726a546750008035d784c68f
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c19060e4a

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

def rule : CanonicalRule := { modality := "P", actor := "services_the_secretary", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["actor_qualifier_of_commerce", "adjunct_regard", "cross_reference_this_section", "locative_performance_of_the_functions_authorized", "object_qualifier_of_the_foundation_the_board_plus_the_officers_2ec56b04", "recipient_alt_the_civil_service_classification_laws_rules_alt_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "services_the_secretary",
      "accept", "voluntary_plus_uncompensated_services",
      ["actor_qualifier_of_commerce", "adjunct_regard", "cross_reference_this_section", "locative_performance_of_the_functions_authorized", "object_qualifier_of_the_foundation_the_board_plus_the_officers_2ec56b04", "recipient_alt_the_civil_service_classification_laws_rules_alt_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport726
end c19060e4a

-- Original draft: clause:sha256:96156b0e4d7392d747ce1f215a5d75530787cbabb5b677839e214343741c652a
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c1f2cc6ce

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

def rule : ConstitutiveRule := { preamble := "Contributions, gifts, and other transfers made to or for the use of the Foundation", verb := "shall be regarded", complement := "as contributions, gifts, or transfers to or for the use of the United States", scope := [], crossRefs := [] }

theorem shardTransport727 :
    readConstitutive rule = ("Contributions, gifts, and other transfers made to or for the use of the Foundation", "shall be regarded", "as contributions, gifts, or transfers to or for the use of the United States", [], []) := rfl

#print axioms shardTransport727
end c1f2cc6ce

-- Original draft: clause:sha256:beddda6e6265784ecd2a4fe8de2a47954c84651c9f9c36efdca397030c41ca57
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c9897dc79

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_voting_members_of_the_board_serving_at_any_one_time", "purpose_transaction_of_business"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_voting_members_of_the_board_serving_at_any_one_time", "purpose_transaction_of_business"], [],
      []) := rfl

#print axioms shardTransport718
end c9897dc79

-- Original draft: clause:sha256:d13f47c4435ff3fb7f5a5ea79b8d7472a0a546912560d11cd750e1f7582bbff6
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c3130b83f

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_appointed", object := "in_accordance_with_procedures_established", conditions := ["actor_qualifier_457dbd48e478", "manner_2047599b9c3c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "voting_members",
      "be_appointed", "in_accordance_with_procedures_established",
      ["actor_qualifier_457dbd48e478", "manner_2047599b9c3c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport713
end c3130b83f

-- Original draft: clause:sha256:ddb0de2737a585d902540664dd0ad939ee5c01095e2a8954bc77a3abd4e29289
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c476b30a0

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chairman_plus_vice_chairman", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board", "manner_voting_members_of_the_board", "purpose_terms_of_two_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "chair_the_chairman_plus_vice_chairman",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board", "manner_voting_members_of_the_board", "purpose_terms_of_two_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport717
end c476b30a0

-- Original draft: clause:sha256:e654e1819fd859a19f90d289cf6964fc2279cd1d97094cad1f65af8ecb771c54
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c1c073dda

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

def rule : ConstitutiveRule := { preamble := "Initially, such projects and programs", verb := "shall include", complement := "— (1) participation in the development and distribution of educational and promotional materials pertaining to both private and public attractions located in rural areas of the United States, including Federal parks and recreational lands, which can be used by foreign visitors; (2) development of educational resources to assist in private and public rural tourism development; and (3) participation in Federal agency outreach efforts to make such resources available to private enterprises, State and local governments, and other persons and entities interested in rural tourism development", scope := [], crossRefs := [] }

theorem shardTransport712 :
    readConstitutive rule = ("Initially, such projects and programs", "shall include", "— (1) participation in the development and distribution of educational and promotional materials pertaining to both private and public attractions located in rural areas of the United States, including Federal parks and recreational lands, which can be used by foreign visitors; (2) development of educational resources to assist in private and public rural tourism development; and (3) participation in Federal agency outreach efforts to make such resources available to private enterprises, State and local governments, and other persons and entities interested in rural tourism development", [], []) := rfl

#print axioms shardTransport712
end c1c073dda

-- Original draft: clause:sha256:e6679e4c2508ae67949c6e12f0c8a9dafa4c4ad625aeac46219ab08236a6a3b4
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace c1c7f8897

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

def rule : CanonicalRule := { modality := "P", actor := "gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_6be076d1b2b9", "condition_74f87045b1d0", "condition_80f05892d6e2", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_1ae3c53df825"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_6be076d1b2b9", "condition_74f87045b1d0", "condition_80f05892d6e2", "manner_c01afca06660", "object_qualifier_fee61fec2683", "purpose_1ae3c53df825"], [],
      []) := rfl

#print axioms shardTransport721
end c1c7f8897

-- Original draft: clause:sha256:e6e744f9239a67df7c3ebc278aa9b2f21191d6bcaf4a7fca2d5f7856c6a3ce67
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace cf2e76831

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

def rule : CanonicalRule := { modality := "F", actor := "acceptance_of_gifts", action := "accept", object := "any_such_gift_devise_alt_bequest", conditions := ["actor_coordination_devises_plus_bequests_1_in_general_the_foundation_ism_authorized", "adjunct_resources_of_the_foundation", "adjunct_rural_tourism", "locative_connection", "locative_trust_of_real_alt_personal_property_alt_any_1c0899b6", "object_qualifier_whichm_entails_any_expenditure", "purpose_benefit_of_alt", "recipient_accept_receive_solicit_hold_administer_plus_use_any_e571d96b", "scope_e"], exceptions := ["exception_foundation", "exception_other_thanm"], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("F", "acceptance_of_gifts",
      "accept", "any_such_gift_devise_alt_bequest",
      ["actor_coordination_devises_plus_bequests_1_in_general_the_foundation_ism_authorized", "adjunct_resources_of_the_foundation", "adjunct_rural_tourism", "locative_connection", "locative_trust_of_real_alt_personal_property_alt_any_1c0899b6", "object_qualifier_whichm_entails_any_expenditure", "purpose_benefit_of_alt", "recipient_accept_receive_solicit_hold_administer_plus_use_any_e571d96b", "scope_e"], ["exception_foundation", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport720
end cf2e76831

-- Original draft: clause:sha256:f888b2c85e82d501de2fd05d112befa8b94570a4b5ffb7bf07ca05e9246a64d9
-- 22 U.S.C. § 2124c (kernel_status=pass)
namespace ca6a93417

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

def rule : ConstitutiveRule := { preamble := "Voting membership on the Board", verb := "shall not be deemed", complement := "to be an office within the meaning of the laws of the United States", scope := [], crossRefs := [] }

theorem shardTransport719 :
    readConstitutive rule = ("Voting membership on the Board", "shall not be deemed", "to be an office within the meaning of the laws of the United States", [], []) := rfl

#print axioms shardTransport719
end ca6a93417

-- Registration of usc:us:22:2124c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2124c
