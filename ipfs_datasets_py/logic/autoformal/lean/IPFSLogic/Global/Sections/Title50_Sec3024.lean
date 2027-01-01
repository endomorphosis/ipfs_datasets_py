-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0164175e9651f6a8ecda2ed79d58a9ee149822b298da0c90f393c7fbe1407b1e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c72c0535a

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

def rule : EnumeratedObligationRule := { preamble := "The Director of National Intelligence", verb := "shall submit", items := ["(i) to the congressional intelligence committees a notification of an authorization to exercise an authority referred to in subparagraph (A) or an extension of such authorization that includes the written authorization referred to in subparagraph (B)(ii)", "(ii) to the Director of the Office of Management and Budget a notification of an authorization to exercise an authority referred to in subparagraph (A) for an acquisition or class of acquisitions that will exceed $50,000,000 annually"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport1156 :
    readEnumerated rule = ("The Director of National Intelligence", "shall submit", ["(i) to the congressional intelligence committees a notification of an authorization to exercise an authority referred to in subparagraph (A) or an extension of such authorization that includes the written authorization referred to in subparagraph (B)(ii)", "(ii) to the Director of the Office of Management and Budget a notification of an authorization to exercise an authority referred to in subparagraph (A) for an acquisition or class of acquisitions that will exceed $50,000,000 annually"], ["(G)"], []) := rfl

#print axioms shardTransport1156
end c72c0535a

-- Original draft: clause:sha256:01c3fcb1005c340eb139e52ed117d3c03dab3167d355f13801e2734287a7c76a
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c49f77e4e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the limitations in section 4022(d)(2) of such title", verb := "shall not apply", complement := "to elements of the intelligence community", scope := ["(vi)"], crossRefs := ["section 4022(d)(2)"] }

theorem shardTransport1166 :
    readConstitutive rule = ("For purposes of this paragraph, the limitations in section 4022(d)(2) of such title", "shall not apply", "to elements of the intelligence community", ["(vi)"], ["section 4022(d)(2)"]) := rfl

#print axioms shardTransport1166
end c49f77e4e

-- Original draft: clause:sha256:02877dadafc4f302cba578bacfedd05b926f8173e10f025f10fd0396ef7a33a4
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ca669eec3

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "fix", object := "rate_of_basic_pay", conditions := ["actor_qualifier_5e29a7154672", "cross_reference_c5f467322880", "locative_12dc839958d5", "manner_4ecc91cf4299", "manner_7cfff89cf5da", "purpose_e6d94b35e7be", "recipient_cdc3f321abe6", "scope_cbe3b52ccdb4"], exceptions := ["exception_4655c9d2636c"], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("F", "head",
      "fix", "rate_of_basic_pay",
      ["actor_qualifier_5e29a7154672", "cross_reference_c5f467322880", "locative_12dc839958d5", "manner_4ecc91cf4299", "manner_7cfff89cf5da", "purpose_e6d94b35e7be", "recipient_cdc3f321abe6", "scope_cbe3b52ccdb4"], ["exception_4655c9d2636c"],
      []) := rfl

#print axioms shardTransport1175
end ca669eec3

-- Original draft: clause:sha256:06452a57bdec1fc94974eaa7c394fff55c3dd2956c768bc1c7d6c77097c48251
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c3f20fcf4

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

def rule : EnumeratedObligationRule := { preamble := "The Director of National Intelligence", verb := "shall", items := ["(A) establish uniform security standards and procedures", "(B) establish common information technology standards, protocols, and interfaces", "(C) ensure development of information technology systems that include multi-level security and intelligence integration capabilities", "(D) establish policies and procedures to resolve conflicts between the need to share intelligence information and the need to protect intelligence sources and methods", "(E) develop an enterprise architecture for the intelligence community and ensure that elements of the intelligence community comply with such architecture", "(F) have procurement approval authority over all enterprise architecture-related information technology items funded in the National Intelligence Program", "(G) in accordance with Executive Order No"], scope := [], crossRefs := [] }

theorem shardTransport1137 :
    readEnumerated rule = ("The Director of National Intelligence", "shall", ["(A) establish uniform security standards and procedures", "(B) establish common information technology standards, protocols, and interfaces", "(C) ensure development of information technology systems that include multi-level security and intelligence integration capabilities", "(D) establish policies and procedures to resolve conflicts between the need to share intelligence information and the need to protect intelligence sources and methods", "(E) develop an enterprise architecture for the intelligence community and ensure that elements of the intelligence community comply with such architecture", "(F) have procurement approval authority over all enterprise architecture-related information technology items funded in the National Intelligence Program", "(G) in accordance with Executive Order No"], [], []) := rfl

#print axioms shardTransport1137
end c3f20fcf4

-- Original draft: clause:sha256:0685ef330c6e316ab420529b140c8e1e5a900bf5ea8bf6a42a229a11bbfca0a8
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb3bc0412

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "exercise", object := "authority_referred", conditions := ["actor_qualifier_b2a6c2e83cf5", "adjunct_138627ca2a3e", "condition_08a86dc12276", "condition_555bb126189d", "condition_f0235507c452", "locative_4aedf88cf1a3", "locative_f1c141cc1d84", "purpose_53f55bffb723", "purpose_7460d56a96a3", "recipient_060dfafaa7f8", "recipient_4e83369e7279", "recipient_50fd646103e3", "recipient_663ea1bfffe5", "recipient_80564c605afe", "scope_79398e2d8cad", "temporal_2fd621af7e6c"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("F", "head",
      "exercise", "authority_referred",
      ["actor_qualifier_b2a6c2e83cf5", "adjunct_138627ca2a3e", "condition_08a86dc12276", "condition_555bb126189d", "condition_f0235507c452", "locative_4aedf88cf1a3", "locative_f1c141cc1d84", "purpose_53f55bffb723", "purpose_7460d56a96a3", "recipient_060dfafaa7f8", "recipient_4e83369e7279", "recipient_50fd646103e3", "recipient_663ea1bfffe5", "recipient_80564c605afe", "scope_79398e2d8cad", "temporal_2fd621af7e6c"], [],
      []) := rfl

#print axioms shardTransport1150
end cb3bc0412

-- Original draft: clause:sha256:0ac0bf8f9e6dfdf47e4576af0b2c507e65562a2eeff7fbe6f5583450554d9b15
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c0b3b6b8f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_the_date_the_director_engages", action := "notify", object := "congressional_intelligence_committees_of_such_fundraising", conditions := ["actor_qualifier_made_toward_participate_in_such_fundraising_the_director", "locative_fundraising_authorized", "manner_this_subsection_alt_at_the_time_the_decision_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "non_later_thanm_7_days_later_the_date_the_director_engages",
      "notify", "congressional_intelligence_committees_of_such_fundraising",
      ["actor_qualifier_made_toward_participate_in_such_fundraising_the_director", "locative_fundraising_authorized", "manner_this_subsection_alt_at_the_time_the_decision_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1188
end c0b3b6b8f

-- Original draft: clause:sha256:0f07a67858e2efbd4dec4d2369bf80ee768cb01a0b9452b125405924c035188d
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2dfa4e75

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

def rule : CanonicalRule := { modality := "O", actor := "section_4022_d_1", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_such_title", "manner_substituting_director_of_national_intelligence", "purpose_secretary_of_defense", "scope_v", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "section_4022_d_1",
      "be_applied", "applied",
      ["actor_qualifier_of_such_title", "manner_substituting_director_of_national_intelligence", "purpose_secretary_of_defense", "scope_v", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1165
end c2dfa4e75

-- Original draft: clause:sha256:1285ff4b1f91cc3e129ecddb0bd13faae98cac9fc71276cd02da88981f397c39
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c048210fc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "delegate", object := "authority_of_the_director_under_subparagraphs_a", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_358acf1d88cf", "condition_d9bc5edb672f", "condition_f905b19542ed", "recipient_3ca61e6d6de9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("P", "director",
      "delegate", "authority_of_the_director_under_subparagraphs_a",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_358acf1d88cf", "condition_d9bc5edb672f", "condition_f905b19542ed", "recipient_3ca61e6d6de9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1155
end c048210fc

-- Original draft: clause:sha256:13a1773b08a130ea15d1489d36fa3790b4c62734a300c1c121ac53c126631feb
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c5ee31786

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_plus_allotment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds", "cross_reference_this_subsection", "object_qualifier_of_1974_et_seq", "recipient_chapter_13_plus_plus_the_congressional_budget_plus_impoundment_control_act", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "apportionment_plus_allotment",
      "be_subject", "subject",
      ["actor_qualifier_of_funds", "cross_reference_this_subsection", "object_qualifier_of_1974_et_seq", "recipient_chapter_13_plus_plus_the_congressional_budget_plus_impoundment_control_act", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1113
end c5ee31786

-- Original draft: clause:sha256:14cdf0f056ef7dd4e77dc62f8bf57160f05ab66dd965ef241eef495f5526f81b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c20170e5f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_director", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["adjunct_0949e3a5543a", "adjunct_b711d5106593", "manner_d24535a325c8", "manner_dc27b8fe263a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_af7ad1bac501", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_director",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["adjunct_0949e3a5543a", "adjunct_b711d5106593", "manner_d24535a325c8", "manner_dc27b8fe263a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_af7ad1bac501", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1168
end c20170e5f

-- Original draft: clause:sha256:1678f356e4c3efd70eb4a32ffb6e35bedffb2822ac61384d2716e860334c85a1
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1951e9bb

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "congressional_intelligence_committees_plus_the_director", conditions := ["actor_qualifier_of_a_department_alt_agency_toward", "actor_qualifier_whichm_the_director_of_national_intelligence_grants_authority_under_this_subsection", "adjunct_whichm_such_head_exercises_such_authority", "object_qualifier_of_the_exercise_of_such_authority", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1178 :
    readRule rule = ("O", "head",
      "notify", "congressional_intelligence_committees_plus_the_director",
      ["actor_qualifier_of_a_department_alt_agency_toward", "actor_qualifier_whichm_the_director_of_national_intelligence_grants_authority_under_this_subsection", "adjunct_whichm_such_head_exercises_such_authority", "object_qualifier_of_the_exercise_of_such_authority", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1178
end c1951e9bb

-- Original draft: clause:sha256:188670b2190f0897351fc38abc3c1601a2a246496713e1e3be7fb8c70b648c0b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cd70cc70f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_intelligence_committees_the_subcommittee", conditions := ["actor_qualifier_f5b3f8abc163", "adjunct_904eec38b85c", "adjunct_a01780025cc3", "adjunct_b56346821a2f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_intelligence_committees_the_subcommittee",
      ["actor_qualifier_f5b3f8abc163", "adjunct_904eec38b85c", "adjunct_a01780025cc3", "adjunct_b56346821a2f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1170
end cd70cc70f

-- Original draft: clause:sha256:18ca8aa5ffcb6bcf9c298f260ba050ac838ead9c90ad4bf7208030fe06c00c9b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c87943b39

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_alt_reprogramming", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_funds", "cross_reference_this_subsection", "manner_existing_procedures_applicable", "purpose_appropriate_congressional_committees", "recipient_reprogramming_notifications", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "any_transfer_alt_reprogramming",
      "be_carried", "out",
      ["actor_qualifier_of_funds", "cross_reference_this_subsection", "manner_existing_procedures_applicable", "purpose_appropriate_congressional_committees", "recipient_reprogramming_notifications", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1121
end c87943b39

-- Original draft: clause:sha256:1b1c089ed1dc4eeb5ca39d657f6ca13ae380e13b4dc729d61127ff9d65db221e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1a484629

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_occupying_a_position_on_january_3_2012_selected_toward_be_converted_toward_the_excepted_service", action := "havem", object := "right", conditions := ["cross_reference_this_section", "recipient_refuse_such_conversion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "incumbent_occupying_a_position_on_january_3_2012_selected_toward_be_converted_toward_the_excepted_service",
      "havem", "right",
      ["cross_reference_this_section", "recipient_refuse_such_conversion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1181
end c1a484629

-- Original draft: clause:sha256:1fd727c4cba54701defa608d0355d4318a4cb8dfffd7ff6ab7b6ce4c21541f72
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7eec3a33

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "delegate", object := "duty_alt_authority_given_the_director", conditions := ["condition_only", "cross_reference_this_subsection", "recipient_principal_deputy_director_of_national_intelligence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "director",
      "delegate", "duty_alt_authority_given_the_director",
      ["condition_only", "cross_reference_this_subsection", "recipient_principal_deputy_director_of_national_intelligence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1142
end c7eec3a33

-- Original draft: clause:sha256:213bbf6b10a017cb67afbe9b5f3460b8dd08d9214af91aff7142b85712ff2901
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ca37591cd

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_alt_reprogramming", action := "be_made", object := "made", conditions := ["actor_qualifier_be7ae85ab14b", "condition_0da13b99bdff", "condition_a205d23086dc", "cross_reference_4be05c7e0291", "locative_66ff7750f2aa", "locative_b255e29c5513", "locative_cf74310f3e5c", "purpose_267da48401c6", "purpose_3c096c772664", "recipient_3f1b04ba8496", "recipient_47b8193d78ef", "recipient_891024aa8852", "recipient_ea1aee44bc04", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("P", "transfer_alt_reprogramming",
      "be_made", "made",
      ["actor_qualifier_be7ae85ab14b", "condition_0da13b99bdff", "condition_a205d23086dc", "cross_reference_4be05c7e0291", "locative_66ff7750f2aa", "locative_b255e29c5513", "locative_cf74310f3e5c", "purpose_267da48401c6", "purpose_3c096c772664", "recipient_3f1b04ba8496", "recipient_47b8193d78ef", "recipient_891024aa8852", "recipient_ea1aee44bc04", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1118
end ca37591cd

-- Original draft: clause:sha256:21dfa299bcfee16fb2e2ac0d12fd5fa39b81551ddb78d23a6e936fc607c66e99
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ca6271a89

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the limitation in", verb := "shall not apply", complement := "to elements of the intelligence community", scope := ["(C)", "Intelligence community authority .—", "(i)"], crossRefs := [] }

theorem shardTransport1161 :
    readConstitutive rule = ("For purposes of this paragraph, the limitation in", "shall not apply", "to elements of the intelligence community", ["(C)", "Intelligence community authority .—", "(i)"], []) := rfl

#print axioms shardTransport1161
end ca6271a89

-- Original draft: clause:sha256:2332a17866c4db4f2274f0e5973c32e78d73afdb12888b853f5c65cae9002659
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7f290a10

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["condition_central_intelligence_agency", "condition_only", "manner_head", "object_qualifier_of_the_department_involved_alt_the_director_of_the_central_intelligence_agency", "recipient_deputy_of_such_officer", "recipient_provide_such_concurrence"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["condition_central_intelligence_agency", "condition_only", "manner_head", "object_qualifier_of_the_department_involved_alt_the_director_of_the_central_intelligence_agency", "recipient_deputy_of_such_officer", "recipient_provide_such_concurrence"], [],
      []) := rfl

#print axioms shardTransport1119
end c7f290a10

-- Original draft: clause:sha256:23565c30f4b9c08dceddb0771666cf505fca316b3c3016004da70bb7a10d0d18
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c5a6fd16c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "delegate", object := "authorities_provided", conditions := ["manner_658d19964c2a", "recipient_0803e0887e67", "scope_272ab01808c9", "scope_473217e1f668", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "director",
      "delegate", "authorities_provided",
      ["manner_658d19964c2a", "recipient_0803e0887e67", "scope_272ab01808c9", "scope_473217e1f668", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1160
end c5a6fd16c

-- Original draft: clause:sha256:2460af4d61b19c7fa7b646152e2321469bf63078ec77f6c8bc89b8b81df86844
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c0bf6e30c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transfer", object := "alt_reprogram_funds_referred", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_approval_of_the_director_of_the_office_of_3336cb95", "adjunct_director_of_the_central_intelligence_agency", "adjunct_heads_of_departments_containing_agencies_alt_organizations", "condition_central_intelligence_agency", "condition_only", "locative_paragraph_1_a_a", "recipient_extent_such_agencies_alt_organizations_arem_affected_plus", "recipient_toward", "scope_3"], exceptions := [], temporal := ["after_consultation", "within_the_intelligence_community"] }

theorem shardTransport1117 :
    readRule rule = ("P", "director",
      "transfer", "alt_reprogram_funds_referred",
      ["actor_qualifier_of_national_intelligence", "adjunct_approval_of_the_director_of_the_office_of_3336cb95", "adjunct_director_of_the_central_intelligence_agency", "adjunct_heads_of_departments_containing_agencies_alt_organizations", "condition_central_intelligence_agency", "condition_only", "locative_paragraph_1_a_a", "recipient_extent_such_agencies_alt_organizations_arem_affected_plus", "recipient_toward", "scope_3"], [],
      ["after_consultation", "within_the_intelligence_community"]) := rfl

#print axioms shardTransport1117
end c0bf6e30c

-- Original draft: clause:sha256:283aa9ae72780bc8a158a0ddd7e6bc76620edc8ac2d0222438bc2213f2d5935e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c923398a8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("P", "director",
      "prescribe", "regulations",
      ["recipient_carry_out_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1146
end c923398a8

-- Original draft: clause:sha256:326c8c77e8d9dbe49edbd3877b4e2a78c1301a758a08b0ea62558c7a3419a8b4
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cedbe3cef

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_subparagraph_c_the_director", action := "ensure", object := "programs_plus_activities", conditions := ["actor_qualifier_of_national_intelligence", "locative_manner_thanm_enables_budget_traceability", "object_qualifier_thatm_arem_part_of_the_national_intelligence_program_846203b0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "consistent_with_subparagraph_c_the_director",
      "ensure", "programs_plus_activities",
      ["actor_qualifier_of_national_intelligence", "locative_manner_thanm_enables_budget_traceability", "object_qualifier_thatm_arem_part_of_the_national_intelligence_program_846203b0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1112
end cedbe3cef

-- Original draft: clause:sha256:345a353217f0dc0425e4f5bc30f7b146cc59a12f8f6039a04bdc4d9683c2df0a
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7ecf53d5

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall", items := ["(A) describe the operational impact of the investment on the intelligence community, including with respect to counterintelligence", "(B) describe any actions that have been or will be taken to mitigate such impact"], scope := [], crossRefs := [] }

theorem shardTransport1191 :
    readEnumerated rule = ("Each such report", "shall", ["(A) describe the operational impact of the investment on the intelligence community, including with respect to counterintelligence", "(B) describe any actions that have been or will be taken to mitigate such impact"], [], []) := rfl

#print axioms shardTransport1191
end c7ecf53d5

-- Original draft: clause:sha256:362164226bcf2b2fe35ae9fc2876bc83745a3eccc76efc5e2145f37014d8b404
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cc66363de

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

def rule : EnumeratedObligationRule := { preamble := "Budget authorities (1) With respect to budget requests and appropriations for the National Intelligence Program, the Director of National Intelligence", verb := "shall", items := ["(A) based on intelligence priorities set by the President, provide to the heads of departments containing agencies or organizations within the intelligence community, and to the heads of such agencies and organizations, guidance for developing the National Intelligence Program budget pertaining to such agencies and organizations", "(B) based on budget proposals provided to the Director of National Intelligence by the heads of agencies and organizations within the intelligence community and the heads of their respective departments and, as appropriate, after obtaining the advice of the Joint Intelligence Community Council, develop and determine an annual consolidated National Intelligence Program budget", "(C) present such consolidated National Intelligence Program budget, together with any comments from the heads of departments containing agencies or organizations within the intelligence community, to the President for approval"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1105 :
    readEnumerated rule = ("Budget authorities (1) With respect to budget requests and appropriations for the National Intelligence Program, the Director of National Intelligence", "shall", ["(A) based on intelligence priorities set by the President, provide to the heads of departments containing agencies or organizations within the intelligence community, and to the heads of such agencies and organizations, guidance for developing the National Intelligence Program budget pertaining to such agencies and organizations", "(B) based on budget proposals provided to the Director of National Intelligence by the heads of agencies and organizations within the intelligence community and the heads of their respective departments and, as appropriate, after obtaining the advice of the Joint Intelligence Community Council, develop and determine an annual consolidated National Intelligence Program budget", "(C) present such consolidated National Intelligence Program budget, together with any comments from the heads of departments containing agencies or organizations within the intelligence community, to the President for approval"], ["(c)"], []) := rfl

#print axioms shardTransport1105
end cc66363de

-- Original draft: clause:sha256:387996c4cbc4b41b8ab1a8bf4558a92a3c2bf918eb957f7bf7d96482ea0cfd95
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c9a9d1fc7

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

def rule : DefinitionRule := { terms := ["investment"], verb := "includes", body := "any activity reviewed, investigated, assessed, or analyzed by the Director pursuant to section 7 or 10(g) of Executive Order 13913, or successor order", scope := ["(B)"], crossRefs := ["section 7"] }

theorem shardTransport1192 :
    readDefinition rule = (["investment"], "includes", "any activity reviewed, investigated, assessed, or analyzed by the Director pursuant to section 7 or 10(g) of Executive Order 13913, or successor order", ["(B)"], ["section 7"]) := rfl

#print axioms shardTransport1192
end c9a9d1fc7

-- Original draft: clause:sha256:38e20c877f65a74f03c8490eb57d3821c6f03567a45a084de789bdd224625599
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c25de5660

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "fix", object := "rate_of_basic_pay", conditions := ["actor_qualifier_of_a_department_alt_agency", "cross_reference_this_subsection", "manner_law", "purpose_level_ii_of_the_executive_schedule_under", "scope_3"], exceptions := ["exception_upon_written_approval_of_the_director_of_national_45b129b0"], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("F", "head",
      "fix", "rate_of_basic_pay",
      ["actor_qualifier_of_a_department_alt_agency", "cross_reference_this_subsection", "manner_law", "purpose_level_ii_of_the_executive_schedule_under", "scope_3"], ["exception_upon_written_approval_of_the_director_of_national_45b129b0"],
      []) := rfl

#print axioms shardTransport1174
end c25de5660

-- Original draft: clause:sha256:3b9b7e673c12984760369066e44f0840bd25a176bc3220921cad3df0ec5f5782
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cf2356c52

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

def rule : CanonicalRule := { modality := "F", actor := "policies_prescribed_under_subparagraph_a", action := "be_inconsistent", object := "with_the_personnel_policies_otherwisem_applicable", conditions := ["recipient_members_of_the_uniformed_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("F", "policies_prescribed_under_subparagraph_a",
      "be_inconsistent", "with_the_personnel_policies_otherwisem_applicable",
      ["recipient_members_of_the_uniformed_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1126
end cf2356c52

-- Original draft: clause:sha256:43396ff1dd1c00c462f41895195f5e9e2536401e1b62f670f7a4444a258c257b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c879ce276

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

def rule : DefinitionRule := { terms := ["fundraising"], verb := "means", body := "the raising of funds through the active participation in the promotion, production, or presentation of an event designed to raise funds and does not include the direct solicitation of money by any other means", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1187 :
    readDefinition rule = (["fundraising"], "means", "the raising of funds through the active participation in the promotion, production, or presentation of an event designed to raise funds and does not include the direct solicitation of money by any other means", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1187
end c879ce276

-- Original draft: clause:sha256:434fd9322c8e2a08729818c64e1f08aa75cc8ad524a8d93675e493c2ddd1d2fc
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb443ca75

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_dc9b4804bbd0", "adjunct_c5b097fc559a", "manner_725f29e58fb6", "manner_fd368402a27e", "recipient_28e3506b9d68", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_one_of_the_departments"] }

theorem shardTransport1152 :
    readRule rule = ("O", "request",
      "be_submitted", "submitted",
      ["actor_qualifier_dc9b4804bbd0", "adjunct_c5b097fc559a", "manner_725f29e58fb6", "manner_fd368402a27e", "recipient_28e3506b9d68", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["within_one_of_the_departments"]) := rfl

#print axioms shardTransport1152
end cb443ca75

-- Original draft: clause:sha256:4465858a3320582ca0b2eb5972d8f70e35e459839b4c2bb07ec320719c6d7aae
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1c1892ce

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "resolve", object := "conflict", conditions := ["condition_cond_the_director_of_national_intelligence_plus_the_e0533f2c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "president",
      "resolve", "conflict",
      ["condition_cond_the_director_of_national_intelligence_plus_the_e0533f2c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1172
end c1c1892ce

-- Original draft: clause:sha256:47d174114ec2164467b5bbc688c0061f6b281f2d0a22a2aa66db7d1bc917f569
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c0734a239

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_information_sharing_1_the_director", action := "havem", object := "principal_authority", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_national_security_requirements", "recipient_ensure_maximum_availability_of_plus_access", "recipient_intelligence_information", "scope_f"], exceptions := [], temporal := ["within_the_intelligence_community_consistent"] }

theorem shardTransport1136 :
    readRule rule = ("O", "intelligence_information_sharing_1_the_director",
      "havem", "principal_authority",
      ["actor_qualifier_of_national_intelligence", "adjunct_national_security_requirements", "recipient_ensure_maximum_availability_of_plus_access", "recipient_intelligence_information", "scope_f"], [],
      ["within_the_intelligence_community_consistent"]) := rfl

#print axioms shardTransport1136
end c0734a239

-- Original draft: clause:sha256:4ac2d28d4584d63c76638ad0485855d4866544bf9facdaac8c02990b3fca6de4
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cee59c549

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "exercise", object := "authority", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_relevant_host_executive_departments_plus_the_central_intelligence_agency", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "purpose_allocation", "recipient_apportion_funds_at_the_exclusive_direction_of_the_director_of_national_intelligence", "recipient_elements_of_the_intelligence_community", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law_pursuant_toward_8e85c537"], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "director",
      "exercise", "authority",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_relevant_host_executive_departments_plus_the_central_intelligence_agency", "object_qualifier_of_the_director_of_the_office_of_management_plus_budget", "purpose_allocation", "recipient_apportion_funds_at_the_exclusive_direction_of_the_director_of_national_intelligence", "recipient_elements_of_the_intelligence_community", "scope_b"], ["exception_despite_any_other_provision_of_law_pursuant_toward_8e85c537"],
      []) := rfl

#print axioms shardTransport1110
end cee59c549

-- Original draft: clause:sha256:4d2d3e5fcfe75b626f2290f69ae6af1c2ec8becb2ed686320cf0c90085b4c5ed
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1b15d964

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "effective_execution_of_the_annual_budget", conditions := ["actor_qualifier_of_national_intelligence", "purpose_intelligence_plus_intelligence_related_activities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "director",
      "ensure", "effective_execution_of_the_annual_budget",
      ["actor_qualifier_of_national_intelligence", "purpose_intelligence_plus_intelligence_related_activities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1108
end c1b15d964

-- Original draft: clause:sha256:4d8c2595ce59adad04d2c060d787e0149b0d5358d52467026222e510d20d933e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c3e930266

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

def rule : ConstitutiveRule := { preamble := "Any authority provided to the Director of National Intelligence or the head of an element of the intelligence community pursuant to this subsection to make an expenditure referred to in subsection (a) of section 8 of the Central Intelligence Agency Act of 1949 ( )", verb := "is subject to", complement := "the notification requirement under subsection (c) of such section, including the guidance issued under paragraph (2) of such subsection (c)", scope := ["(5)"], crossRefs := ["section 8", "this subsection"] }

theorem shardTransport1158 :
    readConstitutive rule = ("Any authority provided to the Director of National Intelligence or the head of an element of the intelligence community pursuant to this subsection to make an expenditure referred to in subsection (a) of section 8 of the Central Intelligence Agency Act of 1949 ( )", "is subject to", "the notification requirement under subsection (c) of such section, including the guidance issued under paragraph (2) of such subsection (c)", ["(5)"], ["section 8", "this subsection"]) := rfl

#print axioms shardTransport1158
end c3e930266

-- Original draft: clause:sha256:4fbc6f75c6d80c4229cbade90b140705b23c4ed971a9acf83fe9cb1480795ac8
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cba381e8e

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "issue", object := "regulations_prohibiting_an_officer_alt_employee", conditions := ["actor_qualifier_of_interest_regulations_the_director_of_national_intelligence_7160d994", "adjunct_engaging", "condition_such_employment_creates_a_conflict_of_interest_alt_appearance_thereof", "locative_outside_employment", "object_qualifier_of_an_element_of_the_intelligence_community", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "conflict",
      "issue", "regulations_prohibiting_an_officer_alt_employee",
      ["actor_qualifier_of_interest_regulations_the_director_of_national_intelligence_7160d994", "adjunct_engaging", "condition_such_employment_creates_a_conflict_of_interest_alt_appearance_thereof", "locative_outside_employment", "object_qualifier_of_an_element_of_the_intelligence_community", "scope_t"], [],
      []) := rfl

#print axioms shardTransport1180
end cba381e8e

-- Original draft: clause:sha256:53e5f44039dfcf44bea941d0b12fb3290b47500c833f55bd89dffffb0a628201
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ceed86c40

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "guidelines_plus_procedures", conditions := ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_general", "purpose_conducting_an_accountability_review_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "director",
      "establish", "guidelines_plus_procedures",
      ["actor_qualifier_of_national_intelligence_in_consultation_with_the_attorney_general", "purpose_conducting_an_accountability_review_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1130
end ceed86c40

-- Original draft: clause:sha256:57fe330ce78343f5d3a1bb45ebd7af96b0ffe536426292aa1b279d37cf7e4de6
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c8db02c24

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_of_authority", action := "terminate", object := "at_the_discretion_of_the_director_of_national_intelligence", conditions := ["cross_reference_this_subsection", "purpose_position", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "any_grant_of_authority",
      "terminate", "at_the_discretion_of_the_director_of_national_intelligence",
      ["cross_reference_this_subsection", "purpose_position", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1176
end c8db02c24

-- Original draft: clause:sha256:623ef1373c65452a5aee59beff8b3c263650d4b15e9a9b3a81d3f9888bde2cae
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c166529c5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "congressional_intelligence_committees", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_whichm_the_director_grants_authority", "cross_reference_this_subsection", "recipient_head_of_a_department_alt_agency", "scope_6", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1177 :
    readRule rule = ("O", "director",
      "notify", "congressional_intelligence_committees",
      ["actor_qualifier_of_national_intelligence", "adjunct_whichm_the_director_grants_authority", "cross_reference_this_subsection", "recipient_head_of_a_department_alt_agency", "scope_6", "scope_a"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1177
end c166529c5

-- Original draft: clause:sha256:62d51042845ac669c582cfb4a368ce9d678b51616564b0d54140cccf13ee5c87
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c4103f77c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the limitations specified in section 4022(a)(2) of such title", verb := "shall apply", complement := "to the intelligence community in lieu of the Department of Defense, and the Director shall— (I) identify appropriate officials who can make the determinations required in subparagraph (B)(i) of such section for the intelligence community; and (II) brief the congressional intelligence committees, the Subcommittee on Defense of the Committee on Appropriations of the Senate, and the Subcommittee on Defense of the Committee on Appropriations of the House of Representatives in lieu of the congressional defense committees, as specified in subparagraph (B)(ii) of such section", scope := ["(iii)"], crossRefs := ["section 4022(a)(2)"] }

theorem shardTransport1163 :
    readConstitutive rule = ("For purposes of this paragraph, the limitations specified in section 4022(a)(2) of such title", "shall apply", "to the intelligence community in lieu of the Department of Defense, and the Director shall— (I) identify appropriate officials who can make the determinations required in subparagraph (B)(i) of such section for the intelligence community; and (II) brief the congressional intelligence committees, the Subcommittee on Defense of the Committee on Appropriations of the Senate, and the Subcommittee on Defense of the Committee on Appropriations of the House of Representatives in lieu of the congressional defense committees, as specified in subparagraph (B)(ii) of such section", ["(iii)"], ["section 4022(a)(2)"]) := rfl

#print axioms shardTransport1163
end c4103f77c

-- Original draft: clause:sha256:643116f1526d20962aef0f98f17f3f4455ef9bcd42fea65bb03c71d2adf57482
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1344d113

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_proliferation_assessment_statements_intelligence_community_addendum_the_director", action := "provide", object := "toward_the_president_the_congressional_intelligence_committees_the_committee", conditions := ["actor_qualifier_32c6f01f12ba", "adjunct_0b84f473fa9c", "adjunct_6404a6d9ec48", "adjunct_97969ddaeaff", "adjunct_9e7053fd81ec", "recipient_588f82c9bbae", "recipient_99a6fe278886", "recipient_aa422275fd33", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "nuclear_proliferation_assessment_statements_intelligence_community_addendum_the_director",
      "provide", "toward_the_president_the_congressional_intelligence_committees_the_committee",
      ["actor_qualifier_32c6f01f12ba", "adjunct_0b84f473fa9c", "adjunct_6404a6d9ec48", "adjunct_97969ddaeaff", "adjunct_9e7053fd81ec", "recipient_588f82c9bbae", "recipient_99a6fe278886", "recipient_aa422275fd33", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1184
end c1344d113

-- Original draft: clause:sha256:696bd40df4d92a8bd0a5fc3415cc1733c18ed9c60a412965c207e6204f75eaa9
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c10a0e21b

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

def rule : EnumeratedObligationRule := { preamble := "Acquisitions of major systems (1) For each intelligence program within the National Intelligence Program for the acquisition of a major system, the Director of National Intelligence", verb := "shall", items := ["(A) require the development and implementation of a program management plan that includes cost, schedule, security risks, and performance goals and program milestone criteria, except that with respect to Department of Defense programs the Director shall consult with the Secretary of Defense", "(B) serve as exclusive milestone decision authority, except that with respect to Department of Defense programs the Director shall serve as milestone decision authority jointly with the Secretary of Defense or the designee of the Secretary", "(C) periodically— (i) review and assess the progress made toward the achievement of the goals and milestones established in such plan", "(ii) submit to Congress a report on the results of such review and assessment"], scope := ["(p)"], crossRefs := [] }

theorem shardTransport1171 :
    readEnumerated rule = ("Acquisitions of major systems (1) For each intelligence program within the National Intelligence Program for the acquisition of a major system, the Director of National Intelligence", "shall", ["(A) require the development and implementation of a program management plan that includes cost, schedule, security risks, and performance goals and program milestone criteria, except that with respect to Department of Defense programs the Director shall consult with the Secretary of Defense", "(B) serve as exclusive milestone decision authority, except that with respect to Department of Defense programs the Director shall serve as milestone decision authority jointly with the Secretary of Defense or the designee of the Secretary", "(C) periodically— (i) review and assess the progress made toward the achievement of the goals and milestones established in such plan", "(ii) submit to Congress a report on the results of such review and assessment"], ["(p)"], []) := rfl

#print axioms shardTransport1171
end c10a0e21b

-- Original draft: clause:sha256:73670932a8d3d5c6b2afad7a556098c4924616d0a9c5f04d8304d1f190cadad8
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c6a0ede8a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exercise", object := "acquisition_authorities_referred", conditions := ["actor_qualifier_of_national_intelligence", "condition_provisions_of_this_paragraph", "locative_sections_4021_plus_4022_of_title_10", "recipient_toward", "scope_6", "scope_a", "scope_in_general", "scope_other_transaction_authority", "unclassified_prefix_in_addition_toward_other_acquisition_authorities"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "director",
      "exercise", "acquisition_authorities_referred",
      ["actor_qualifier_of_national_intelligence", "condition_provisions_of_this_paragraph", "locative_sections_4021_plus_4022_of_title_10", "recipient_toward", "scope_6", "scope_a", "scope_in_general", "scope_other_transaction_authority", "unclassified_prefix_in_addition_toward_other_acquisition_authorities"], [],
      []) := rfl

#print axioms shardTransport1159
end c6a0ede8a

-- Original draft: clause:sha256:7678542fe47fa5c92dff3881838f805de20227de234ebcca549a3d51e013fb06
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cee9a2903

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "such_authority", conditions := ["adjunct_all_relevant_ethical_constraints_plus_principles_including_the_387055aa", "locative_manner_thatm_ism_consistent", "object_qualifier_ism_exercised"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "such_regulations",
      "ensure", "such_authority",
      ["adjunct_all_relevant_ethical_constraints_plus_principles_including_the_387055aa", "locative_manner_thatm_ism_consistent", "object_qualifier_ism_exercised"], [],
      []) := rfl

#print axioms shardTransport1190
end cee9a2903

-- Original draft: clause:sha256:7ea667a69e4714d833d150d369a34f529ed9cbf9db3874fcc36f5520dc8d1c57
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb7c1193b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "findings", conditions := ["actor_qualifier_c7d5c71a6f70", "condition_d6a7cd2a7371", "object_qualifier_13f4f5a85f6e", "purpose_797406efa706", "recipient_31f14cd4c593", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "director",
      "provide", "findings",
      ["actor_qualifier_c7d5c71a6f70", "condition_d6a7cd2a7371", "object_qualifier_13f4f5a85f6e", "purpose_797406efa706", "recipient_31f14cd4c593", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1131
end cb7c1193b

-- Original draft: clause:sha256:84c8cb68c12b4dbe50dcd307f2c7cd44734721706e6047a032503a0a6c91199a
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb7e6803b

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

def rule : EnumeratedObligationRule := { preamble := "Tasking and other authorities (1) (A) The Director of National Intelligence", verb := "shall", items := ["(i) establish objectives, priorities, and guidance for the intelligence community to ensure timely and effective collection, processing, analysis, and dissemination (including access by users to collected data consistent with applicable law and, as appropriate, the guidelines referred to in subsection (b) and analytic products generated by or within the intelligence community) of national intelligence", "(ii) determine requirements and priorities for, and manage and direct the tasking of, collection, analysis, production, and dissemination of national intelligence by elements of the intelligence community, including— (I) approving requirements (including those requirements responding to needs provided by consumers) for collection and analysis", "(II) resolving conflicts in collection requirements and in the tasking of national collection assets of the elements of the intelligence community", "(iii) provide advisory tasking to intelligence elements of those agencies and departments not within the National Intelligence Program"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1124 :
    readEnumerated rule = ("Tasking and other authorities (1) (A) The Director of National Intelligence", "shall", ["(i) establish objectives, priorities, and guidance for the intelligence community to ensure timely and effective collection, processing, analysis, and dissemination (including access by users to collected data consistent with applicable law and, as appropriate, the guidelines referred to in subsection (b) and analytic products generated by or within the intelligence community) of national intelligence", "(ii) determine requirements and priorities for, and manage and direct the tasking of, collection, analysis, production, and dissemination of national intelligence by elements of the intelligence community, including— (I) approving requirements (including those requirements responding to needs provided by consumers) for collection and analysis", "(II) resolving conflicts in collection requirements and in the tasking of national collection assets of the elements of the intelligence community", "(iii) provide advisory tasking to intelligence elements of those agencies and departments not within the National Intelligence Program"], ["(e)"], []) := rfl

#print axioms shardTransport1124
end cb7e6803b

-- Original draft: clause:sha256:88b0506ad711e4dc291d963b40364cfe5e3bdc56dd96ac98be10c2f9827d9095
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7d075ae3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the limitation in section 4022(a)(3) of such title", verb := "shall not apply", complement := "to elements of the intelligence community", scope := ["(iv)"], crossRefs := ["section 4022(a)(3)"] }

theorem shardTransport1164 :
    readConstitutive rule = ("For purposes of this paragraph, the limitation in section 4022(a)(3) of such title", "shall not apply", "to elements of the intelligence community", ["(iv)"], ["section 4022(a)(3)"]) := rfl

#print axioms shardTransport1164
end c7d075ae3

-- Original draft: clause:sha256:88e2ba36c75456f0ba2d471f47b0851969016e3fefe3142773e5e2b09617a6af
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ce16656b0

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

def rule : CanonicalRule := { modality := "O", actor := "requests_plus_authorizations_toward_exercise_an_authority_referred_toward", action := "remain", object := "available", conditions := ["locative_subparagraph_a", "purpose_period_of_at_least_6_years_following_the_c9c3bd75", "scope_h"], exceptions := [], temporal := ["within_the_office_of_the_director_of_national_intelligence"] }

theorem shardTransport1157 :
    readRule rule = ("O", "requests_plus_authorizations_toward_exercise_an_authority_referred_toward",
      "remain", "available",
      ["locative_subparagraph_a", "purpose_period_of_at_least_6_years_following_the_c9c3bd75", "scope_h"], [],
      ["within_the_office_of_the_director_of_national_intelligence"]) := rfl

#print axioms shardTransport1157
end ce16656b0

-- Original draft: clause:sha256:8c1560d9b4ea9a209828437b274b3484d362ac1c31eb878862d2f9a9b33194ea
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cdde43be5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "such_compliance", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_host_executive_departments_thatm_manage_the_programs_plus_530e0e4a", "manner_other_elements_of_the_intelligence_community", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "director",
      "ensure", "such_compliance",
      ["actor_qualifier_of_national_intelligence", "adjunct_host_executive_departments_thatm_manage_the_programs_plus_530e0e4a", "manner_other_elements_of_the_intelligence_community", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1128
end cdde43be5

-- Original draft: clause:sha256:8d97922994f968379d8505fe4b461171780141676d329e2773779a049a40ccf4
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cdf0de005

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_utilize_an_authority_referred_toward", action := "be_extended", object := "in_accordance_with_the_requirements_of_subparagraph_b", conditions := ["actor_quantifier_a9531f640279", "adjunct_1894e1b61480", "locative_4aedf88cf1a3", "purpose_8de4edac916e", "scope_18e46062c2ae"], exceptions := ["exception_34570dedc4d1"], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "authorization_toward_utilize_an_authority_referred_toward",
      "be_extended", "in_accordance_with_the_requirements_of_subparagraph_b",
      ["actor_quantifier_a9531f640279", "adjunct_1894e1b61480", "locative_4aedf88cf1a3", "purpose_8de4edac916e", "scope_18e46062c2ae"], ["exception_34570dedc4d1"],
      []) := rfl

#print axioms shardTransport1154
end cdf0de005

-- Original draft: clause:sha256:8db1d1bde1836b8703c4ba8dbe26f20ae9f8ac490a23a38fcfb7bcbcfec92f61
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cd5b11e65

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_transactions_plus_agreements", conditions := ["condition_subject_toward_section_4022_a_2_of_such_title", "locative_support_of_intelligence_activities", "recipient_carry_out_basic_applied_plus_advanced_research_projects_plus_prototype_projects", "recipient_exceed_75_000_000_under_this_paragraph", "scope_ii"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants_of_amounts_non"], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "director",
      "enter", "into_transactions_plus_agreements",
      ["condition_subject_toward_section_4022_a_2_of_such_title", "locative_support_of_intelligence_activities", "recipient_carry_out_basic_applied_plus_advanced_research_projects_plus_prototype_projects", "recipient_exceed_75_000_000_under_this_paragraph", "scope_ii"], ["exception_contracts_cooperative_agreements_plus_grants_of_amounts_non"],
      []) := rfl

#print axioms shardTransport1162
end cd5b11e65

-- Original draft: clause:sha256:965896b852b22aa14bf804a7b1c85e70411f3064eee8b03f5a197bf8075d4e23
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ca6aaedcc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "guidance", conditions := ["actor_qualifier_c7d5c71a6f70", "purpose_2571e4ec840d", "purpose_6039c226b848", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_national_intelligence_program"] }

theorem shardTransport1107 :
    readRule rule = ("O", "director",
      "provide", "guidance",
      ["actor_qualifier_c7d5c71a6f70", "purpose_2571e4ec840d", "purpose_6039c226b848", "scope_79398e2d8cad"], [],
      ["within_the_national_intelligence_program"]) := rfl

#print axioms shardTransport1107
end ca6aaedcc

-- Original draft: clause:sha256:96767b7131316f5c757ce672e45d8e2707e7407119f6f44191d67ac2ac3bea67
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c867014c0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "elimination_of_waste_plus_unnecessary_duplication", conditions := ["actor_qualifier_of_national_intelligence", "scope_5"], exceptions := [], temporal := ["within_the_intelligence_community"] }

theorem shardTransport1129 :
    readRule rule = ("O", "director",
      "ensure", "elimination_of_waste_plus_unnecessary_duplication",
      ["actor_qualifier_of_national_intelligence", "scope_5"], [],
      ["within_the_intelligence_community"]) := rfl

#print axioms shardTransport1129
end c867014c0

-- Original draft: clause:sha256:a46deb4ff1773bcc57bf992556a8d0b5cd073973313d7ddaf1fcc9c42a34816d
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7b2a00db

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

def rule : EnumeratedObligationRule := { preamble := "The Director, in consultation with the heads of the elements of the intelligence community,", verb := "shall", items := ["(i) not later than 180 days after December 23, 2022 , establish and implement an intelligence community-wide policy prescribing the use and limitations of the authority under this paragraph, particularly with respect to the application of subparagraphs (B) and (C)", "(ii) periodically review and update the policy established under clause (i)", "(iii) submit to the congressional intelligence committees, the Committee on Appropriations of the Senate, and the Committee on Appropriations of the House of Representatives the policy when established under clause (i) or updated under clause (ii)"], scope := ["(D)", "Implementation policy .—"], crossRefs := [] }

theorem shardTransport1167 :
    readEnumerated rule = ("The Director, in consultation with the heads of the elements of the intelligence community,", "shall", ["(i) not later than 180 days after December 23, 2022 , establish and implement an intelligence community-wide policy prescribing the use and limitations of the authority under this paragraph, particularly with respect to the application of subparagraphs (B) and (C)", "(ii) periodically review and update the policy established under clause (i)", "(iii) submit to the congressional intelligence committees, the Committee on Appropriations of the Senate, and the Committee on Appropriations of the House of Representatives the policy when established under clause (i) or updated under clause (ii)"], ["(D)", "Implementation policy .—"], []) := rfl

#print axioms shardTransport1167
end c7b2a00db

-- Original draft: clause:sha256:a9a438c2810784ec2bcbabbe706d33eb4837f2d19d7c1137b0d3bd8521517506
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c7d093e7f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_congressional_intelligence_committees_a_notice", conditions := ["actor_qualifier_of_such_element", "condition_cond_the_head_of_such_element_does_non_2b985142", "object_qualifier_of_the_determination_non", "purpose_determination", "recipient_implement_the_recommendation_including_the_reasons", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "head",
      "submit", "toward_the_congressional_intelligence_committees_a_notice",
      ["actor_qualifier_of_such_element", "condition_cond_the_head_of_such_element_does_non_2b985142", "object_qualifier_of_the_determination_non", "purpose_determination", "recipient_implement_the_recommendation_including_the_reasons", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1132
end c7d093e7f

-- Original draft: clause:sha256:aacf11033678cd21f27f55b9606291700c4704a508f729109060c9bbcad87d0b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1a7add0a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_heads_of_the_departments_containing_agencies_alt_organizations", "adjunct_prior_notice_including_the_provision_of_appropriate_supporting_information", "manner_directing_the_allotment_alt_allocation_of_such_appropriations", "purpose_managing_appropriations", "purpose_national_intelligence_program", "recipient_alt_the_director_of_the_central_intelligence_agency", "recipient_head_of_the_department_containing_an_agency_alt_7290ac39", "scope_5", "scope_a"], exceptions := [], temporal := ["within_the_intelligence_community_plus_the_director_of_the_central_intelligence_agency"] }

theorem shardTransport1109 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_national_intelligence", "adjunct_heads_of_the_departments_containing_agencies_alt_organizations", "adjunct_prior_notice_including_the_provision_of_appropriate_supporting_information", "manner_directing_the_allotment_alt_allocation_of_such_appropriations", "purpose_managing_appropriations", "purpose_national_intelligence_program", "recipient_alt_the_director_of_the_central_intelligence_agency", "recipient_head_of_the_department_containing_an_agency_alt_7290ac39", "scope_5", "scope_a"], [],
      ["within_the_intelligence_community_plus_the_director_of_the_central_intelligence_agency"]) := rfl

#print axioms shardTransport1109
end c1a7add0a

-- Original draft: clause:sha256:aca77c777063ac55a8ee737fa99139ae2930e1a5b9ad382b3519cee7df44d676
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c685d6d4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_director_of_national_intelligence", conditions := ["scope_b"], exceptions := [], temporal := ["before_transferring_alt_reprogramming_funds_made_available_under_the_military_intelligence_program_alt_any_successor_program_alt_programs"] }

theorem shardTransport1115 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_director_of_national_intelligence",
      ["scope_b"], [],
      ["before_transferring_alt_reprogramming_funds_made_available_under_the_military_intelligence_program_alt_any_successor_program_alt_programs"]) := rfl

#print axioms shardTransport1115
end c685d6d4f

-- Original draft: clause:sha256:acfded5bb4a67deffbea8e2fb0e4fc2b76b79655ccc3f098dbc58cf3985c924a
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace ca3b407e5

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_b2a6c2e83cf5", "adjunct_4697bf9fc259", "locative_4aedf88cf1a3", "purpose_4407d3dcdb1d", "purpose_b7f4f74948ee", "purpose_ed42635b71e2", "recipient_1abb383c1b2d", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := ["exception_34570dedc4d1"], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("F", "head",
      "be_authorized", "authorized",
      ["actor_qualifier_b2a6c2e83cf5", "adjunct_4697bf9fc259", "locative_4aedf88cf1a3", "purpose_4407d3dcdb1d", "purpose_b7f4f74948ee", "purpose_ed42635b71e2", "recipient_1abb383c1b2d", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_cf725bc17907"], ["exception_34570dedc4d1"],
      []) := rfl

#print axioms shardTransport1153
end ca3b407e5

-- Original draft: clause:sha256:ad0c9548a623bbcd576635132588fecde224de80902eaa1bf3208d30cf0e3d77
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb4a0cb53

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "mechanisms", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_various_elements_of_the_intelligence_community", "locative_course_of_their_careers", "locative_order", "manner_such_personnel_of_the_variety_of_intelligence_requirements_methods_users_plus_capabilities", "recipient_facilitate_the_rotation_of_personnel_of_the_intelligence_community", "recipient_facilitate_the_widest_possible_understanding", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "director",
      "prescribe", "mechanisms",
      ["actor_qualifier_of_national_intelligence", "adjunct_various_elements_of_the_intelligence_community", "locative_course_of_their_careers", "locative_order", "manner_such_personnel_of_the_variety_of_intelligence_requirements_methods_users_plus_capabilities", "recipient_facilitate_the_rotation_of_personnel_of_the_intelligence_community", "recipient_facilitate_the_widest_possible_understanding", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1147
end cb4a0cb53

-- Original draft: clause:sha256:ad3433d0766d3007fdda4f148cb7c5ee242f669871c496d960691dd8e6768b4a
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c24bd79c3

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise directed by the President or with the specific written agreement of the head of the department or agency in question, a Federal agency or official", verb := "shall not be considered", complement := "to have met any obligation to provide any information, report, assessment, or other material (including unevaluated intelligence information) to that department or agency solely by virtue of having provided that information, report, assessment, or other material to the Director of National Intelligence or the National Counterterrorism Center", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1139 :
    readConstitutive rule = ("Except as otherwise directed by the President or with the specific written agreement of the head of the department or agency in question, a Federal agency or official", "shall not be considered", "to have met any obligation to provide any information, report, assessment, or other material (including unevaluated intelligence information) to that department or agency solely by virtue of having provided that information, report, assessment, or other material to the Director of National Intelligence or the National Counterterrorism Center", ["(3)"], []) := rfl

#print axioms shardTransport1139
end c24bd79c3

-- Original draft: clause:sha256:b6d5b27a036fd88c219cee7f3209c1e10024e14c9242c030384e69f10115f222
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2e86272e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the exercise of any authority referred to in paragraph (1), a reference to the head of an agency", verb := "shall be deemed", complement := "to be a reference to the Director of National Intelligence or the Principal Deputy Director of National Intelligence", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1148 :
    readConstitutive rule = ("For the purpose of the exercise of any authority referred to in paragraph (1), a reference to the head of an agency", "shall be deemed", "to be a reference to the Director of National Intelligence or the Principal Deputy Director of National Intelligence", ["(2)"], []) := rfl

#print axioms shardTransport1148
end c2e86272e

-- Original draft: clause:sha256:b73654b7a555604f3d6b3adabdb78d7615a2ac0c9edd3350b710511cd058c550
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c74a22689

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "transfer", object := "alt_reprogram_funds_appropriated", conditions := ["actor_qualifier_of_national_intelligence", "condition_subject_toward_the_succeeding_provisions_of_this_subsection", "locative_intelligence_information_sharing_alt_access_capabilities", "manner_appropriations_non", "purpose_development_plus_fielding_of_systems_of_common_concern_related", "purpose_program", "recipient_address_critical_gaps", "recipient_another_such_program_b", "recipient_collection_processing_analysis_exploitation_plus_dissemination_of_intelligence_information_alt_c", "recipient_other_departments_alt_agencies_of_the_united_states_government", "recipient_program_funded", "scope_2"], exceptions := [], temporal := ["within_the_national_intelligence_program", "within_the_national_intelligence_program_a"] }

theorem shardTransport1116 :
    readRule rule = ("P", "director",
      "transfer", "alt_reprogram_funds_appropriated",
      ["actor_qualifier_of_national_intelligence", "condition_subject_toward_the_succeeding_provisions_of_this_subsection", "locative_intelligence_information_sharing_alt_access_capabilities", "manner_appropriations_non", "purpose_development_plus_fielding_of_systems_of_common_concern_related", "purpose_program", "recipient_address_critical_gaps", "recipient_another_such_program_b", "recipient_collection_processing_analysis_exploitation_plus_dissemination_of_intelligence_information_alt_c", "recipient_other_departments_alt_agencies_of_the_united_states_government", "recipient_program_funded", "scope_2"], [],
      ["within_the_national_intelligence_program", "within_the_national_intelligence_program_a"]) := rfl

#print axioms shardTransport1116
end c74a22689

-- Original draft: clause:sha256:bd23cf71af54185b973b363f7722cf17401d8e7499591be64412a2363468c9a3
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c8b3dbd17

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "there", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_thatm_policy", "manner_elements_of_the_intelligence_community", "object_qualifier_ism_established_a_policy", "purpose_intelligence_community_plus_ensure_compliance", "purpose_minimum_insider_threat_standards", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "director",
      "ensure", "there",
      ["actor_qualifier_of_national_intelligence", "adjunct_thatm_policy", "manner_elements_of_the_intelligence_community", "object_qualifier_ism_established_a_policy", "purpose_intelligence_community_plus_ensure_compliance", "purpose_minimum_insider_threat_standards", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1134
end c8b3dbd17

-- Original draft: clause:sha256:be153d9a5d4bccdf1ed0bb2489e13bcaee064e0a6c02926a9fb1f8e3150c1554
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c3bbd07ab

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "director", conditions := ["object_qualifier_of_national_intelligence_hasm_all_necessary_support_plus_authorities", "recipient_fully_plus_effectively_implement_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "president",
      "ensure", "director",
      ["object_qualifier_of_national_intelligence_hasm_all_necessary_support_plus_authorities", "recipient_fully_plus_effectively_implement_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1138
end c3bbd07ab

-- Original draft: clause:sha256:bf6a6606901b9b78c24405987f2d883be4ff844ac1aaea74b7cbfb6f73ac2be3
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1fc0373a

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "be_promoted", object := "at_rates_equivalent", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_arem_assigned_alt_detailed_under_paragraph_1_0249c57e", "recipient_alt_better_thanm_personnel_of_such_element_whomarker_5ee28d5c", "scope_2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "personnel",
      "be_promoted", "at_rates_equivalent",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_arem_assigned_alt_detailed_under_paragraph_1_0249c57e", "recipient_alt_better_thanm_personnel_of_such_element_whomarker_5ee28d5c", "scope_2", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1145
end c1fc0373a

-- Original draft: clause:sha256:c38ae76e8dba5f31c365afbc6488483700f6609c87ba6a8e164c84b3aff8bf77
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace caebeb476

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_paragraph_1", action := "establish", object := "plus_implement_requirements", conditions := ["locative_order", "purpose_following_purposes_a_classification_of_information_under_applicable_c27d7812", "purpose_intelligence_community", "recipient_maximize_the_dissemination_of_intelligence_the_director_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "consistent_with_paragraph_1",
      "establish", "plus_implement_requirements",
      ["locative_order", "purpose_following_purposes_a_classification_of_information_under_applicable_c27d7812", "purpose_intelligence_community", "recipient_maximize_the_dissemination_of_intelligence_the_director_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1141
end caebeb476

-- Original draft: clause:sha256:c75a761747482eef333d0500a9b620fdb98dd544665dfa9a6971c98673c35298
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1353c974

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

def rule : EnumeratedObligationRule := { preamble := "The Director of National Intelligence", verb := "shall", items := ["(A) conduct assessments and audits of the compliance of each element of the intelligence community with minimum insider threat policy", "(B) receive information from each element of the intelligence community regarding the collection, sharing, and use by such element of audit and monitoring data for insider threat detection across all classified and unclassified information technology systems within such element", "(C) provide guidance and oversight to Federal departments and agencies to fully implement automated records checks, consistent with personnel vetting reforms and the Trusted Workforce 2.0 initiative, or successor initiative, and ensure that information collected pursuant to such records checks is appropriately shared in support of intelligence community-wide insider threat initiatives", "(D) carry out evaluations of the effectiveness of counterintelligence, security, and insider threat program activities of each element of the intelligence community, including with respect to the lowest organizational unit of each such element, that include an identification of any gaps, shortfalls, or resource needs of each such element", "(E) identify gaps, shortfalls, resources needs, and recommendations for adjustments in allocations and additional resources and other remedies to strengthen counterintelligence, security, and insider threat detection programs", "(F) pursuant to final damage assessments facilitated by the National Counterintelligence and Security Center that have been undertaken as a result of an unauthorized disclosure, determine whether the heads of the elements of the intelligence community implement recommended mitigation, and notify the congressional intelligence committees of such determinations and notify the Committee on Armed Services of the Senate and the Committee on Armed Services of the House of Representatives in cases involving elements of the intelligence community within the Department of Defense", "(G) study the data collected during the course of background investigations and adjudications for security clearances granted to individuals who subsequently commit unauthorized disclosures, and issue findings regarding the quality of such data as a predictor for insider threat activity, delineated by the severity of the unauthorized disclosure"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport1133 :
    readEnumerated rule = ("The Director of National Intelligence", "shall", ["(A) conduct assessments and audits of the compliance of each element of the intelligence community with minimum insider threat policy", "(B) receive information from each element of the intelligence community regarding the collection, sharing, and use by such element of audit and monitoring data for insider threat detection across all classified and unclassified information technology systems within such element", "(C) provide guidance and oversight to Federal departments and agencies to fully implement automated records checks, consistent with personnel vetting reforms and the Trusted Workforce 2.0 initiative, or successor initiative, and ensure that information collected pursuant to such records checks is appropriately shared in support of intelligence community-wide insider threat initiatives", "(D) carry out evaluations of the effectiveness of counterintelligence, security, and insider threat program activities of each element of the intelligence community, including with respect to the lowest organizational unit of each such element, that include an identification of any gaps, shortfalls, or resource needs of each such element", "(E) identify gaps, shortfalls, resources needs, and recommendations for adjustments in allocations and additional resources and other remedies to strengthen counterintelligence, security, and insider threat detection programs", "(F) pursuant to final damage assessments facilitated by the National Counterintelligence and Security Center that have been undertaken as a result of an unauthorized disclosure, determine whether the heads of the elements of the intelligence community implement recommended mitigation, and notify the congressional intelligence committees of such determinations and notify the Committee on Armed Services of the Senate and the Committee on Armed Services of the House of Representatives in cases involving elements of the intelligence community within the Department of Defense", "(G) study the data collected during the course of background investigations and adjudications for security clearances granted to individuals who subsequently commit unauthorized disclosures, and issue findings regarding the quality of such data as a predictor for insider threat activity, delineated by the severity of the unauthorized disclosure"], ["(8)"], []) := rfl

#print axioms shardTransport1133
end c1353c974

-- Original draft: clause:sha256:ca65faf48c59a9e719c4bda712b2f6c5c61e2c13b8f1d9e7dc64c183904519c8
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb0d5513c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_the_views_of_a_head_of_a_department", conditions := ["actor_qualifier_of_views_of_elements_of_intelligence_community_in_757d9605", "cross_reference_this_section", "object_qualifier_containing_an_element_of_the_intelligence_community_plus_d69415c6", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "consideration",
      "take", "into_account_the_views_of_a_head_of_a_department",
      ["actor_qualifier_of_views_of_elements_of_intelligence_community_in_757d9605", "cross_reference_this_section", "object_qualifier_containing_an_element_of_the_intelligence_community_plus_d69415c6", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1169
end cb0d5513c

-- Original draft: clause:sha256:cc70b2424dd1b584243b3ad7968f5d51eee474188bb0255a48360be2c0a3b866
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c185d80a9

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_intelligence_1_the_director_of_national_intelligence", "object_qualifier_thatm_national_intelligence_ism_provided_a", "purpose_ensuring", "recipient_be_appropriate", "recipient_chairman_of_the_joint_chiefs_of_staff_plus_senior_military_commanders_d", "recipient_heads_of_departments_plus_agencies_of_the_executive_branch_c", "recipient_president_b", "recipient_senate_plus_house_of_representatives_plus_the_committees_thereof_plus_e", "recipient_such_other_persons_asm_the_director_of_national_intelligence_determines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "provision",
      "be_responsible", "responsible",
      ["actor_qualifier_of_intelligence_1_the_director_of_national_intelligence", "object_qualifier_thatm_national_intelligence_ism_provided_a", "purpose_ensuring", "recipient_be_appropriate", "recipient_chairman_of_the_joint_chiefs_of_staff_plus_senior_military_commanders_d", "recipient_heads_of_departments_plus_agencies_of_the_executive_branch_c", "recipient_president_b", "recipient_senate_plus_house_of_representatives_plus_the_committees_thereof_plus_e", "recipient_such_other_persons_asm_the_director_of_national_intelligence_determines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1103
end c185d80a9

-- Original draft: clause:sha256:d01c4fa1e002ee309c26bc037cce18e180abee64da3f38330c686d14f40b2311
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cf651fd8f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "oversee", object := "national_counterterrorism_center", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_national_counterproliferation_center_plus_the_national_counterintelligence_plus_security_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "director",
      "oversee", "national_counterterrorism_center",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_national_counterproliferation_center_plus_the_national_counterintelligence_plus_security_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1125
end cf651fd8f

-- Original draft: clause:sha256:d2368d3cfcd9493b21f718f1faa245d984af991de398ebb5dc5989f490f869d5
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2d5653d2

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_intelligence_exceptmarker_otherwisem_directed_by_the_president_the_director", action := "havem", object := "access", conditions := ["actor_qualifier_of_national_intelligence", "manner_any_federal_department_agency_alt_other_entity", "manner_attorney_general_plus_the_director_of_national_intelligence", "manner_law_alt_asm_appropriate_under_guidelines_agreed_upon", "recipient_all_national_intelligence_plus_intelligence_related", "recipient_national_security_whichm_ism_collected", "scope_b"], exceptions := ["exception_asm_otherwisem_provided", "exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "access_toward_intelligence_exceptmarker_otherwisem_directed_by_the_president_the_director",
      "havem", "access",
      ["actor_qualifier_of_national_intelligence", "manner_any_federal_department_agency_alt_other_entity", "manner_attorney_general_plus_the_director_of_national_intelligence", "manner_law_alt_asm_appropriate_under_guidelines_agreed_upon", "recipient_all_national_intelligence_plus_intelligence_related", "recipient_national_security_whichm_ism_collected", "scope_b"], ["exception_asm_otherwisem_provided", "exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport1104
end c2d5653d2

-- Original draft: clause:sha256:d47631cfe1985a0d0a2987573752fc8e1cfd2a189ae419baa25ef0a7ac700c0e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c1d405b59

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_intelligence_committees", action := "be_promptly", object := "notified_of_any_transfer_alt_reprogramming_of_funds", conditions := ["locative_any_case", "locative_effect_asm_of_december_17_2004", "locative_whichm_the_transfer_alt_reprogramming_wouldm_non_havem_29ac67ad", "object_qualifier_made_pursuant", "recipient_this_subsection", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "congressional_intelligence_committees",
      "be_promptly", "notified_of_any_transfer_alt_reprogramming_of_funds",
      ["locative_any_case", "locative_effect_asm_of_december_17_2004", "locative_whichm_the_transfer_alt_reprogramming_wouldm_non_havem_29ac67ad", "object_qualifier_made_pursuant", "recipient_this_subsection", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1123
end c1d405b59

-- Original draft: clause:sha256:d54b845ed5685e4fdbbe84747ee0cdb59836ec9a4030dc5e05b6e8e3a0c68108
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2f0cb4ae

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the role of the Department of Justice or the Attorney General under the Foreign Intelligence Surveillance Act of 1978 [ et seq.]", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1135 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as affecting the role of the Department of Justice or the Attorney General under the Foreign Intelligence Surveillance Act of 1978 [ et seq.]", ["(11)"], []) := rfl

#print axioms shardTransport1135
end c2f0cb4ae

-- Original draft: clause:sha256:d7436c4ead793c225c2e0c6ea730fef0a0bdb93d0dadabc7e3f7c66fa831bf3b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cdc2712ae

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_foreign_governments_under_the_direction", action := "oversee", object := "coordination", conditions := ["actor_qualifier_of_the_president_plus_in_a_manner_consistent_6656375b", "adjunct_all_matters_involving_intelligence_related", "adjunct_clandestine_means", "object_qualifier_of_the_relationships_between_elements_of_the_intelligence_ab22ce74", "recipient_national_security_alt_involving_intelligence_acquired", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "coordination_with_foreign_governments_under_the_direction",
      "oversee", "coordination",
      ["actor_qualifier_of_the_president_plus_in_a_manner_consistent_6656375b", "adjunct_all_matters_involving_intelligence_related", "adjunct_clandestine_means", "object_qualifier_of_the_relationships_between_elements_of_the_intelligence_ab22ce74", "recipient_national_security_alt_involving_intelligence_acquired", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1144
end cdc2712ae

-- Original draft: clause:sha256:db5e230a47993b346565b9b00aea56d47da2945e4d6cade934ca1d29a3c4aea7
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cba7a5e5a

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_transfer_alt_reprogramming_for", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_whichm_notice_ism_given_toward_the_appropriate_congressional_committees", "manner_report_explaining_the_nature", "object_qualifier_of_the_proposed_transfer_alt_reprogramming_plus_how_d9a1e978"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "any_proposed_transfer_alt_reprogramming_for",
      "be_accompanied", "accompanied",
      ["actor_qualifier_whichm_notice_ism_given_toward_the_appropriate_congressional_committees", "manner_report_explaining_the_nature", "object_qualifier_of_the_proposed_transfer_alt_reprogramming_plus_how_d9a1e978"], [],
      []) := rfl

#print axioms shardTransport1122
end cba7a5e5a

-- Original draft: clause:sha256:dba24b53ba7eabe4133bc6df294a18deb8e4e508fc537259f0168611765b257c
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c3e1c5ee1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_alt_reprogrammed", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "purpose_same_period_asm_the_appropriations_account", "recipient_whichm_transferred_alt_reprogrammed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "funds_transferred_alt_reprogrammed",
      "remain", "available",
      ["cross_reference_this_subsection", "purpose_same_period_asm_the_appropriations_account", "recipient_whichm_transferred_alt_reprogrammed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1120
end c3e1c5ee1

-- Original draft: clause:sha256:de0274af4d4912eae6f5b2a45c19880b9f5d4e8c04bce2e26c9b6584e00d9b9e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c4d2aab3f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "participate", object := "in_the_development", conditions := ["actor_qualifier_of_national_intelligence", "manner_secretary_of_defense_of_the_annual_budget", "purpose_military_intelligence_program_alt_any_successor_program_alt_programs", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "director",
      "participate", "in_the_development",
      ["actor_qualifier_of_national_intelligence", "manner_secretary_of_defense_of_the_annual_budget", "purpose_military_intelligence_program_alt_any_successor_program_alt_programs", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1106
end c4d2aab3f

-- Original draft: clause:sha256:df73cffbd04e9e04d326c5259ffb01cd7ce16f6505dcd5832a3b56af402c3a9b
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c0292921e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for intelligence community contractors The Director of National Intelligence, in consultation with the heads of the elements of the intelligence community,", verb := "shall", items := ["(1) ensure that— (A) any contractor to an element of the intelligence community with access to a classified network or classified information develops and operates a security plan that is consistent with standards established by the Director of National Intelligence for intelligence community networks", "(B) each contract awarded by an element of the intelligence community includes provisions requiring the contractor comply with such plan and such standards", "(2) conduct periodic assessments of each security plan required under paragraph (1)(A) to ensure such security plan complies with the requirements of such paragraph", "(3) ensure that the insider threat detection capabilities and insider threat policies of the intelligence community, including the policy under subsection (e)(8), apply to facilities of contractors with access to a classified network"], scope := ["(w)"], crossRefs := [] }

theorem shardTransport1185 :
    readEnumerated rule = ("Requirements for intelligence community contractors The Director of National Intelligence, in consultation with the heads of the elements of the intelligence community,", "shall", ["(1) ensure that— (A) any contractor to an element of the intelligence community with access to a classified network or classified information develops and operates a security plan that is consistent with standards established by the Director of National Intelligence for intelligence community networks", "(B) each contract awarded by an element of the intelligence community includes provisions requiring the contractor comply with such plan and such standards", "(2) conduct periodic assessments of each security plan required under paragraph (1)(A) to ensure such security plan complies with the requirements of such paragraph", "(3) ensure that the insider threat detection capabilities and insider threat policies of the intelligence community, including the policy under subsection (e)(8), apply to facilities of contractors with access to a classified network"], ["(w)"], []) := rfl

#print axioms shardTransport1185
end c0292921e

-- Original draft: clause:sha256:e1c59741a8a441c0393a854152f98a1fd3bcce657652b0ce93858dcc83d17ddd
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c9a5876da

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

def rule : CanonicalRule := { modality := "P", actor := "request_plus_authorization_toward_exercise_an_authority_referred_toward", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "locative_request_plus_authorization_referred", "locative_subparagraph_a", "locative_subparagraph_b", "recipient_individual_acquisition_alt", "recipient_specific_class_of_acquisitions_described", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("P", "request_plus_authorization_toward_exercise_an_authority_referred_toward",
      "be_made", "with_respect",
      ["adjunct_respect", "locative_request_plus_authorization_referred", "locative_subparagraph_a", "locative_subparagraph_b", "recipient_individual_acquisition_alt", "recipient_specific_class_of_acquisitions_described", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1151
end c9a5876da

-- Original draft: clause:sha256:e3a2bd6115215d20784605199ede5b29576777ae0cf423cb197d5a195b856500
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c6135e753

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

def rule : CanonicalRule := { modality := "P", actor := "covered_department", action := "appoint", object := "individual", conditions := ["adjunct_regard", "recipient_civil_service_laws_including_parts_ii_plus_iii_of_title_5", "recipient_position_converted_alt_established_pursuant", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("P", "covered_department",
      "appoint", "individual",
      ["adjunct_regard", "recipient_civil_service_laws_including_parts_ii_plus_iii_of_title_5", "recipient_position_converted_alt_established_pursuant", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1182
end c6135e753

-- Original draft: clause:sha256:e42c379722f573e9eeb30f0e2db6de4a12a6f296c57abf0d4803a309fe45474e
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2e629b98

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_president_plus_the_congress", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_law_including_permanent_statutes_authorization_acts_plus_appropriations_b938a4fd", "locative_carrying_out_the_national_intelligence_program", "locative_manner_inconsistent", "locative_whichm_a_departmental_comptroller_acts", "scope_7"], exceptions := [], temporal := ["after_learning_of_any_instance", "within_15_days"] }

theorem shardTransport1114 :
    readRule rule = ("O", "director",
      "report", "toward_the_president_plus_the_congress",
      ["actor_qualifier_of_national_intelligence", "adjunct_law_including_permanent_statutes_authorization_acts_plus_appropriations_b938a4fd", "locative_carrying_out_the_national_intelligence_program", "locative_manner_inconsistent", "locative_whichm_a_departmental_comptroller_acts", "scope_7"], [],
      ["after_learning_of_any_instance", "within_15_days"]) := rfl

#print axioms shardTransport1114
end c2e629b98

-- Original draft: clause:sha256:e6f7a56167ef005cb8dbbddb96212f74f4385d43fac5738ba24bafc9e3a83467
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c2c02b609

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

def rule : ConstitutiveRule := { preamble := "The limitations and conditions set forth in section 3(d) of the Central Intelligence Agency Act of 1949 [ ]", verb := "shall apply", complement := "to the exercise by the Director of National Intelligence of an authority referred to in paragraph (1)", scope := ["(C)"], crossRefs := ["section 3(d)"] }

theorem shardTransport1149 :
    readConstitutive rule = ("The limitations and conditions set forth in section 3(d) of the Central Intelligence Agency Act of 1949 [ ]", "shall apply", "to the exercise by the Director of National Intelligence of an authority referred to in paragraph (1)", ["(C)"], ["section 3(d)"]) := rfl

#print axioms shardTransport1149
end c2c02b609

-- Original draft: clause:sha256:e85f0a3388db6666939bb64510461a1f7d2ffd95315e37a3bf14c866d275b538
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cbe058aaf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to alter any congressional leadership’s or congressional committee’s jurisdiction or access to information from any element of the intelligence community under the rules of either chamber of Congress", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1143 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to alter any congressional leadership’s or congressional committee’s jurisdiction or access to information from any element of the intelligence community under the rules of either chamber of Congress", ["(B)"], []) := rfl

#print axioms shardTransport1143
end cbe058aaf

-- Original draft: clause:sha256:e8ae040a39409fb2d50988a3a0e35f99f1572375cee92e4ae72a1febe00047ca
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cac7ce711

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "establish", object := "procedures", conditions := ["locative_section_3126_1_1_of_this_title", "recipient_alt_officer_ism_classified_information_asm_defined", "recipient_award_a_rank_under_paragraph_1", "recipient_member_of_the_senior_national_intelligence_service_alt_41ce98a9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("P", "president",
      "establish", "procedures",
      ["locative_section_3126_1_1_of_this_title", "recipient_alt_officer_ism_classified_information_asm_defined", "recipient_award_a_rank_under_paragraph_1", "recipient_member_of_the_senior_national_intelligence_service_alt_41ce98a9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1179
end cac7ce711

-- Original draft: clause:sha256:ecb12605bab3e422a96e922201703e7e922dd9f284b4433a74e6d32d59925177
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c9641ef59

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

def rule : CanonicalRule := { modality := "P", actor := "fundraising_1_the_director", action := "engage", object := "in_fundraising", conditions := ["actor_qualifier_of_national_intelligence", "locative_official_capacity", "purpose_alt_family_members_of_such_employees", "purpose_benefit_of_nonprofit_organizations_thatm_a_provide_support", "purpose_welfare_education_alt_recreation_of_employees_of_an_6de5662e", "recipient_surviving_family_members_of_a_deceased_employee_of_610d6240", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "fundraising_1_the_director",
      "engage", "in_fundraising",
      ["actor_qualifier_of_national_intelligence", "locative_official_capacity", "purpose_alt_family_members_of_such_employees", "purpose_benefit_of_nonprofit_organizations_thatm_a_provide_support", "purpose_welfare_education_alt_recreation_of_employees_of_an_6de5662e", "recipient_surviving_family_members_of_a_deceased_employee_of_610d6240", "scope_x"], [],
      []) := rfl

#print axioms shardTransport1186
end c9641ef59

-- Original draft: clause:sha256:ecd8bf1ed44cb32fbde364f4c3b253eecbaadb4538755370d60fd65ff58f2bce
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c8821ac7b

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

def rule : EnumeratedObligationRule := { preamble := "Analysis To ensure the most accurate analysis of intelligence is derived from all sources to support national security needs, the Director of National Intelligence", verb := "shall", items := ["(1) implement policies and procedures— (A) to require sound analytic methods and tradecraft, independent of political considerations, throughout the elements of the intelligence community", "(B) to ensure that analysis is based upon all sources available", "(C) to ensure that the elements of the intelligence community regularly conduct competitive analysis of analytic products, whether such products are produced by or disseminated to such elements", "(2) ensure that resource allocation for intelligence analysis is appropriately proportional to resource allocation for intelligence collection systems and operations in order to maximize analysis of all collected data", "(3) ensure that substantial differences in analytic judgment are fully considered, brought to the attention of policymakers, and documented in analytic products", "(4) ensure that sufficient relationships are established between intelligence collectors and analysts to facilitate greater understanding of the needs of analysts"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1140 :
    readEnumerated rule = ("Analysis To ensure the most accurate analysis of intelligence is derived from all sources to support national security needs, the Director of National Intelligence", "shall", ["(1) implement policies and procedures— (A) to require sound analytic methods and tradecraft, independent of political considerations, throughout the elements of the intelligence community", "(B) to ensure that analysis is based upon all sources available", "(C) to ensure that the elements of the intelligence community regularly conduct competitive analysis of analytic products, whether such products are produced by or disseminated to such elements", "(2) ensure that resource allocation for intelligence analysis is appropriately proportional to resource allocation for intelligence collection systems and operations in order to maximize analysis of all collected data", "(3) ensure that substantial differences in analytic judgment are fully considered, brought to the attention of policymakers, and documented in analytic products", "(4) ensure that sufficient relationships are established between intelligence collectors and analysts to facilitate greater understanding of the needs of analysts"], ["(g)"], []) := rfl

#print axioms shardTransport1140
end c8821ac7b

-- Original draft: clause:sha256:f29454001b961ac011bf8da7bf856e575cca565faf551675eaaefa95c7197de5
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c36548764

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_granted", object := "alt_exercised_only_a", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_position", "recipient_extent_necessary", "recipient_position_thatm_requires_an_extremely_high_level_of_expertise_plus_ism_critical", "recipient_recruit_alt_retain_an_individual_exceptionally_well_qualified", "recipient_successful_accomplishment_of_an_important_mission_plus_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "authority",
      "be_granted", "alt_exercised_only_a",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_position", "recipient_extent_necessary", "recipient_position_thatm_requires_an_extremely_high_level_of_expertise_plus_ism_critical", "recipient_recruit_alt_retain_an_individual_exceptionally_well_qualified", "recipient_successful_accomplishment_of_an_important_mission_plus_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1173
end c36548764

-- Original draft: clause:sha256:f440cd3f223cbbac8f8ac92d2f24a3dd120a1b4c13ebb701d2fc40c2697f5296
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c211bb7bb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "regulations", conditions := ["adjunct_director_of_the_office_of_government_ethics", "locative_consultation", "locative_this_subsection", "recipient_carry_out_the_authority_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "director",
      "issue", "regulations",
      ["adjunct_director_of_the_office_of_government_ethics", "locative_consultation", "locative_this_subsection", "recipient_carry_out_the_authority_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1189
end c211bb7bb

-- Original draft: clause:sha256:faa91e16afb231043a8cdf9f95871fba8a4d210e1024ef762e5a76e03e1df8d9
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace cb297518b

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

def rule : CanonicalRule := { modality := "O", actor := "department_comptrollers_alt_appropriate_budget_execution_officers", action := "allot", object := "allocate_reprogram_alt_transfer_funds_appropriated", conditions := ["locative_expeditious_manner", "purpose_national_intelligence_program"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "department_comptrollers_alt_appropriate_budget_execution_officers",
      "allot", "allocate_reprogram_alt_transfer_funds_appropriated",
      ["locative_expeditious_manner", "purpose_national_intelligence_program"], [],
      []) := rfl

#print axioms shardTransport1111
end cb297518b

-- Original draft: clause:sha256:fda13ce2870b164cbfd2b80f36b82de740ebaad81447e1475cc7744addfc15e4
-- 50 U.S.C. § 3024 (kernel_status=pass)
namespace c82d64c6a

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

def rule : DefinitionRule := { terms := ["covered department"], verb := "means", body := "the Department of Energy, the Department of Homeland Security, the Department of State, or the Department of the Treasury", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport1183 :
    readDefinition rule = (["covered department"], "means", "the Department of Energy, the Department of Homeland Security, the Department of State, or the Department of the Treasury", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport1183
end c82d64c6a

-- Registration of usc:us:50:3024 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3024
