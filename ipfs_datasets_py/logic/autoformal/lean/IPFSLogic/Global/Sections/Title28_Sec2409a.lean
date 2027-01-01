-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2409a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007f63e98fb937b78f823b99bad0b1fc32a1ccb1a2772e0187f0ea082c108c43
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c85876370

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "be_named", object := "asm_a_party_defendant", conditions := ["cross_reference_this_section", "locative_civil_action", "locative_whichm_the_united_states_claims_an_interest", "recipient_adjudicate_a_disputed_title", "recipient_real_property", "scope_a"], exceptions := ["exception_security_interest_alt_water_rights"], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "united_states",
      "be_named", "asm_a_party_defendant",
      ["cross_reference_this_section", "locative_civil_action", "locative_whichm_the_united_states_claims_an_interest", "recipient_adjudicate_a_disputed_title", "recipient_real_property", "scope_a"], ["exception_security_interest_alt_water_rights"],
      []) := rfl

#print axioms shardTransport1114
end c85876370

-- Original draft: clause:sha256:020cfd76254e73e6d3f842af833c43edd268d196927799637ce093978e68a2d8
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c987d345b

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action", action := "be_barred", object := "barred", conditions := ["cross_reference_03870c04d399", "manner_9aa518722ae4", "object_qualifier_98669c1084be", "purpose_622ac64f0d6f", "scope_d3cb462d0950", "temporal_9cc52f89d184"], exceptions := ["exception_073dd4a7475d", "exception_b11279547bc4", "exception_eabffa8a130e"], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "any_civil_action",
      "be_barred", "barred",
      ["cross_reference_03870c04d399", "manner_9aa518722ae4", "object_qualifier_98669c1084be", "purpose_622ac64f0d6f", "scope_d3cb462d0950", "temporal_9cc52f89d184"], ["exception_073dd4a7475d", "exception_b11279547bc4", "exception_eabffa8a130e"],
      []) := rfl

#print axioms shardTransport1119
end c987d345b

-- Original draft: clause:sha256:0b9ffd67e8b292141bc019aae66234ac22a78399850512b7c9b9baedcf7abdc7
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace ccff9e5bf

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "dispute", object := "title", conditions := ["condition_upon_cessation_of_such_use_alt_requirement", "recipient_provisions_of_this_section", "recipient_such_lands_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("P", "state",
      "dispute", "title",
      ["condition_upon_cessation_of_such_use_alt_requirement", "recipient_provisions_of_this_section", "recipient_such_lands_pursuant"], [],
      []) := rfl

#print axioms shardTransport1122
end ccff9e5bf

-- Original draft: clause:sha256:0f040627de3c400f97326f0988b7247291836562550238c9197ed8ab07cdf5ab
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c0b17719e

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_maintained", object := "maintained", conditions := ["adjunct_0b84f473fa9c", "adjunct_985efcc940fa", "condition_7d95dd309f27", "cross_reference_03870c04d399", "manner_1a6768907d6d", "manner_9aa518722ae4", "manner_d6da8d00dab6", "purpose_07e53d29c12e", "recipient_d5713f0d69ca", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_the_state_knew_alt_should_havem_known_of_the_claims_of_the_united_states"] }

theorem shardTransport1121 :
    readRule rule = ("F", "civil_action",
      "be_maintained", "maintained",
      ["adjunct_0b84f473fa9c", "adjunct_985efcc940fa", "condition_7d95dd309f27", "cross_reference_03870c04d399", "manner_1a6768907d6d", "manner_9aa518722ae4", "manner_d6da8d00dab6", "purpose_07e53d29c12e", "recipient_d5713f0d69ca", "scope_5cc4dd3e0012"], [],
      ["after_the_state_knew_alt_should_havem_known_of_the_claims_of_the_united_states"]) := rfl

#print axioms shardTransport1121
end c0b17719e

-- Original draft: clause:sha256:15b88597bd2b2b2a9fe4576b74593bc8bc22325c4540c0ebeccd9fa422a70eac
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c5c96b567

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_against_the_united_states_under_this_section", action := "be", object := "tried_by_the_court_without_a_jury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "civil_action_against_the_united_states_under_this_section",
      "be", "tried_by_the_court_without_a_jury",
      [], [],
      []) := rfl

