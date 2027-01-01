-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d59a5161cb6e9e395310c9379728170a851d0ad6108bd9b8c01c49ef26b23a8
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cd80f9833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "mitigating_circumstances_plus_proportion_of_harm_pursuant", conditions := ["condition_in_the_mediation_of_disputes", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "secretary",
      "consider", "mitigating_circumstances_plus_proportion_of_harm_pursuant",
      ["condition_in_the_mediation_of_disputes", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2946
end cd80f9833

-- Original draft: clause:sha256:353d1eb122c901bf85267a65040c70786274024256969e2b5160c280fdbfa785
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cce5cbd72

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

def rule : CanonicalRule := { modality := "O", actor := "mediator", action := "be_independent", object := "of_the_parties", conditions := ["recipient_dispute"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "mediator",
      "be_independent", "of_the_parties",
      ["recipient_dispute"], [],
      []) := rfl

#print axioms shardTransport2945
end cce5cbd72

-- Original draft: clause:sha256:37871fdf86f9123917d3141b28447af92abed67756ba728096e0f305b46dc484
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cc0a0325a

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

def rule : ConstitutiveRule := { preamble := "The provisions of title 5, section 504, relating to costs and fees of parties,", verb := "shall apply", complement := "to the proceedings before the Department", scope := ["(2)"], crossRefs := ["section 504", "title 5"] }

theorem shardTransport2937 :
    readConstitutive rule = ("The provisions of title 5, section 504, relating to costs and fees of parties,", "shall apply", "to the proceedings before the Department", ["(2)"], ["section 504", "title 5"]) := rfl

#print axioms shardTransport2937
end cc0a0325a

-- Original draft: clause:sha256:42103e4367cf13e07ee303e22c7472581bfde5a8fdd47e7d52a779d25d8d698f
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cbd0f481e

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "set", object := "time_limit_of_90_days", conditions := ["adjunct_discovery_period"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "judge",
      "set", "time_limit_of_90_days",
      ["adjunct_discovery_period"], [],
      []) := rfl

#print axioms shardTransport2939
end cbd0f481e

-- Original draft: clause:sha256:56af9d6e9b2fb0354c6baabde0eacd3ba38547ff4c79d6f6dad0944d42c0611e
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c26bf17ba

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

def rule : CanonicalRule := { modality := "O", actor := "employment_requirements_chief_judge_the_judges", action := "be_officers", object := "alt_employees_of_the_department", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "employment_requirements_chief_judge_the_judges",
      "be_officers", "alt_employees_of_the_department",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2932
end c26bf17ba

-- Original draft: clause:sha256:59933193ea70a324db31b9d4df2fa6e84fd21a5a0a82db68ced04cb20924770a
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c12660414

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "judge", conditions := ["actor_qualifier_3f0ca1b207bf", "actor_qualifier_c48917317b9f", "recipient_4d490ff7c69b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "assignment",
      "assign", "judge",
      ["actor_qualifier_3f0ca1b207bf", "actor_qualifier_c48917317b9f", "recipient_4d490ff7c69b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2935
end c12660414

-- Original draft: clause:sha256:9a0ff1775f539ce25a3c7fbec4434494a0d549dcf3ba834950d4e4d3a7cbd2cb
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace ccfc5989f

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

def rule : CanonicalRule := { modality := "O", actor := "mediation", action := "be_limited", object := "limited", conditions := ["recipient_120_days"], exceptions := ["exception_mediator_maym_grant_extensions_of_such_period"], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("O", "mediation",
      "be_limited", "limited",
      ["recipient_120_days"], ["exception_mediator_maym_grant_extensions_of_such_period"],
      []) := rfl

#print axioms shardTransport2948
end ccfc5989f

-- Original draft: clause:sha256:9eebf769e407add5291b99b83e606a2ccbff7ff2e530d7d61b260b51487c2953
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cbcf1696e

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_disqualified", object := "in_any_case", conditions := ["adjunct_7ee72dd8a380", "locative_dd9fcacbe097", "purpose_a0aa3223b9f0", "recipient_0ba8410e15ce", "recipient_7953558ada9a", "recipient_9d793a068649", "recipient_a41f15556b1f"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "judge",
      "be_disqualified", "in_any_case",
      ["adjunct_7ee72dd8a380", "locative_dd9fcacbe097", "purpose_a0aa3223b9f0", "recipient_0ba8410e15ce", "recipient_7953558ada9a", "recipient_9d793a068649", "recipient_a41f15556b1f"], [],
      []) := rfl

#print axioms shardTransport2936
end cbcf1696e

-- Original draft: clause:sha256:9fbc94ddb895bcf7d067df8f89e953da14e57ef4613740e7f785f959e26547bf
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c7f377fab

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_administrative_law_judges_hereinafter_judges", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_office", "manner_in_accordance_with", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "appointment_the_administrative_law_judges_hereinafter_judges",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_office", "manner_in_accordance_with", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2931
end c7f377fab

-- Original draft: clause:sha256:a134cbd8277be63ac8aa3dc51736a1aa53c5712f82d08e95a126594ce4a5bd54
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c28682077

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

def rule : CanonicalRule := { modality := "O", actor := "professional_personnel_employment_assignment_alt_transfer_the_secretary", action := "employ", object := "assign_alt_transfer_sufficient_professional_personnel", conditions := ["adjunct_0695b563acde", "locative_eb99f67fb090", "object_qualifier_0b76865a5034", "recipient_730690c042a0", "scope_272ab01808c9"], exceptions := [], temporal := ["before_the_office_maym_be_dealt"] }

theorem shardTransport2949 :
    readRule rule = ("O", "professional_personnel_employment_assignment_alt_transfer_the_secretary",
      "employ", "assign_alt_transfer_sufficient_professional_personnel",
      ["adjunct_0695b563acde", "locative_eb99f67fb090", "object_qualifier_0b76865a5034", "recipient_730690c042a0", "scope_272ab01808c9"], [],
      ["before_the_office_maym_be_dealt"]) := rfl

#print axioms shardTransport2949
end c28682077

-- Original draft: clause:sha256:a7a3e89e653818dd0406a4e76e85a3e54fcb1a70111f7424f4acb0e5d2782137
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c300717ff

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

def rule : CanonicalRule := { modality := "O", actor := "mediation", action := "establish", object := "process", conditions := ["actor_qualifier_of_disputes_the_secretary", "purpose_voluntary_mediation_of_disputes_pending", "scope_h"], exceptions := [], temporal := ["before_the_office"] }

theorem shardTransport2943 :
    readRule rule = ("O", "mediation",
      "establish", "process",
      ["actor_qualifier_of_disputes_the_secretary", "purpose_voluntary_mediation_of_disputes_pending", "scope_h"], [],
      ["before_the_office"]) := rfl

#print axioms shardTransport2943
end c300717ff

-- Original draft: clause:sha256:c476ec8f5b522643c91d8d8d8107371cc5a5892b93a14da19e54616053c9583f
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace ccb441ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_judges_of_the_office", conditions := ["recipient_be_the_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_judges_of_the_office",
      ["recipient_be_the_chief_judge"], [],
      []) := rfl

#print axioms shardTransport2934
end ccb441ae8

-- Original draft: clause:sha256:c5d428e3058d2844f9cac9a3e72ca3085f4ab4b67bf0d1a68c345e583c371b8a
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace cd0009b37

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "extend", object := "this_period", conditions := ["purpose_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("P", "judge",
      "extend", "this_period",
      ["purpose_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport2940
end cd0009b37

-- Original draft: clause:sha256:c8e6eb48703edc7cc30268ac449b169721b54026c90df479ca02d1b076fa1e21
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace caf23aceb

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

def rule : CanonicalRule := { modality := "P", actor := "discovery_scope", action := "order", object := "party", conditions := ["actor_coordination_time_etc_issue_plus_enforcement_of_subpoenas_1", "adjunct_respect", "condition_judge_determines_thatm_the_discovered_information_ism_likely", "locative_case_ism_non_sought_primarily", "locative_order", "locative_relevant_matters_plus_c_havem_depositions_taken", "purpose_purposes_of_delay_alt_harassment_plus_wouldm_serve_c57c32e7", "recipient_a_produce_relevant_documents_b_answer_written_interrogatories_thatm_inquire", "recipient_elicit_relevant_information", "recipient_issue", "recipient_secure_a_fair_expeditious_plus_economical_resolution_of_cases_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("P", "discovery_scope",
      "order", "party",
      ["actor_coordination_time_etc_issue_plus_enforcement_of_subpoenas_1", "adjunct_respect", "condition_judge_determines_thatm_the_discovered_information_ism_likely", "locative_case_ism_non_sought_primarily", "locative_order", "locative_relevant_matters_plus_c_havem_depositions_taken", "purpose_purposes_of_delay_alt_harassment_plus_wouldm_serve_c57c32e7", "recipient_a_produce_relevant_documents_b_answer_written_interrogatories_thatm_inquire", "recipient_elicit_relevant_information", "recipient_issue", "recipient_secure_a_fair_expeditious_plus_economical_resolution_of_cases_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2938
end caf23aceb

-- Original draft: clause:sha256:c9a19b5cffd155da6d95a82981ee5458d1f70e3c39f186966d9f59e90e327e47
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c98b5a2e2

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "meet", object := "requirements_imposed", conditions := ["purpose_administrative_law_judges_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "judges",
      "meet", "requirements_imposed",
      ["purpose_administrative_law_judges_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2933
end c98b5a2e2

-- Original draft: clause:sha256:d3497cac00d02b168e34c7c94d93961a081b432c29d0157b648d611ff719e23f
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c3c1252d9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enforce", object := "subpoena", conditions := ["condition_cd264ef97793", "object_qualifier_f4bf9f7fcbed"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("P", "court",
      "enforce", "subpoena",
      ["condition_cd264ef97793", "object_qualifier_f4bf9f7fcbed"], [],
      []) := rfl

#print axioms shardTransport2942
end c3c1252d9

-- Original draft: clause:sha256:f20a41def411fb10b12129c32513c6a9d69cef09e6a751337ff39914a7c6ce6b
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c73a5029b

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "establish", object := "specific_schedule", conditions := ["condition_at_the_request_of_any_party", "purpose_conduct_of_discovery"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("P", "judge",
      "establish", "specific_schedule",
      ["condition_at_the_request_of_any_party", "purpose_conduct_of_discovery"], [],
      []) := rfl

#print axioms shardTransport2941
end c73a5029b

-- Original draft: clause:sha256:f437a46445e895b19e429abc25314d03da8ad225d9b2f7c9d9bbf66f5fa1d669
-- 20 U.S.C. § 1234 (kernel_status=pass)
namespace c9b8d019d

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_admissible", object := "in_proceedings", conditions := ["actor_qualifier_made_in_compromise_negotiations", "actor_qualifier_of_conduct_alt_statements", "unclassified_prefix_in_accordance_with_rule_408_of_the_federal_rules_of_evidence"], exceptions := [], temporal := ["before_the_office"] }

theorem shardTransport2947 :
    readRule rule = ("F", "evidence",
      "be_admissible", "in_proceedings",
      ["actor_qualifier_made_in_compromise_negotiations", "actor_qualifier_of_conduct_alt_statements", "unclassified_prefix_in_accordance_with_rule_408_of_the_federal_rules_of_evidence"], [],
      ["before_the_office"]) := rfl

#print axioms shardTransport2947
end c9b8d019d

-- Registration of usc:us:20:1234 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234
