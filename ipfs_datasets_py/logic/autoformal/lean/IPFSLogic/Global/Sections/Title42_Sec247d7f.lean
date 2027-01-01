-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a953105a2078bb9934617958fc24ec403da800620df574df1c01cdb57c0830b
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c6009e3cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "such_meeting_alt_consultation_at_the_request", conditions := ["locative_this_section_asm_the_chairman_alt_any_interested_person_alt_upon_initiation", "manner_secretary", "object_qualifier_of_the_secretary_of_homeland_security_the_attorney_c2e4c6a7", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport20184 :
    readRule rule = ("P", "secretary",
      "convene", "such_meeting_alt_consultation_at_the_request",
      ["locative_this_section_asm_the_chairman_alt_any_interested_person_alt_upon_initiation", "manner_secretary", "object_qualifier_of_the_secretary_of_homeland_security_the_attorney_c2e4c6a7", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport20184
end c6009e3cf

-- Original draft: clause:sha256:409469045989f9004dd0b5112bfbaf9d80947b48cff80d534900b93e9fd825ff
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c8ddc8cfe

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

def rule : EnumeratedObligationRule := { preamble := "Meeting and consultation conditions A meeting or consultation conducted under subparagraph (A)", verb := "shall", items := ["(i) be chaired or, in the case of a consultation, facilitated by the Secretary", "(ii) be open to persons involved in the development, manufacture, distribution, purchase, or storage of a countermeasure or product, as determined by the Secretary", "(iii) be open to the Attorney General, the Secretary of Homeland Security, and the Chairman", "(iv) be limited to discussions involving covered activities", "(v) be conducted in such manner as to ensure that no national security, confidential commercial, or proprietary information is disclosed outside the meeting or consultation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport20186 :
    readEnumerated rule = ("Meeting and consultation conditions A meeting or consultation conducted under subparagraph (A)", "shall", ["(i) be chaired or, in the case of a consultation, facilitated by the Secretary", "(ii) be open to persons involved in the development, manufacture, distribution, purchase, or storage of a countermeasure or product, as determined by the Secretary", "(iii) be open to the Attorney General, the Secretary of Homeland Security, and the Chairman", "(iv) be limited to discussions involving covered activities", "(v) be conducted in such manner as to ensure that no national security, confidential commercial, or proprietary information is disclosed outside the meeting or consultation"], ["(B)"], []) := rfl

#print axioms shardTransport20186
end c8ddc8cfe

-- Original draft: clause:sha256:611c4470bc3265a2ea2dc4c40c23b859d7ee3df094cbddda1e1793b225d77fcd
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c8ddad628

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "prior_notice", conditions := ["object_qualifier_of_any_such_meeting_alt_consultation_plus_the_topics", "recipient_attorney_general_the_chairman_plus_the_secretary_of_homeland_security", "recipient_be_discussed"], exceptions := [], temporal := [] }

theorem shardTransport20185 :
    readRule rule = ("O", "secretary",
      "give", "prior_notice",
      ["object_qualifier_of_any_such_meeting_alt_consultation_plus_the_topics", "recipient_attorney_general_the_chairman_plus_the_secretary_of_homeland_security", "recipient_be_discussed"], [],
      []) := rfl

#print axioms shardTransport20185
end c8ddad628

-- Original draft: clause:sha256:652495ea25beed5841e02919f6d467074aead081d129af509c9b13d0ebff9d28
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c1e7dceff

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

def rule : ConstitutiveRule := { preamble := "In addition to the proposed agreement itself, any submission", verb := "shall include", complement := "— (A) an explanation of the intended purpose of the agreement; (B) a specific statement of the substance of the agreement; (C) a description of the methods that will be utilized to achieve the objectives of the agreement; (D) an explanation of the necessity for a cooperative effort among the particular participating persons to achieve the objectives of the agreement; and (E) any other relevant information determined necessary by the Attorney General, in consultation with the Chairman and the Secretary", scope := [], crossRefs := [] }

theorem shardTransport20192 :
    readConstitutive rule = ("In addition to the proposed agreement itself, any submission", "shall include", "— (A) an explanation of the intended purpose of the agreement; (B) a specific statement of the substance of the agreement; (C) a description of the methods that will be utilized to achieve the objectives of the agreement; (D) an explanation of the necessity for a cooperative effort among the particular participating persons to achieve the objectives of the agreement; and (E) any other relevant information determined necessary by the Attorney General, in consultation with the Chairman and the Secretary", [], []) := rfl

#print axioms shardTransport20192
end c1e7dceff

-- Original draft: clause:sha256:6cd66cb4426ec8deb8b45f537b06f46e32faff71bac8cbd0f6e554a45738a0a4
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c3fcee9ff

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

def rule : ConstitutiveRule := { preamble := "The transcript (or portion thereof) with respect to which the Secretary has made such a determination", verb := "shall be deemed", complement := "to be information described in subsection (b)(3) of such section 552", scope := [], crossRefs := ["section 552"] }

theorem shardTransport20189 :
    readConstitutive rule = ("The transcript (or portion thereof) with respect to which the Secretary has made such a determination", "shall be deemed", "to be information described in subsection (b)(3) of such section 552", [], ["section 552"]) := rfl

#print axioms shardTransport20189
end c3fcee9ff

-- Original draft: clause:sha256:91d80f6bc0601cf673c9ffd7acd86e38e2e99803afa26bd92cde2b321d546220
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c08287332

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_attorney_general", action := "extend", object := "15_day_period_referred", conditions := ["locative_subparagraph_a", "purpose_additional_period_of_non", "recipient_exceed_10_business_days", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20195 :
    readRule rule = ("P", "extension_the_attorney_general",
      "extend", "15_day_period_referred",
      ["locative_subparagraph_a", "purpose_additional_period_of_non", "recipient_exceed_10_business_days", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20195
end c08287332

-- Original draft: clause:sha256:a9284825997052b6284518e918fb0f937b8276ba8f7ea1eac6778fbf6e92867b
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace cc6af12ca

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

def rule : ConstitutiveRule := { preamble := "Limitation Clause (i)", verb := "shall not apply", complement := "to any agreement or conduct that results from a meeting or consultation and that is not covered by an exemption granted under paragraph (4)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport20190 :
    readConstitutive rule = ("Limitation Clause (i)", "shall not apply", "to any agreement or conduct that results from a meeting or consultation and that is not covered by an exemption granted under paragraph (4)", ["(ii)"], []) := rfl

#print axioms shardTransport20190
end cc6af12ca

-- Original draft: clause:sha256:aae041ba6bd2ffe098911234d6bc1d09ac95e7cba1f175492efe3ebbdce27a56
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c457e0f0f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_parties_the_use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_information_acquired_under_an_agreement_for", "actor_qualifier_whichm_an_exemption_hasm_beenm_granted_under_paragraph_eca8139f", "recipient_antitrust_laws_plus_any_other_applicable_laws", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport20197 :
    readRule rule = ("O", "limitation_on_parties_the_use",
      "be_subject", "subject",
      ["actor_qualifier_of_any_information_acquired_under_an_agreement_for", "actor_qualifier_whichm_an_exemption_hasm_beenm_granted_under_paragraph_eca8139f", "recipient_antitrust_laws_plus_any_other_applicable_laws", "scope_7"], [],
      []) := rfl

#print axioms shardTransport20197
end c457e0f0f

-- Original draft: clause:sha256:b795481e4dcd2e92b4db845c46e89af405a15bed08665495623ecc3d168f4f6d
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c6abe5e9a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_applicability", action := "expire", object := "later_december_31_2026", conditions := ["actor_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20198 :
    readRule rule = ("O", "sunset_the_applicability",
      "expire", "later_december_31_2026",
      ["actor_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20198
end c6abe5e9a

-- Original draft: clause:sha256:c31d6f6dfa8729b40401e811950aa1f652a3675fb40d3fa83e0d815f70f12c65
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c72f39a9a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "require", object := "participants", conditions := ["recipient_disclose_confidential_commercial_alt_proprietary_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20187 :
    readRule rule = ("F", "limitation_the_secretary",
      "require", "participants",
      ["recipient_disclose_confidential_commercial_alt_proprietary_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20187
end c72f39a9a

-- Original draft: clause:sha256:dd65440c72695ab1a1fd3cb7160cbdfa399ea81924f7a366496ab316e0f69eac
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace cd8bea9d3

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

def rule : CanonicalRule := { modality := "F", actor := "such_transcript_alt_a_portion_thereof", action := "be_disclosed", object := "under", conditions := ["adjunct_attorney_general_plus_the_secretary_of_homeland_security_3844ce67", "locative_consultation", "recipient_extent_thatm_the_secretary", "recipient_national_security"], exceptions := [], temporal := [] }

theorem shardTransport20188 :
    readRule rule = ("F", "such_transcript_alt_a_portion_thereof",
      "be_disclosed", "under",
      ["adjunct_attorney_general_plus_the_secretary_of_homeland_security_3844ce67", "locative_consultation", "recipient_extent_thatm_the_secretary", "recipient_national_security"], [],
      []) := rfl

#print axioms shardTransport20188
end cd8bea9d3

-- Original draft: clause:sha256:e8966b28b444474405aeb9293f2734fd17f52f0fa8598f1f7ade7e6f253134f3
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c1e424381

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "written_agreement_regarding_covered_activities", conditions := ["actor_qualifier_d95cbca4e8b5", "object_qualifier_e56f025ca69b", "object_quantifier_bec1687971e3", "purpose_35a5f99344fd", "recipient_0982a61ff4db", "recipient_5f24e8bdb3ca", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport20191 :
    readRule rule = ("O", "submission",
      "submit", "written_agreement_regarding_covered_activities",
      ["actor_qualifier_d95cbca4e8b5", "object_qualifier_e56f025ca69b", "object_quantifier_bec1687971e3", "purpose_35a5f99344fd", "recipient_0982a61ff4db", "recipient_5f24e8bdb3ca", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport20191
end c1e424381

-- Original draft: clause:sha256:eb40a7c028432b742c6e9bf313789ea9990e3c48156fc4decc9b24368bd2842f
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace cd72c0455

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_written_agreements_a", action := "grant", object := "deny_grant", conditions := ["adjunct_d75b59259349", "locative_341b51e23b1c", "locative_9ae2036d42f3", "locative_b31e8929ab32", "locative_d42a85422107", "locative_f6fffe88bc0f", "recipient_1b9f953a22cb", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_4ee62e5e8d97"], exceptions := [], temporal := [] }

theorem shardTransport20194 :
    readRule rule = ("O", "action_on_written_agreements_a",
      "grant", "deny_grant",
      ["adjunct_d75b59259349", "locative_341b51e23b1c", "locative_9ae2036d42f3", "locative_b31e8929ab32", "locative_d42a85422107", "locative_f6fffe88bc0f", "recipient_1b9f953a22cb", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_4ee62e5e8d97"], [],
      []) := rfl

#print axioms shardTransport20194
end cd72c0455

-- Original draft: clause:sha256:fc69b8d40666616b1ac55433f8f685a58ffae9163eeef2d4ea24a8d7a5cd4389
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace cd918aaf7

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

def rule : CanonicalRule := { modality := "O", actor := "determination_an_exemption", action := "be_granted", object := "regarding_a_written_agreement", conditions := ["adjunct_chairman", "adjunct_plus_the_secretary_finds_thatm_the_conduct_thatm_89f51b44", "locative_consultation", "manner_paragraph_2_only", "object_qualifier_submitted", "purpose_ensuring_the_availability_of_the_countermeasure_alt_product_involved", "recipient_extent_thatm_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20196 :
    readRule rule = ("O", "determination_an_exemption",
      "be_granted", "regarding_a_written_agreement",
      ["adjunct_chairman", "adjunct_plus_the_secretary_finds_thatm_the_conduct_thatm_89f51b44", "locative_consultation", "manner_paragraph_2_only", "object_qualifier_submitted", "purpose_ensuring_the_availability_of_the_countermeasure_alt_product_involved", "recipient_extent_thatm_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20196
end cd918aaf7

-- Original draft: clause:sha256:fcb6443b0c0442be5af53dfb9d35d04ffd61e8674bdaec0baad207ae13e22dbf
-- 42 U.S.C. § 247d-7f (kernel_status=pass)
namespace c66c73157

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_a", object := "violation_of_the_antitrust_laws", conditions := ["locative_74920e0c8df5", "locative_76cf78a603b5", "manner_45e909c1a61d", "purpose_6d7ef5e45f29", "purpose_ac5ea49710aa", "purpose_d681512826c1", "recipient_e035688ed040", "recipient_e4ab6e9c858c", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport20193 :
    readRule rule = ("F", "exemption",
      "be_a", "violation_of_the_antitrust_laws",
      ["locative_74920e0c8df5", "locative_76cf78a603b5", "manner_45e909c1a61d", "purpose_6d7ef5e45f29", "purpose_ac5ea49710aa", "purpose_d681512826c1", "recipient_e035688ed040", "recipient_e4ab6e9c858c", "scope_46f789d1efee"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport20193
end c66c73157

-- Registration of usc:us:42:247d-7f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7f
