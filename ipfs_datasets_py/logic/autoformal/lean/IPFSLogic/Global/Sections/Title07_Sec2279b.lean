-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec75632cb8e1ddc8ae34eafdfa985ae4870d8b5742bc1a08153efaf3bb05f8c
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace cc979405c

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_director_the_director", "condition_supervision_plus_direction_of_the_board", "purpose_carrying_out_the_functions_of_the_graduate_school", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("O", "duties",
      "be_responsible", "responsible",
      ["actor_qualifier_of_director_the_director", "condition_supervision_plus_direction_of_the_board", "purpose_carrying_out_the_functions_of_the_graduate_school", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4961
end cc979405c

-- Original draft: clause:sha256:14018e96627f9dbe15ce5aea145eae444f51e3d151458467a84a98daa52c5d81
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c00aa11dc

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

def rule : ConstitutiveRule := { preamble := "Not a Federal agency The Graduate School", verb := "shall not be considered", complement := "to be a Federal agency for purposes of— (1) chapter 10 of title 5; (2) section 552 or 552a of title 5; or (3) chapter 171 of title 28", scope := ["(g)"], crossRefs := ["chapter 10", "chapter 171", "section 552", "title 28", "title 5"] }

theorem shardTransport4964 :
    readConstitutive rule = ("Not a Federal agency The Graduate School", "shall not be considered", "to be a Federal agency for purposes of— (1) chapter 10 of title 5; (2) section 552 or 552a of title 5; or (3) chapter 171 of title 28", ["(g)"], ["chapter 10", "chapter 171", "section 552", "title 28", "title 5"]) := rfl

#print axioms shardTransport4964
end c00aa11dc

-- Original draft: clause:sha256:1f32bb5a543f6c1e9a8961488d76958d0ac8ac07ae24210eaf26b37e3956e979
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace cd0227739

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "select", object := "director_plus_such_other_officers", conditions := ["actor_qualifier_of_director_plus_other_officers_the_board", "object_qualifier_asm_the_board_considers_necessary", "recipient_administer_the_graduate_school", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("O", "appointment",
      "select", "director_plus_such_other_officers",
      ["actor_qualifier_of_director_plus_other_officers_the_board", "object_qualifier_asm_the_board_considers_necessary", "recipient_administer_the_graduate_school", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4960
end cd0227739

-- Original draft: clause:sha256:2aaf5f85097bc72aff6e31819e6dc03771ee77b1f2078b11cda0820578a5f3d7
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c40f0bc5c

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Board The Board", verb := "shall", items := ["(A) formulate broad policies in accordance with which the Graduate School shall be administered", "(B) take all steps necessary to ensure that the highest possible educational standards are maintained by the Graduate School", "(C) exercise general supervision over the administration of the Graduate School", "(D) establish such bylaws, rules, and procedures as may be necessary for the fulfillment of the duties described in subparagraphs (A), (B), and (C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4959 :
    readEnumerated rule = ("Duties of Board The Board", "shall", ["(A) formulate broad policies in accordance with which the Graduate School shall be administered", "(B) take all steps necessary to ensure that the highest possible educational standards are maintained by the Graduate School", "(C) exercise general supervision over the administration of the Graduate School", "(D) establish such bylaws, rules, and procedures as may be necessary for the fulfillment of the duties described in subparagraphs (A), (B), and (C)"], ["(2)"], []) := rfl

#print axioms shardTransport4959
end c40f0bc5c

-- Original draft: clause:sha256:2d8001bcd915b2fe17d85558177e965e8cfd083b44eae2e1a20d5cfefa864367
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c366cca04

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_plus_investment_authority_the_board", action := "authorize", object := "director_a", conditions := ["adjunct_credit_of_the_graduate_school_plus_b", "locative_excess_of_the_current_operating_requirements_of_the_graduate_school", "purpose_purposes_of_maintaining_a_reasonable_reserve", "recipient_borrow_money", "recipient_invest_funds_held", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("P", "borrowing_plus_investment_authority_the_board",
      "authorize", "director_a",
      ["adjunct_credit_of_the_graduate_school_plus_b", "locative_excess_of_the_current_operating_requirements_of_the_graduate_school", "purpose_purposes_of_maintaining_a_reasonable_reserve", "recipient_borrow_money", "recipient_invest_funds_held", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4962
end c366cca04

-- Original draft: clause:sha256:4f53046a7647d41c182eeae2a8a67ab2a9e2ccc61bbcb0adc1f20f9b8e8c7d34
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c0163b4a3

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_used", object := "used", conditions := ["recipient_pay_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("F", "federal_funds",
      "be_used", "used",
      ["recipient_pay_the_costs"], [],
      []) := rfl

#print axioms shardTransport4966
end c0163b4a3

-- Original draft: clause:sha256:59a2e631e8b29f88dec7ddfe3679958f2fe11ded3d6adff56b635eca32d547ec
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c5ff19ef2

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

def rule : CanonicalRule := { modality := "O", actor := "general_administration_board_plus_director_1_appointment_asm_governing_board_the_secretary", action := "appoint", object := "general_administration_board", conditions := ["purpose_graduate_school_plus", "recipient_serve_asm_a_governing_board", "recipient_supervise_plus_direct_the_activities_of_the_graduate_school", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "general_administration_board_plus_director_1_appointment_asm_governing_board_the_secretary",
      "appoint", "general_administration_board",
      ["purpose_graduate_school_plus", "recipient_serve_asm_a_governing_board", "recipient_supervise_plus_direct_the_activities_of_the_graduate_school", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4957
end c5ff19ef2

-- Original draft: clause:sha256:66098cb2bd4304d1f9f0c3f738f543d59dd4f1e858d2187b5ef3dd6067faaac6
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace ccd881c37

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "use_hold_dispose_plus_administer_gifts_bequests", conditions := ["actor_qualifier_of_donations_a_acceptance_plus_use_authorized_the_graduate_school", "adjunct_the_graduate_school", "locative_connection", "object_qualifier_made", "object_qualifier_plus_devises_of_money_securities", "object_qualifier_plus_other_real_alt_personal_property", "purpose_benefit_of_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("P", "acceptance",
      "accept", "use_hold_dispose_plus_administer_gifts_bequests",
      ["actor_qualifier_of_donations_a_acceptance_plus_use_authorized_the_graduate_school", "adjunct_the_graduate_school", "locative_connection", "object_qualifier_made", "object_qualifier_plus_devises_of_money_securities", "object_qualifier_plus_other_real_alt_personal_property", "purpose_benefit_of_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4955
end ccd881c37

-- Original draft: clause:sha256:6fb19224078299cf109789fe30cfe53fdb31f119857330972aa2ef8945299ef9
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace ce33a1b45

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

def rule : CanonicalRule := { modality := "P", actor := "fees_plus_donations_1_collection", action := "charge", object := "plus_retain_fair_plus_reasonable_fees", conditions := ["actor_qualifier_of_fees_the_graduate_school", "manner_graduate_school", "purpose_activities_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("P", "fees_plus_donations_1_collection",
      "charge", "plus_retain_fair_plus_reasonable_fees",
      ["actor_qualifier_of_fees_the_graduate_school", "manner_graduate_school", "purpose_activities_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4953
end ce33a1b45

-- Original draft: clause:sha256:8b0293ebd9e4f7c0444499203cb5ed37b97834ccf6542e967f0627e1730a8314
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace cdf20b94b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_cost_of_the_activities", conditions := ["actor_qualifier_of_the_fees", "recipient_graduate_school"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_cost_of_the_activities",
      ["actor_qualifier_of_the_fees", "recipient_graduate_school"], [],
      []) := rfl

#print axioms shardTransport4954
end cdf20b94b

-- Original draft: clause:sha256:a3a0a650390c79c40168dfe167c94e4894b24862169d56d5895b4bd461cd0876
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c12d1b880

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_made", object := "available", conditions := ["actor_qualifier_of_records_the_financial_records_of_the_graduate_305f6da2", "cross_reference_c", "purpose_purposes_of_conducting_an_audit", "recipient_comptroller_general", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("O", "audits",
      "be_made", "available",
      ["actor_qualifier_of_records_the_financial_records_of_the_graduate_305f6da2", "cross_reference_c", "purpose_purposes_of_conducting_an_audit", "recipient_comptroller_general", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4967
end c12d1b880

-- Original draft: clause:sha256:b900fc3bd2f98ba8a0bf8f5fafe8b7e087498fd183117ded0acbc01c7cfab694
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace cea6ed51d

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

def rule : ConstitutiveRule := { preamble := "Employees Employees of the Graduate School are employees of a nonappropriated fund instrumentality and", verb := "shall not be considered", complement := "to be Federal employees", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4963 :
    readConstitutive rule = ("Employees Employees of the Graduate School are employees of a nonappropriated fund instrumentality and", "shall not be considered", "to be Federal employees", ["(f)"], []) := rfl

#print axioms shardTransport4963
end cea6ed51d

-- Original draft: clause:sha256:c034c8c2c3b092d635d6035eff98a7561e14b936eff3360388f908874e807946
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c9b831750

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_regulation"], exceptions := [], temporal := [] }

theorem shardTransport4958 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["manner_secretary", "recipient_regulation"], [],
      []) := rfl

#print axioms shardTransport4958
end c9b831750

-- Original draft: clause:sha256:c1cd814834f5fad833a57670afd223f79f20c8aeeb3ff1dafa7719146b59c7c4
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace cc4ac7665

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

def rule : ConstitutiveRule := { preamble := "Not Federal funds Fees collected under paragraph (1) and amounts received under paragraph (2)", verb := "shall not be considered", complement := "to be Federal funds and shall not be required to be deposited in the Treasury of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4956 :
    readConstitutive rule = ("Not Federal funds Fees collected under paragraph (1) and amounts received under paragraph (2)", "shall not be considered", "to be Federal funds and shall not be required to be deposited in the Treasury of the United States", ["(3)"], []) := rfl

#print axioms shardTransport4956
end cc4ac7665

-- Original draft: clause:sha256:f02d896203e6ed8c96253060c51e2b1fa8920942cd4b3512353cade272913135
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c239c6a89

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "develop", object := "administer_plus_provide_educational_training_plus_professional_development_activities", conditions := ["actor_qualifier_of_graduate_school_under_the_general_supervision_of_dd29b2b0", "object_qualifier_including_educational_activities", "purpose_federal_agencies_federal_employees_nonprofit_organizations_other_entities_3cf03235", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("O", "activities",
      "develop", "administer_plus_provide_educational_training_plus_professional_development_activities",
      ["actor_qualifier_of_graduate_school_under_the_general_supervision_of_dd29b2b0", "object_qualifier_including_educational_activities", "purpose_federal_agencies_federal_employees_nonprofit_organizations_other_entities_3cf03235", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4952
end c239c6a89

-- Original draft: clause:sha256:f752153299b39b0cd88ab3d97e7104762ca699891f4177cbe57cd230fc59e459
-- 7 U.S.C. § 2279b (kernel_status=pass)
namespace c2d7245b3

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_graduate_school", action := "enter", object := "into_contracts", conditions := ["adjunct_c38e5660d3cb", "manner_249a165ee693", "purpose_06a5ef26eeef", "recipient_e729c7b305b6", "recipient_f685de3b177e", "scope_272ab01808c9"], exceptions := ["exception_c3f32f9d8c36"], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("P", "contract_authority_the_graduate_school",
      "enter", "into_contracts",
      ["adjunct_c38e5660d3cb", "manner_249a165ee693", "purpose_06a5ef26eeef", "recipient_e729c7b305b6", "recipient_f685de3b177e", "scope_272ab01808c9"], ["exception_c3f32f9d8c36"],
      []) := rfl

#print axioms shardTransport4965
end c2d7245b3

-- Registration of usc:us:7:2279b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279b
