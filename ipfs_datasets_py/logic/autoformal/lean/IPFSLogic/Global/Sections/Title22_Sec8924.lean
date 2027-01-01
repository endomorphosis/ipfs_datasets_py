-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0953bc922229f74c6a7a2d7cb78414f75be03a2208700d2903d538a0a8bd34ff
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace c0b60cde4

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "impose", object := "exceptmarker_the_president_determines", conditions := ["actor_qualifier_bd20ddfd333d", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9c205d9d5aa9", "adjunct_f92a5e70e800", "condition_355a51102c09", "locative_0b0940f6ccdd", "locative_d2b70704862d", "manner_c8e0c842064d", "object_qualifier_9314e912beca", "recipient_1dcc43c1dcfc", "recipient_f528f84834d7", "recipient_fe4396314dfd", "scope_8cca9bdc8360"], exceptions := ["exception_f14c18f19939"], temporal := ["after_august_2_2017_knowingly_facilitated_a_significant_financial_transaction", "after_the_date_thatm_ism_30_days"] }

theorem shardTransport7058 :
    readRule rule = ("O", "facilitation",
      "impose", "exceptmarker_the_president_determines",
      ["actor_qualifier_bd20ddfd333d", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9c205d9d5aa9", "adjunct_f92a5e70e800", "condition_355a51102c09", "locative_0b0940f6ccdd", "locative_d2b70704862d", "manner_c8e0c842064d", "object_qualifier_9314e912beca", "recipient_1dcc43c1dcfc", "recipient_f528f84834d7", "recipient_fe4396314dfd", "scope_8cca9bdc8360"], ["exception_f14c18f19939"],
      ["after_august_2_2017_knowingly_facilitated_a_significant_financial_transaction", "after_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport7058
end c0b60cde4

-- Original draft: clause:sha256:5fd461568429411b61c145800c1f8309b54367d843bcd00a19a9c351998c0a33
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace cfe5d2978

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "terminate", object := "on_the_date", conditions := ["actor_coordination_plus_sanctions_imposed_under_this_section", "adjunct_whichm_the_president_submits", "locative_in", "recipient_appropriate_congressional_committees_the_certification_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7063 :
    readRule rule = ("O", "termination_this_section",
      "terminate", "on_the_date",
      ["actor_coordination_plus_sanctions_imposed_under_this_section", "adjunct_whichm_the_president_submits", "locative_in", "recipient_appropriate_congressional_committees_the_certification_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7063
end cfe5d2978

-- Original draft: clause:sha256:7c0c6c89faa3245fe7b557d4a97a276c780956f7414e4d6eec63cc21ecf7e2f8
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace c82b94c37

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "impose", object := "exceptmarker_the_president_determines", conditions := ["actor_qualifier_dbf58ff43f03", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_0b0940f6ccdd", "locative_6071fc1ed99d", "locative_d2b70704862d", "locative_fe094c1ad82e", "object_qualifier_9314e912beca", "purpose_be9b05e63670", "recipient_552bc8920ef4", "recipient_58e9447ced46", "recipient_fe4396314dfd", "scope_f89bf797c3b1"], exceptions := ["exception_f14c18f19939"], temporal := ["after_august_2_2017"] }

theorem shardTransport7057 :
    readRule rule = ("O", "facilitation",
      "impose", "exceptmarker_the_president_determines",
      ["actor_qualifier_dbf58ff43f03", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_0b0940f6ccdd", "locative_6071fc1ed99d", "locative_d2b70704862d", "locative_fe094c1ad82e", "object_qualifier_9314e912beca", "purpose_be9b05e63670", "recipient_552bc8920ef4", "recipient_58e9447ced46", "recipient_fe4396314dfd", "scope_f89bf797c3b1"], ["exception_f14c18f19939"],
      ["after_august_2_2017"]) := rfl

#print axioms shardTransport7057
end c82b94c37

-- Original draft: clause:sha256:7f93b066a87004577f7726630537fc456267670a7bfeec411a8e8da55c5e5f81
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace c7199f189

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of", verb := "shall apply", complement := "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, subsection (a) or (b) of this section, or an order or regulation prescribed under either such subsection, to the same extent that such penalties apply to a person that commits an unlawful act described in", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7062 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of", "shall apply", "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, subsection (a) or (b) of this section, or an order or regulation prescribed under either such subsection, to the same extent that such penalties apply to a person that commits an unlawful act described in", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7062
end c7199f189

-- Original draft: clause:sha256:852e54860176f1e08af1c509d4db3199b0ceb1027c3da40bc6f787c657443b24
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace cea82e208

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["object_qualifier_of_title_50", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7061 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["object_qualifier_of_title_50", "recipient_carry_out_the_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7061
end cea82e208

-- Original draft: clause:sha256:c4a9d9410b0d4c3cf02328d34613012f04fab681e64b5b7c76180e671843f238
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace c8e73edab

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_on_imposition", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "cross_reference_a_alt_b", "locative_writing", "recipient_foreign_financial_institution", "scope_e"], exceptions := [], temporal := ["after_imposing_sanctions", "within_15_days"] }

theorem shardTransport7060 :
    readRule rule = ("O", "notification_toward_congress_on_imposition",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "cross_reference_a_alt_b", "locative_writing", "recipient_foreign_financial_institution", "scope_e"], [],
      ["after_imposing_sanctions", "within_15_days"]) := rfl

#print axioms shardTransport7060
end c8e73edab

-- Original draft: clause:sha256:d635098b99928e4b4673ff791fa8fefae21d5ec7b80439d19a9779e3c3eaee54
-- 22 U.S.C. § 8924 (kernel_status=pass)
namespace c3b4befdb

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_the_president", action := "waive", object := "application_of_sanctions", conditions := ["adjunct_determination_plus_the_reasons", "adjunct_respect", "condition_president_1_determines_thatm_the_waiver_ism", "condition_president_1_determines_thatm_the_waiver_ism_in_75f37e39", "cross_reference_this_section", "locative_national_security_interest_of_the_united_states_plus_2_submits", "purpose_determination", "recipient_appropriate_congressional_committees_a_report", "recipient_foreign_financial_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("P", "national_security_waiver_the_president",
      "waive", "application_of_sanctions",
      ["adjunct_determination_plus_the_reasons", "adjunct_respect", "condition_president_1_determines_thatm_the_waiver_ism", "condition_president_1_determines_thatm_the_waiver_ism_in_75f37e39", "cross_reference_this_section", "locative_national_security_interest_of_the_united_states_plus_2_submits", "purpose_determination", "recipient_appropriate_congressional_committees_a_report", "recipient_foreign_financial_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7059
end c3b4befdb

-- Registration of usc:us:22:8924 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8924
