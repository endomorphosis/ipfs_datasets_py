-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec51101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0898ddb222df45cda866573d061f42c861c300fc70e5906abeb743c2b9af5964
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace cb12aa86d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_award_the_commission", action := "award", object := "following_law_enforcement_officers_the_medal", conditions := ["object_qualifier_of_sacrifice_a_deputy_ralph_butch_waller_badge_2e8cb002", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "initial_award_the_commission",
      "award", "following_law_enforcement_officers_the_medal",
      ["object_qualifier_of_sacrifice_a_deputy_ralph_butch_waller_badge_2e8cb002", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2506
end cb12aa86d

-- Original draft: clause:sha256:1277a8d7fa0e38662e3e19cd75fe618e8d948ab54e297616439e3bd0dd3acf03
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace cf28a5111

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

def rule : CanonicalRule := { modality := "O", actor := "description_the_medal", action := "be_a", object := "modified_quatrefoil", conditions := ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_responders", "adjunct_central_octagon", "adjunct_rounded_lobes_extending", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "description_the_medal",
      "be_a", "modified_quatrefoil",
      ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_responders", "adjunct_central_octagon", "adjunct_rounded_lobes_extending", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2508
end cf28a5111

-- Original draft: clause:sha256:13394582554af35f356a218841323d51c0452017450e8f831ef2b2c9522402f0
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c23031b56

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

def rule : CanonicalRule := { modality := "O", actor := "term_members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_commission", "recipient_serve_up", "recipient_two_terms_either_consecutively_alt_non_consecutively", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "term_members",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_commission", "recipient_serve_up", "recipient_two_terms_either_consecutively_alt_non_consecutively", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2503
end c23031b56

-- Original draft: clause:sha256:2fa842a91403f9049db0446340e0e5e50b7d4a9bd1a647c5fa4fc6c2ec0113fd
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c1bedf3dd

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

def rule : CanonicalRule := { modality := "O", actor := "commission_on_medal", action := "establish", object := "commission", conditions := ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_128efeab", "adjunct_medal_of_sacrifice", "purpose_law_enforcement_officers_plus_first_responders_hereinafter_known_asm_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "commission_on_medal",
      "establish", "commission",
      ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_128efeab", "adjunct_medal_of_sacrifice", "purpose_law_enforcement_officers_plus_first_responders_hereinafter_known_asm_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2500
end c1bedf3dd

-- Original draft: clause:sha256:3736b629fbdf368c3a6e22a0c79fc58331828d3c4c836594721953a2d1a019fb
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c9d8e7b7e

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Commission", verb := "shall", items := ["(A) advise the Commission on the design of the medal of sacrifice for law enforcement officers and first responders", "(B) promote the establishment of the medal of sacrifice for law enforcement officers and first responders", "(C) determine how the medal of sacrifice for law enforcement officers and first responders shall be presented", "(D) make any final determination necessary pursuant to subsection (b)(2)(B)", "(E) advise the President regarding criteria for assessing eligibility pursuant to subsection (b)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport2505 :
    readEnumerated rule = ("Responsibilities The Commission", "shall", ["(A) advise the Commission on the design of the medal of sacrifice for law enforcement officers and first responders", "(B) promote the establishment of the medal of sacrifice for law enforcement officers and first responders", "(C) determine how the medal of sacrifice for law enforcement officers and first responders shall be presented", "(D) make any final determination necessary pursuant to subsection (b)(2)(B)", "(E) advise the President regarding criteria for assessing eligibility pursuant to subsection (b)"], ["(5)"], []) := rfl

#print axioms shardTransport2505
end c9d8e7b7e

-- Original draft: clause:sha256:8c07ec2769ab625a8c6023099d88613bb8050f75c3eb0b8bb2dcffd25cd8c710
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c1cf6426c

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

def rule : CanonicalRule := { modality := "O", actor := "medal", action := "issue", object := "medal_of_sacrifice", conditions := ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_responders_the_president", "locative_line_of_duty", "purpose_law_enforcement_officers_plus_first_responders_whomarker_werem_killed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "medal",
      "issue", "medal_of_sacrifice",
      ["actor_qualifier_of_sacrifice_for_law_enforcement_officers_plus_first_responders_the_president", "locative_line_of_duty", "purpose_law_enforcement_officers_plus_first_responders_whomarker_werem_killed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2495
end c1cf6426c

-- Original draft: clause:sha256:963d9a894520c9300cfef980bff3d93f9b90a4d84453e77f643df778599be888
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace ce4c77f9e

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_commission", action := "cease", object := "toward_exist", conditions := ["adjunct_date", "adjunct_whichm_the_president_determines_thatm_the_commission_hasm_ab52c6d9", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "sunset_the_commission",
      "cease", "toward_exist",
      ["adjunct_date", "adjunct_whichm_the_president_determines_thatm_the_commission_hasm_ab52c6d9", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2507
end ce4c77f9e

-- Original draft: clause:sha256:9e2bfa32a1ce5f81cb075ebc5b4b73b1a1cc4c80a29a492dc6c80eaafc173e64
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace cd13e2ff9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_payment_members", action := "be_paid", object := "paid", conditions := ["adjunct_commission", "purpose_serving", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("F", "prohibition_on_payment_members",
      "be_paid", "paid",
      ["adjunct_commission", "purpose_serving", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2504
end cd13e2ff9

-- Original draft: clause:sha256:a633f92ad1b9349eaac4cfd3c1035972953d19d5b9b6edc78922da668a0d75dc
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c0873fc20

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_wasm_killed_in_the_line_of_duty", "cross_reference_a", "locative_general_a_local_state_tribal_territorial_alt_federal_f178d685", "purpose_medal_of_sacrifice_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "eligibility_1",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_wasm_killed_in_the_line_of_duty", "cross_reference_a", "locative_general_a_local_state_tribal_territorial_alt_federal_f178d685", "purpose_medal_of_sacrifice_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2496
end c0873fc20

-- Original draft: clause:sha256:b756b514bc8dcc704d3d2645208093aa61aa9eb7fef2f1d978f9d8aee5f94930
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c386cfdd3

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "investigate", object := "circumstances_surrounding_the_law_enforcement_officer_s_alt_first_responder_s_cause", conditions := ["adjunct_respect", "condition_official_finding_of_wrongdoing_the_commission_established", "cross_reference_c", "manner_local_state_tribal_territorial_alt_federal_agency", "object_qualifier_including_considering_any_findings", "object_qualifier_of_death", "recipient_officer_s_alt_responder_s_death", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "investigation",
      "investigate", "circumstances_surrounding_the_law_enforcement_officer_s_alt_first_responder_s_cause",
      ["adjunct_respect", "condition_official_finding_of_wrongdoing_the_commission_established", "cross_reference_c", "manner_local_state_tribal_territorial_alt_federal_agency", "object_qualifier_including_considering_any_findings", "object_qualifier_of_death", "recipient_officer_s_alt_responder_s_death", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2498
end c386cfdd3

-- Original draft: clause:sha256:ceb96453a9a092c25c76e8890df9a6719521d12cf193d3d1544e51eb94fa51f7
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c93d3445e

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_killed_in_the_line_of_duty_691a90c4", "cross_reference_a", "locative_general_a_local_state_tribal_territorial_alt_federal_f178d685", "purpose_medal_of_sacrifice_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("F", "exception_a",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_killed_in_the_line_of_duty_691a90c4", "cross_reference_a", "locative_general_a_local_state_tribal_territorial_alt_federal_f178d685", "purpose_medal_of_sacrifice_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2497
end c93d3445e

-- Original draft: clause:sha256:ed48be9f5c76b3a711b76aec009b57bead82c37a3e5e44aceeb7dd1dea5504b8
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace cf09eb06c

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "be_law", object := "enforcement_officers", conditions := ["object_qualifier_first_responders_plus_representatives_of_organizations_knowledgeable_about_law_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "such_members",
      "be_law", "enforcement_officers",
      ["object_qualifier_first_responders_plus_representatives_of_organizations_knowledgeable_about_law_enforcement"], [],
      []) := rfl

#print axioms shardTransport2501
end cf09eb06c

-- Original draft: clause:sha256:f90fd6827149ec0aa6bc1d4b9efdc258abb75d2f574adb3117114128a3b30e36
-- 34 U.S.C. § 51101 (kernel_status=pass)
namespace c80fcf8fa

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established", action := "make", object := "final_determination", conditions := ["cross_reference_a", "cross_reference_c", "object_qualifier_asm", "purpose_medal_established", "recipient_officer_s_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "commission_established",
      "make", "final_determination",
      ["cross_reference_a", "cross_reference_c", "object_qualifier_asm", "purpose_medal_established", "recipient_officer_s_eligibility"], [],
      []) := rfl

#print axioms shardTransport2499
end c80fcf8fa

-- Registration of usc:us:34:51101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec51101
