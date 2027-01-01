-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0686914bbf9c8d5cc74b1be7be7acc72e2b61bc395ea770cef8a59e76321fab5
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c986279c3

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

def rule : CanonicalRule := { modality := "P", actor := "simultaneous_examinations_the_board", action := "request", object := "simultaneous_examinations", conditions := ["locative_b820c2c2e816", "object_qualifier_0e607dd44f6e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("P", "simultaneous_examinations_the_board",
      "request", "simultaneous_examinations",
      ["locative_b820c2c2e816", "object_qualifier_0e607dd44f6e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5206
end c986279c3

-- Original draft: clause:sha256:1128e0c0c498d4256e883fba84b79476dbec0d740f8361932f2d891b7370c554
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace cacbba594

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_state_plus_federal_law_any_foreign_bank_required_toward_terminate_activities_conducted_at_offices_alt_subsidiaries", action := "comply", object := "with_the_requirements_of_applicable_federal_plus_state_law", conditions := ["adjunct_respect", "locative_united_states_pursuant", "purpose_closure_alt_dissolution_of_such_offices_alt_subsidiaries", "recipient_procedures", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "compliance_with_state_plus_federal_law_any_foreign_bank_required_toward_terminate_activities_conducted_at_offices_alt_subsidiaries",
      "comply", "with_the_requirements_of_applicable_federal_plus_state_law",
      ["adjunct_respect", "locative_united_states_pursuant", "purpose_closure_alt_dissolution_of_such_offices_alt_subsidiaries", "recipient_procedures", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5221
end cacbba594

-- Original draft: clause:sha256:1dd7524d25f4288e8e19cdb996606848cb0c71b902d65b61b180e0d100041eee
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c35806e89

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

def rule : ConstitutiveRule := { preamble := "Bank reserves (1) (A) Except as provided in paragraph (2) of this subsection, sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", verb := "shall apply", complement := "to every Federal branch and Federal agency of a foreign bank in the same manner and to the same extent as if the Federal branch or Federal agency were a member bank as that term is defined in ; but the Board either by general or specific regulation or ruling may waive the minimum and maximum reserve ratios prescribed under sections 461, 463, 464, 465, and 466 of this title and may prescribe any ratio, not more than 22 per centum, for any obligation of any such Federal branch or Federal agency that the Board may deem reasonable and appropriate, taking into consideration the character of business conducted by such institutions and the need to maintain vigorous and fair competition between and among such institutions and member banks", scope := ["(a)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport5200 :
    readConstitutive rule = ("Bank reserves (1) (A) Except as provided in paragraph (2) of this subsection, sections 371a, 371b, 371b–1, 374, 374a, 461, 464, and 465 of this title", "shall apply", "to every Federal branch and Federal agency of a foreign bank in the same manner and to the same extent as if the Federal branch or Federal agency were a member bank as that term is defined in ; but the Board either by general or specific regulation or ruling may waive the minimum and maximum reserve ratios prescribed under sections 461, 463, 464, 465, and 466 of this title and may prescribe any ratio, not more than 22 per centum, for any obligation of any such Federal branch or Federal agency that the Board may deem reasonable and appropriate, taking into consideration the character of business conducted by such institutions and the need to maintain vigorous and fair competition between and among such institutions and member banks", ["(a)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport5200
end c35806e89

-- Original draft: clause:sha256:32a69e4175a539af7755759b970e16aab991be981c11565433d8488596cc1871
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c302af6e0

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "invoke", object := "aid_of_the_district_court_of_the_united_states", conditions := ["actor_qualifier_alt_subsidiary_of_the_foreign_bank_against_whichm_dc1f3b84", "actor_qualifier_of_orders_a_in_general_in_the_case_ff25b9a0", "actor_qualifier_under_paragraph_1_alt_ii_the_comptroller_of_c729a95b", "adjunct_such_order_the_board_alt_the_comptroller_of_the_currency", "manner_such_office_alt_subsidiary", "recipient_comply", "scope_6"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_office_alt_subsidiary_ism_located"] }

theorem shardTransport5222 :
    readRule rule = ("P", "enforcement",
      "invoke", "aid_of_the_district_court_of_the_united_states",
      ["actor_qualifier_alt_subsidiary_of_the_foreign_bank_against_whichm_dc1f3b84", "actor_qualifier_of_orders_a_in_general_in_the_case_ff25b9a0", "actor_qualifier_under_paragraph_1_alt_ii_the_comptroller_of_c729a95b", "adjunct_such_order_the_board_alt_the_comptroller_of_the_currency", "manner_such_office_alt_subsidiary", "recipient_comply", "scope_6"], [],
      ["within_the_jurisdiction_of_whichm_the_office_alt_subsidiary_ism_located"]) := rfl

#print axioms shardTransport5222
end c302af6e0

-- Original draft: clause:sha256:3550020d7ff3bd57ad32d614de4384afd2670c6d70320db0397312047f84891e
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c2d88c52a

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_powers", action := "engage", object := "in_any_type_of_activity", conditions := ["actor_qualifier_of_state_branches_plus_agencies_1", "adjunct_december_19_1991_a_state_branch_alt_state_agency", "adjunct_sound_banking_practice_plus_b", "condition_insured_branch_the_federal_deposit_insurance_corporation_hasm_d48a58b2", "locative_general", "object_qualifier_thatm_ism_non_permissible", "purpose_federal_branch", "recipient_deposit_insurance_fund", "scope_h"], exceptions := ["exception_a_the_board_hasm_determined_thatm_such_activity_3a49efb6", "exception_a_the_board_hasm_determined_thatm_such_activity_ism_consistent"], temporal := ["after_the_end_of_the_1_year_period_beginning"] }

theorem shardTransport5227 :
    readRule rule = ("F", "limitations_on_powers",
      "engage", "in_any_type_of_activity",
      ["actor_qualifier_of_state_branches_plus_agencies_1", "adjunct_december_19_1991_a_state_branch_alt_state_agency", "adjunct_sound_banking_practice_plus_b", "condition_insured_branch_the_federal_deposit_insurance_corporation_hasm_d48a58b2", "locative_general", "object_qualifier_thatm_ism_non_permissible", "purpose_federal_branch", "recipient_deposit_insurance_fund", "scope_h"], ["exception_a_the_board_hasm_determined_thatm_such_activity_3a49efb6", "exception_a_the_board_hasm_determined_thatm_such_activity_ism_consistent"],
      ["after_the_end_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport5227
end c2d88c52a

-- Original draft: clause:sha256:468bee1a2e367d53e2ef4e4206f014e9a76dde83701ec49ca0f83fce3e98004e
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c732d242c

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "impose", object := "such_conditions", conditions := ["actor_qualifier_of_conditions_the_board", "adjunct_its_approval", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("P", "establishment",
      "impose", "such_conditions",
      ["actor_qualifier_of_conditions_the_board", "adjunct_its_approval", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5211
end c732d242c

-- Original draft: clause:sha256:4ca288dfc5d39aa920b1f299f6058d69e96e336289b04911711963efc43a4442
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace cef22c567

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a", action := "nevertheless", object := "approve_an_application", conditions := ["actor_qualifier_6b74425d1ef7", "adjunct_1999e49be180", "adjunct_79774c10106d", "condition_051902c4640d", "condition_6ae154586803", "condition_a91a7ceed885", "condition_af2e33ff5810", "condition_c211e781d706", "locative_0f4306c4a6b6", "locative_731f8b7c04ee", "locative_e59d5d89c0ad", "manner_0e384cb0fd49", "manner_7c0769d52a2e", "purpose_86257fec36d7", "purpose_b131dfc1644c", "recipient_74df331c461d", "recipient_e2bc9cc021dc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("P", "exception_a",
      "nevertheless", "approve_an_application",
      ["actor_qualifier_6b74425d1ef7", "adjunct_1999e49be180", "adjunct_79774c10106d", "condition_051902c4640d", "condition_6ae154586803", "condition_a91a7ceed885", "condition_af2e33ff5810", "condition_c211e781d706", "locative_0f4306c4a6b6", "locative_731f8b7c04ee", "locative_e59d5d89c0ad", "manner_0e384cb0fd49", "manner_7c0769d52a2e", "purpose_86257fec36d7", "purpose_b131dfc1644c", "recipient_74df331c461d", "recipient_e2bc9cc021dc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport5212
end cef22c567

-- Original draft: clause:sha256:4cea0d2c8f6581456005cfd75900fb9bbad5b5dc120724f1f9c28d4492e576f9
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace cb3791b44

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

def rule : CanonicalRule := { modality := "O", actor := "federal_branch_plus_agency", action := "be_subject", object := "subject", conditions := ["actor_quantifier_bec1687971e3", "condition_4bb892cc0352", "locative_4b4baa6ce566", "recipient_0c5960387826", "recipient_663ea1bfffe5", "recipient_9492690a716a", "unclassified_prefix_59eadccbb4ce"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "federal_branch_plus_agency",
      "be_subject", "subject",
      ["actor_quantifier_bec1687971e3", "condition_4bb892cc0352", "locative_4b4baa6ce566", "recipient_0c5960387826", "recipient_663ea1bfffe5", "recipient_9492690a716a", "unclassified_prefix_59eadccbb4ce"], [],
      []) := rfl

#print axioms shardTransport5209
end cb3791b44

-- Original draft: clause:sha256:513152c6ad34f19de567c4a5f56bca8ae8154eedb5762fc361c6ba457aeae2f1
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c07a99ebb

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "applicable", conditions := ["condition_later_consultation_plus_in_cooperation_with_the_state_bank_supervisory_authorities", "recipient_alt_whichm_the_board_hasm_authority", "recipient_any_state_branch_alt_state_agency_any_requirement_made_applicable", "recipient_impose_upon_any_federal_branch_alt_agency_under_2b014526", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("P", "board",
      "make", "applicable",
      ["condition_later_consultation_plus_in_cooperation_with_the_state_bank_supervisory_authorities", "recipient_alt_whichm_the_board_hasm_authority", "recipient_any_state_branch_alt_state_agency_any_requirement_made_applicable", "recipient_impose_upon_any_federal_branch_alt_agency_under_2b014526", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5202
end c07a99ebb

-- Original draft: clause:sha256:51b0195a8242df8b5a5bbd5f789d586a59cf09c9f20c17390bde2ba31f03c01d
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c88b4b26a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "allow", object := "reasonable_opportunity", conditions := ["purpose_public_review_plus_comment", "unclassified_prefix_in_developing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("O", "board",
      "allow", "reasonable_opportunity",
      ["purpose_public_review_plus_comment", "unclassified_prefix_in_developing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport5224
end c88b4b26a

-- Original draft: clause:sha256:52cf2f769bf04dcd99604d299c7b50ba2a48cd47e274fa295423c15528a8588f
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c897eb219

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

def rule : CanonicalRule := { modality := "P", actor := "court_order_any_court_referred_toward", action := "issue", object := "order_requiring_compliance", conditions := ["adjunct_order_referred", "locative_subparagraph_a", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5223 :
    readRule rule = ("P", "court_order_any_court_referred_toward",
      "issue", "order_requiring_compliance",
      ["adjunct_order_referred", "locative_subparagraph_a", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5223
end c897eb219

-- Original draft: clause:sha256:54d629dfd77f104cf9b9767cd5063f91d73df7d26ff15689a42ba9ba983dbb06
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c845c289c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "examinations_under_this_paragraph", conditions := ["actor_qualifier_6961c2f2704d", "adjunct_b803dc591664", "recipient_5333c8ca7af0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("O", "coordination",
      "coordinate", "examinations_under_this_paragraph",
      ["actor_qualifier_6961c2f2704d", "adjunct_b803dc591664", "recipient_5333c8ca7af0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5205
end c845c289c

-- Original draft: clause:sha256:5803dbf25c776acb6a035f17c9b4c41c6cf92dd0ff7579ebd1a1a818da572af3
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace ca0a39ce6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "coordinate", object := "with_the_appropriate_state_bank_supervisor_alt_the_comptroller", conditions := ["locative_implementation_of_such_conditions_alt_restrictions", "object_qualifier_asm_appropriate", "object_qualifier_of_the_currency"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("O", "board",
      "coordinate", "with_the_appropriate_state_bank_supervisor_alt_the_comptroller",
      ["locative_implementation_of_such_conditions_alt_restrictions", "object_qualifier_asm_appropriate", "object_qualifier_of_the_currency"], [],
      []) := rfl

#print axioms shardTransport5215
end ca0a39ce6

-- Original draft: clause:sha256:7504cece31f2442d7ba7875f946c95f291a9d1266c756d0d03748e72a7d6e06d
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c8ac1dec7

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_foreign_bank_examinations_plus_reporting_1_examination", action := "examine", object := "branch_alt_agency", conditions := ["actor_coordination_9cf4bff4fab6", "actor_qualifier_06bb5cd16b9a", "locative_bd2c19376a8d", "manner_1ecd1ee0b58e", "manner_d68dbfd29ef1", "object_qualifier_f504b8e722ad", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("P", "omitted_c_foreign_bank_examinations_plus_reporting_1_examination",
      "examine", "branch_alt_agency",
      ["actor_coordination_9cf4bff4fab6", "actor_qualifier_06bb5cd16b9a", "locative_bd2c19376a8d", "manner_1ecd1ee0b58e", "manner_d68dbfd29ef1", "object_qualifier_f504b8e722ad", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5204
end c8ac1dec7

-- Original draft: clause:sha256:7695ce3d2653b4a9653270ac713dd650a26d873efda9d1cd54f0ed93d8252cbc
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c16da2629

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_foreign_bank", action := "waive", object := "applicability_of_this_paragraph", conditions := ["adjunct_respect", "recipient_any_application_under_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("P", "waiver_a_foreign_bank",
      "waive", "applicability_of_this_paragraph",
      ["adjunct_respect", "recipient_any_application_under_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5219
end c16da2629

-- Original draft: clause:sha256:80f9063e568b8dba511465c87d29685977561623a2bc6d834479fd1a7b2f03ff
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c9d244e97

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations", action := "consider", object := "whether_the_foreign_bank", conditions := ["discourse_also", "locative_deciding_whether", "object_qualifier_hasm_adopted_plus_implements_procedures", "recipient_combat_money_laundering", "recipient_use_its_discretion_under_subparagraph_a_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "other_considerations",
      "consider", "whether_the_foreign_bank",
      ["discourse_also", "locative_deciding_whether", "object_qualifier_hasm_adopted_plus_implements_procedures", "recipient_combat_money_laundering", "recipient_use_its_discretion_under_subparagraph_a_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5213
end c9d244e97

-- Original draft: clause:sha256:950234688e1b40f85ae5c6350b4d0497ed6a0e452b075215e1be4d3c9317587e
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace ce2f40b14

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "take", object := "into_account_whether_the_home_country_of_the_foreign_bank", conditions := ["discourse_also", "locative_multilateral_efforts", "object_qualifier_ism_developing_a_legal_regime", "recipient_address_money_laundering_alt_ism_participating", "recipient_combat_money_laundering"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("P", "board",
      "take", "into_account_whether_the_home_country_of_the_foreign_bank",
      ["discourse_also", "locative_multilateral_efforts", "object_qualifier_ism_developing_a_legal_regime", "recipient_address_money_laundering_alt_ism_participating", "recipient_combat_money_laundering"], [],
      []) := rfl

#print axioms shardTransport5214
end ce2f40b14

-- Original draft: clause:sha256:ad7e0d7bc135c59f0c0310e8c8b0c74577bbbbb83b7a5cef5ba7a17243d0dcf8
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c700616db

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

def rule : CanonicalRule := { modality := "O", actor := "of_a_foreign_bank", action := "be_subject", object := "subject", conditions := ["adjunct_bf0478e6756e", "manner_129e245514d0", "manner_1cd5c4eb0f90", "recipient_663ea1bfffe5", "scope_ab0531c9d894", "unclassified_prefix_e5ccb13a739c"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "of_a_foreign_bank",
      "be_subject", "subject",
      ["adjunct_bf0478e6756e", "manner_129e245514d0", "manner_1cd5c4eb0f90", "recipient_663ea1bfffe5", "scope_ab0531c9d894", "unclassified_prefix_e5ccb13a739c"], [],
      []) := rfl

#print axioms shardTransport5208
end c700616db

-- Original draft: clause:sha256:bb23da065b949ebf8406e82969348ced1f219c3017151adcb39daff6bd4f12a4
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace cc12efbc4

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "be_modified", object := "alt_withdrawn", conditions := ["actor_qualifier_of_conditions_any_condition_alt_restriction_imposed_by_4eec6148", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("P", "modification",
      "be_modified", "alt_withdrawn",
      ["actor_qualifier_of_conditions_any_condition_alt_restriction_imposed_by_4eec6148", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5216
end cc12efbc4

-- Original draft: clause:sha256:cdc030fe5e1c2b346bac2e95f3b568de025d88925d212c144b6c3b39e0ac1be6
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c7dc5e1c3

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_jurisdiction", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_united_states_courts_of_appeals_any_foreign_bank_a_whose_application", "adjunct_date_the_order_wasm_issued", "cross_reference_d_alt_hasm_beenm_disapproved", "cross_reference_e_alt_alt_c_against_whichm_the_comptroller_9cce0f14", "locative_court", "locative_united_states_court_of_appeals", "locative_whichm_such_foreign_bank_operates_a_branch_agency_bdb2ff38", "manner_board_b_against_whichm_the_board_hasm_issued_an_order", "manner_filing_a_petition", "manner_such_order", "purpose_any_circuit", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_terminate_its_activities_alt", "scope_f"], exceptions := [], temporal := ["before_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport5225 :
    readRule rule = ("P", "judicial_review_1_jurisdiction",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_united_states_courts_of_appeals_any_foreign_bank_a_whose_application", "adjunct_date_the_order_wasm_issued", "cross_reference_d_alt_hasm_beenm_disapproved", "cross_reference_e_alt_alt_c_against_whichm_the_comptroller_9cce0f14", "locative_court", "locative_united_states_court_of_appeals", "locative_whichm_such_foreign_bank_operates_a_branch_agency_bdb2ff38", "manner_board_b_against_whichm_the_board_hasm_issued_an_order", "manner_filing_a_petition", "manner_such_order", "purpose_any_circuit", "purpose_district_of_columbia_circuit", "purpose_review", "recipient_terminate_its_activities_alt", "scope_f"], [],
      ["before_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport5225
end c7dc5e1c3

-- Original draft: clause:sha256:d12bccf9de8c767895548c4a04b0af43198eb6e227798a24c0ce2fbc1a882809
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c360cfae2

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

def rule : CanonicalRule := { modality := "F", actor := "required_standards", action := "approve", object := "application_under_paragraph_1", conditions := ["adjunct_1999e49be180", "condition_a91a7ceed885", "locative_30d08134b12c", "locative_6ad057840e95", "locative_b7bf74f9ca64", "locative_d0f4315785a1", "manner_7c0769d52a2e", "purpose_370799883951", "recipient_36319ab94b9b", "recipient_ed670db9a8af", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9", "exception_44ec58b90f97"], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("F", "required_standards",
      "approve", "application_under_paragraph_1",
      ["adjunct_1999e49be180", "condition_a91a7ceed885", "locative_30d08134b12c", "locative_6ad057840e95", "locative_b7bf74f9ca64", "locative_d0f4315785a1", "manner_7c0769d52a2e", "purpose_370799883951", "recipient_36319ab94b9b", "recipient_ed670db9a8af", "scope_0e77e68ba547"], ["exception_074153c5afa9", "exception_44ec58b90f97"],
      []) := rfl

#print axioms shardTransport5210
end c360cfae2

-- Original draft: clause:sha256:d5ffc06bd68b737fd583c83781cf58e093903bc86d7e2a384c75f40463b89d2b
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c695548f3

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

def rule : CanonicalRule := { modality := "O", actor := "single_borrower_lending_limit_a_state_branch_alt_state_agency", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "recipient_federal_branch_alt_federal_agency_under", "recipient_loans_made", "recipient_same_limitations", "recipient_single_borrower_asm_arem_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("O", "single_borrower_lending_limit_a_state_branch_alt_state_agency",
      "be_subject", "subject",
      ["adjunct_respect", "recipient_federal_branch_alt_federal_agency_under", "recipient_loans_made", "recipient_same_limitations", "recipient_single_borrower_asm_arem_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5228
end c695548f3

-- Original draft: clause:sha256:d6b4e6d00c6476a54c2c9787533599eaacd9e13a5ed8a7d08211bcbe65c03335
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c4aceb24e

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

def rule : CanonicalRule := { modality := "O", actor := "time_period", action := "take", object := "final_action", conditions := ["adjunct_4717e4320996", "adjunct_e4625adb7f0d", "purpose_13f1c3f63af5", "purpose_88d5990eedb7", "purpose_bb86aacfbfd0", "recipient_6507b6824132", "recipient_848628c99489", "scope_cd8734e4d42e", "temporal_0014845bf7e3", "temporal_34adf5ff4e23", "temporal_6bcdb2950316", "temporal_6d5dd537f6cb"], exceptions := ["exception_d1f60ee864b9"], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("O", "time_period",
      "take", "final_action",
      ["adjunct_4717e4320996", "adjunct_e4625adb7f0d", "purpose_13f1c3f63af5", "purpose_88d5990eedb7", "purpose_bb86aacfbfd0", "recipient_6507b6824132", "recipient_848628c99489", "scope_cd8734e4d42e", "temporal_0014845bf7e3", "temporal_34adf5ff4e23", "temporal_6bcdb2950316", "temporal_6d5dd537f6cb"], ["exception_d1f60ee864b9"],
      []) := rfl

#print axioms shardTransport5217
end c4aceb24e

-- Original draft: clause:sha256:d78f1f012bab6d53b4f9b6f08d94df89be15d15b3550c2eb59e631b2b9892beb
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c0c31beff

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state_bank_supervisor_the_board", action := "request", object := "plus_consider_any_views_of_the_appropriate_state_bank_supervisor", conditions := ["adjunct_respect", "cross_reference_d_alt_e", "recipient_any_application_alt_action", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "consultation_with_state_bank_supervisor_the_board",
      "request", "plus_consider_any_views_of_the_appropriate_state_bank_supervisor",
      ["adjunct_respect", "cross_reference_d_alt_e", "recipient_any_application_alt_action", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5226
end c0c31beff

-- Original draft: clause:sha256:da541036841cbe47f9567c23326a6fb6b981e9553a7761c9f59eaa25caf0d8a1
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c8007743f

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

def rule : CanonicalRule := { modality := "P", actor := "discretion_toward_deny_hearing_the_board", action := "issue", object := "order_under_paragraph_1", conditions := ["adjunct_providing", "condition_board_determines_thatm_expeditious_action_ism_necessary_in_ea6459cc", "purpose_hearing", "purpose_opportunity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("P", "discretion_toward_deny_hearing_the_board",
      "issue", "order_under_paragraph_1",
      ["adjunct_providing", "condition_board_determines_thatm_expeditious_action_ism_necessary_in_ea6459cc", "purpose_hearing", "purpose_opportunity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5220
end c8007743f

-- Original draft: clause:sha256:db5a29a7e8ff9d83ce40a24bec48b6d05d4fb233eb01cac468d8fcf7e63c7608
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c312428d6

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

def rule : CanonicalRule := { modality := "F", actor := "management", action := "manage", object := "through_an_office_of_the_foreign_bank", conditions := ["actor_qualifier_of_shell_branches_1_transactions_prohibited_a_branch_93424207", "manner_alt_the_district_of_columbia_ism_non_permitted", "manner_such_branch_alt_agency_any_type_of_activity_973a8c27", "object_qualifier_whichm_ism_located_outside_the_united_states_plus_ism_managed_alt_controlled", "recipient_manage_at_any_branch_alt_subsidiary_of_such_dcd31fd5", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("F", "management",
      "manage", "through_an_office_of_the_foreign_bank",
      ["actor_qualifier_of_shell_branches_1_transactions_prohibited_a_branch_93424207", "manner_alt_the_district_of_columbia_ism_non_permitted", "manner_such_branch_alt_agency_any_type_of_activity_973a8c27", "object_qualifier_whichm_ism_located_outside_the_united_states_plus_ism_managed_alt_controlled", "recipient_manage_at_any_branch_alt_subsidiary_of_such_dcd31fd5", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5229
end c312428d6

-- Original draft: clause:sha256:e8f7b026b84af087d02bbcbbe54ba743f179c7b2f1f2830ef038ca92f4be6514
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c81f9d8be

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "take", object := "all_reasonable_measures", conditions := ["actor_qualifier_of_duplication_in_exercising_its_authority", "actor_qualifier_under_this_paragraph_the_board", "recipient_reduce_burden_plus_avoid_unnecessary_duplication_of_examinations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "avoidance",
      "take", "all_reasonable_measures",
      ["actor_qualifier_of_duplication_in_exercising_its_authority", "actor_qualifier_under_this_paragraph_the_board", "recipient_reduce_burden_plus_avoid_unnecessary_duplication_of_examinations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5207
end c81f9d8be

-- Original draft: clause:sha256:f17db7f365f62dc5eb45f9c46655d9c1cc5bb3335ebcc044013055be62988bd1
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c553a8890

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_submit_information_the_board", action := "deny", object := "any_application", conditions := ["adjunct_0a0024c87aed", "condition_85781af4455c", "locative_4aedf88cf1a3", "locative_784520f52dc1", "locative_9e0c33f73921", "purpose_ccb6757d6a54", "recipient_1c8c34a3ff79", "recipient_2c068bdd9108", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_time_periods"] }

theorem shardTransport5218 :
    readRule rule = ("P", "failure_toward_submit_information_the_board",
      "deny", "any_application",
      ["adjunct_0a0024c87aed", "condition_85781af4455c", "locative_4aedf88cf1a3", "locative_784520f52dc1", "locative_9e0c33f73921", "purpose_ccb6757d6a54", "recipient_1c8c34a3ff79", "recipient_2c068bdd9108", "scope_79398e2d8cad"], [],
      ["within_the_time_periods"]) := rfl

#print axioms shardTransport5218
end c553a8890

-- Original draft: clause:sha256:f7fcefa200825130e73f6ed6d11eb15b85177030b90be5eb77d8dfe5f74faf84
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c19194a8c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "reserve_requirements", conditions := ["adjunct_d95c30b7a805", "locative_373558cd356b"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("P", "board",
      "impose", "reserve_requirements",
      ["adjunct_d95c30b7a805", "locative_373558cd356b"], [],
      []) := rfl

#print axioms shardTransport5201
end c19194a8c

-- Original draft: clause:sha256:fb7e32af5521839187ddc6ba76cebdd2af7d1099e013863f29156960c24300ff
-- 12 U.S.C. § 3105 (kernel_status=pass)
namespace c45595887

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

def rule : CanonicalRule := { modality := "O", actor := "branch_alt_agency", action := "be_subject", object := "subject", conditions := ["condition_a_its_parent_foreign_bank_hasm_total_worldwide_602de74e", "condition_a_its_parent_foreign_bank_hasm_total_worldwide_consolidated_bank_assets", "locative_aggregate_havem_total_worldwide_consolidated_bank_assets", "locative_excess_of_1_000_000_000", "locative_excess_of_1_000_000_000_alt_c_a54244d4", "locative_excess_of_1_000_000_000_b_its_a47c4145", "manner_foreign_company_whichm_owns_alt_controls_foreign_banks_thatm", "manner_group_of_foreign_companies_thatm_own_alt_control_foreign_banks_thatm", "recipient_this_subsection_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("O", "branch_alt_agency",
      "be_subject", "subject",
      ["condition_a_its_parent_foreign_bank_hasm_total_worldwide_602de74e", "condition_a_its_parent_foreign_bank_hasm_total_worldwide_consolidated_bank_assets", "locative_aggregate_havem_total_worldwide_consolidated_bank_assets", "locative_excess_of_1_000_000_000", "locative_excess_of_1_000_000_000_alt_c_a54244d4", "locative_excess_of_1_000_000_000_b_its_a47c4145", "manner_foreign_company_whichm_owns_alt_controls_foreign_banks_thatm", "manner_group_of_foreign_companies_thatm_own_alt_control_foreign_banks_thatm", "recipient_this_subsection_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5203
end c45595887

-- Registration of usc:us:12:3105 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3105
