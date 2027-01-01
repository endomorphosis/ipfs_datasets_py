-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2277a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0283da053db1042da932956749ad890fcf17a4626736153e40a9daeef52305cb
-- 22 U.S.C. § 2277a (kernel_status=pass)
namespace c2599ab89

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_report_required_by_subsection_b", "adjunct_publication", "locative_federal_register", "recipient_public_including", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_report_required_by_subsection_b", "adjunct_publication", "locative_federal_register", "recipient_public_including", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1117
end c2599ab89

-- Original draft: clause:sha256:47ecb00181a6d9282777605322a58ae20a8a40ec02aa76280d3206df4eb538d7
-- 22 U.S.C. § 2277a (kernel_status=pass)
namespace c34beca34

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authority_toward_impose_sanctions", action := "expire", object := "on_the_date", conditions := ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_such_authority", "cross_reference_b", "object_qualifier_thatm_ism_3_years", "scope_f"], exceptions := [], temporal := ["after_december_27_2020"] }

theorem shardTransport1116 :
    readRule rule = ("O", "termination_the_authority_toward_impose_sanctions",
      "expire", "on_the_date",
      ["actor_coordination_plus_any_sanctions_imposed_pursuant_toward_such_authority", "cross_reference_b", "object_qualifier_thatm_ism_3_years", "scope_f"], [],
      ["after_december_27_2020"]) := rfl

#print axioms shardTransport1116
end c34beca34

-- Original draft: clause:sha256:725539b4396a0cf3354289e429d74aa6d8e5d41de2a5ea43146db8f8a4849410
-- 22 U.S.C. § 2277a (kernel_status=pass)
namespace c488817be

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "sanctions", conditions := ["actor_qualifier_463d94cd4fcc", "adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_23caed90270f", "locative_5f518a7e39b4", "object_qualifier_4249a1a0ce3a", "recipient_c106aedf64fc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "imposition",
      "impose", "sanctions",
      ["actor_qualifier_463d94cd4fcc", "adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_23caed90270f", "locative_5f518a7e39b4", "object_qualifier_4249a1a0ce3a", "recipient_c106aedf64fc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1113
end c488817be

-- Original draft: clause:sha256:af8f1928540fcbf023540e00f3915a2c852efc317eb4843e16571f01a7dec684
-- 22 U.S.C. § 2277a (kernel_status=pass)
namespace c6c02f663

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

def rule : EnumeratedObligationRule := { preamble := "Effect of revocation A revocation under clause (i)", verb := "shall", items := ["(I) take effect immediately", "(II) automatically cancel any other valid visa or entry documentation that is in the foreign person’s possession"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1114 :
    readEnumerated rule = ("Effect of revocation A revocation under clause (i)", "shall", ["(I) take effect immediately", "(II) automatically cancel any other valid visa or entry documentation that is in the foreign person’s possession"], ["(ii)"], []) := rfl

#print axioms shardTransport1114
end c6c02f663

-- Original draft: clause:sha256:f229553a22455dbb3a3f6092a2a6efed7cc7be0391a5331e38d68a8b6611c117
-- 22 U.S.C. § 2277a (kernel_status=pass)
namespace c45c37962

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_the_president", action := "waive", object := "application_of_the_sanctions", conditions := ["condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_4df79375", "cross_reference_c", "locative_national_security_interest_of_the_united_states_plus_2_submits", "purpose_waiver", "recipient_appropriate_congressional_committees", "scope_e"], exceptions := [], temporal := ["after_such_determination_a_notice_of_plus_justification", "within_15_days"] }

theorem shardTransport1115 :
    readRule rule = ("P", "national_security_waiver_the_president",
      "waive", "application_of_the_sanctions",
      ["condition_president_1_determines_thatm_such_a_waiver_ism", "condition_president_1_determines_thatm_such_a_waiver_ism_4df79375", "cross_reference_c", "locative_national_security_interest_of_the_united_states_plus_2_submits", "purpose_waiver", "recipient_appropriate_congressional_committees", "scope_e"], [],
      ["after_such_determination_a_notice_of_plus_justification", "within_15_days"]) := rfl

#print axioms shardTransport1115
end c45c37962

-- Registration of usc:us:22:2277a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2277a
