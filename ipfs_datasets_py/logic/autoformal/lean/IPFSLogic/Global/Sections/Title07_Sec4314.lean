-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c80d14a96ffea6d280e591423e78ab37a5d8f25ac24992544cf5272ee830f1
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace c477c21cb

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport6254
end c477c21cb

-- Original draft: clause:sha256:525ec56e17c8dc030ab81e3a34bd3c31aa0e438465bbddd151e22a47f2837708
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace cb5f3012b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], [],
      []) := rfl

#print axioms shardTransport6259
end cb5f3012b

-- Original draft: clause:sha256:6435d379fd23e8fe9e4d151db12b90e55f69cbc2eb1afa30319c00eddf96c66f
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace c8df90b12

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_4c15f414784c", "manner_2331b98e8bd5", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_bf7dc0c665d4", "recipient_d1e76820cd92", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_4c15f414784c", "manner_2331b98e8bd5", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_bf7dc0c665d4", "recipient_d1e76820cd92", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6253
end c8df90b12

-- Original draft: clause:sha256:8cac3406aac8c48fdd60af244e53b8d7909a12002c2023693e58af4c4d26e894
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace ccf705577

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order", action := "obtain", object := "review", conditions := ["actor_qualifier_issued_under_paragraph_1_of_this_subsection", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport6258 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order",
      "obtain", "review",
      ["actor_qualifier_issued_under_paragraph_1_of_this_subsection", "adjunct_business_alt", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_carries", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport6258
end ccf705577

-- Original draft: clause:sha256:a2df945d41aacf7dda7734eb4306a7eda5353c90a4b85b41ad5d132c06dcf1a5
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace c9c9e9505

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order"], exceptions := ["exception_affected_person_files_an_appeal", "exception_affected_person_files_an_appeal_from_the_secretary_4a357f0a"], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("O", "order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_appropriate_united_states_court_of_appeals", "adjunct_secretary_s_order"], ["exception_affected_person_files_an_appeal", "exception_affected_person_files_an_appeal_from_the_secretary_4a357f0a"],
      []) := rfl

#print axioms shardTransport6257
end c9c9e9505

-- Original draft: clause:sha256:c87adab5da13377ccac3cfe24d6928bcf735065021382019fffd9b4aa767c64e
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace c46511d97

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "alt_cease_plus_desist_order", conditions := ["adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_such_violation"], exceptions := ["exception_such_person_ism_given_notice_plus_opportunity", "exception_such_person_ism_given_notice_plus_opportunity_for_09952cb9"], temporal := ["before_the_secretary"] }

theorem shardTransport6256 :
    readRule rule = ("F", "penalty",
      "be_assessed", "alt_cease_plus_desist_order",
      ["adjunct_respect", "object_qualifier_issued", "purpose_hearing", "recipient_such_violation"], ["exception_such_person_ism_given_notice_plus_opportunity", "exception_such_person_ism_given_notice_plus_opportunity_for_09952cb9"],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport6256
end c46511d97

-- Original draft: clause:sha256:d71c3cc7e7930dedb31c86ae2784af467bdb18a648f81b7d4cc8fec6a87a124e
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace c31b683ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation_alt_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation_alt_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport6255
end c31b683ca

-- Original draft: clause:sha256:ecc9b4adc9fb05de694ae456c65ceed89c5956b550ce8097c201585d0dfbd6cb
-- 7 U.S.C. § 4314 (kernel_status=pass)
namespace cc7524fac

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport6260
end cc7524fac

-- Registration of usc:us:7:4314 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4314