#print axioms shardTransport1118
end c5c96b567

-- Original draft: clause:sha256:2433f33db5db91b7c41b72412d1af06c5390a8405840196748efe74cfcfb25c7
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c1e52f6c5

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

def rule : DefinitionRule := { terms := ["tide or submerged lands"], verb := "means", body := "“lands beneath navigable waters” as defined in section 2 of the Submerged Lands Act ( )", scope := ["(l)", "For purposes of this section"], crossRefs := ["section 2"] }

theorem shardTransport1127 :
    readDefinition rule = (["tide or submerged lands"], "means", "“lands beneath navigable waters” as defined in section 2 of the Submerged Lands Act ( )", ["(l)", "For purposes of this section"], ["section 2"]) := rfl

#print axioms shardTransport1127
end c1e52f6c5

-- Original draft: clause:sha256:524a253b3b676ec7ccd70a8fd4a4add5b4a286ce4d7c38843043ac0394b09e36
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace cde532b84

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_one_hundred_plus_eighty_days_prior_bringing_any_action", action := "notify", object := "head_of_the_federal_agency", conditions := ["adjunct_jurisdiction_over_the_lands", "cross_reference_this_section", "locative_question_of_the_state_s_intention", "locative_suit", "recipient_file_suit_the_basis_therefor_plus_a_description_of_the_lands_included", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "non_less_thanm_one_hundred_plus_eighty_days_prior_bringing_any_action",
      "notify", "head_of_the_federal_agency",
      ["adjunct_jurisdiction_over_the_lands", "cross_reference_this_section", "locative_question_of_the_state_s_intention", "locative_suit", "recipient_file_suit_the_basis_therefor_plus_a_description_of_the_lands_included", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1128
end cde532b84

-- Original draft: clause:sha256:57823811e32397ee181297c9fe978e85233e2bd0b0907881ca5052eec36c68c9
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c8aa388f5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "take", object := "title", conditions := ["adjunct_a7628d995620", "condition_abe2df6851b3", "condition_e9214f033c08", "cross_reference_9e3f7e5d26b5", "manner_9aa518722ae4", "recipient_0155a4fed689", "recipient_0c934e575f43", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_the_state_received_notice_of_the_federal_claim"] }

theorem shardTransport1125 :
    readRule rule = ("O", "state",
      "take", "title",
      ["adjunct_a7628d995620", "condition_abe2df6851b3", "condition_e9214f033c08", "cross_reference_9e3f7e5d26b5", "manner_9aa518722ae4", "recipient_0155a4fed689", "recipient_0c934e575f43", "scope_e6a8a42ff0b7"], [],
      ["after_the_state_received_notice_of_the_federal_claim"]) := rfl

#print axioms shardTransport1125
end c8aa388f5

-- Original draft: clause:sha256:5faffec0a3d9ea40358bede4e650b3e86725fc1ac2236dc075728d9e8ffcba74
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c0e536e17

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to trust or restricted Indian lands, nor does it apply to or affect actions which may be or could have been brought under sections 1346, 1347, 1491, or 2410 of this title, sections 7424, 7425, or 7426 of the Internal Revenue Code of 1986, as amended ( , 7425, and 7426), or ( )", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport1115 :
    readConstitutive rule = ("This section", "does not apply", "to trust or restricted Indian lands, nor does it apply to or affect actions which may be or could have been brought under sections 1346, 1347, 1491, or 2410 of this title, sections 7424, 7425, or 7426 of the Internal Revenue Code of 1986, as amended ( , 7425, and 7426), or ( )", [], ["this section", "this title"]) := rfl

#print axioms shardTransport1115
end c0e536e17

-- Original draft: clause:sha256:63b4277fc7f87da14b3aa9761f4aab27f1dcb43b12475ab9b18b29f76e50a5e1
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace cc59b56ae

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

def rule : ConstitutiveRule := { preamble := "The decision of the head of the Federal agency", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := [] }

theorem shardTransport1123 :
    readConstitutive rule = ("The decision of the head of the Federal agency", "is not subject to", "judicial review", [], []) := rfl

#print axioms shardTransport1123
end cc59b56ae

-- Original draft: clause:sha256:672cbf4f23a2749c3c2ae0dc633ec748d818f54bbe2f402f758c9528e65b36c0
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace ce26a556a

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

def rule : ConstitutiveRule := { preamble := "Such action", verb := "shall be deemed", complement := "to have accrued on the date the plaintiff or his predecessor in interest knew or should have known of the claim of the United States", scope := [], crossRefs := [] }

theorem shardTransport1120 :
    readConstitutive rule = ("Such action", "shall be deemed", "to have accrued on the date the plaintiff or his predecessor in interest knew or should have known of the claim of the United States", [], []) := rfl

#print axioms shardTransport1120
end ce26a556a

-- Original draft: clause:sha256:7553dfe16a42354e6548a9fad1b9a9a2e806c0529b5e2af270832045ff93a751
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace cc63648ac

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit suits against the United States based upon adverse possession", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport1129 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit suits against the United States based upon adverse possession", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport1129
end cc63648ac

-- Original draft: clause:sha256:8225d3ed54f2ae49b866b9b2e0d82b4fec80b2d3e6cd8cb6ba2e1bd1370150ed
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c98d30b24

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

def rule : CanonicalRule := { modality := "F", actor := "preliminary_injunction", action := "issue", object := "in_any_action_brought", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("F", "preliminary_injunction",
      "issue", "in_any_action_brought",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1116
end c98d30b24

-- Original draft: clause:sha256:87d770f8b038c4df3b129d24b39fd4f45a03c506c666e88416276ffecfb1ec61
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c09d8b23d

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "set", object := "forth", conditions := ["adjunct_db88522a8ae5", "locative_892fa1d30e13", "manner_1a6768907d6d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "complaint",
      "set", "forth",
      ["adjunct_db88522a8ae5", "locative_892fa1d30e13", "manner_1a6768907d6d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1117
end c09d8b23d

-- Original draft: clause:sha256:c69d00934100c83e326ede02a6e74d94fb84ce611dedf1236e39f812c2b24d4e
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace c0a5025e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_brought_by_a_state", action := "be_barred", object := "barred", conditions := ["adjunct_0b84f473fa9c", "adjunct_70dd5c20aeb4", "adjunct_9c6624275a5d", "cross_reference_03870c04d399", "object_qualifier_98669c1084be", "recipient_0155a4fed689", "recipient_0563f4624859", "recipient_59b7ca29eeaf", "scope_272ab01808c9"], exceptions := ["exception_77b05b205906", "exception_adf511433dfd", "exception_c4d2166b8140"], temporal := ["after_the_date_the_state_received_notice_of_the_federal_claims", "within_twelve_years"] }

theorem shardTransport1124 :
    readRule rule = ("O", "any_civil_action_brought_by_a_state",
      "be_barred", "barred",
      ["adjunct_0b84f473fa9c", "adjunct_70dd5c20aeb4", "adjunct_9c6624275a5d", "cross_reference_03870c04d399", "object_qualifier_98669c1084be", "recipient_0155a4fed689", "recipient_0563f4624859", "recipient_59b7ca29eeaf", "scope_272ab01808c9"], ["exception_77b05b205906", "exception_adf511433dfd", "exception_c4d2166b8140"],
      ["after_the_date_the_state_received_notice_of_the_federal_claims", "within_twelve_years"]) := rfl

#print axioms shardTransport1124
end c0a5025e5

-- Original draft: clause:sha256:da8481dacf2643fd130b6691b950010a6dd3c14168e22588a6c7bcac208f785e
-- 28 U.S.C. § 2409a (kernel_status=pass)
namespace cbf7aacf5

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

def rule : CanonicalRule := { modality := "O", actor := "any_compensation_due", action := "be_determined", object := "under_existing_law", conditions := ["adjunct_respect", "recipient_such_lease_easement_alt_right_of_way"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "any_compensation_due",
      "be_determined", "under_existing_law",
      ["adjunct_respect", "recipient_such_lease_easement_alt_right_of_way"], [],
      []) := rfl

#print axioms shardTransport1126
end cbf7aacf5

-- Registration of usc:us:28:2409a is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2409a
