-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0293e80e4578c019c8f5546abd5f3a414bf5bc83dbe46f136dfe840638418b42
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c8df77e7f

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

def rule : ConstitutiveRule := { preamble := "Nothing in the foregoing sentence", verb := "shall be construed", complement := "as relieving broadcasters, in connection with the presentation of newscasts, news interviews, news documentaries, and on-the-spot coverage of news events, from the obligation imposed upon them under this chapter to operate in the public interest and to afford reasonable opportunity for the discussion of conflicting views on issues of public importance", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1182 :
    readConstitutive rule = ("Nothing in the foregoing sentence", "shall be construed", "as relieving broadcasters, in connection with the presentation of newscasts, news interviews, news documentaries, and on-the-spot coverage of news events, from the obligation imposed upon them under this chapter to operate in the public interest and to afford reasonable opportunity for the discussion of conflicting views on issues of public importance", [], ["this chapter"]) := rfl

#print axioms shardTransport1182
end c8df77e7f

-- Original draft: clause:sha256:1f534170bafe8cb730ee38ec38bc8c14d0efada451784dbf65749d654091c93a
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c26ace11e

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "information_regarding_a_whether_the_request", conditions := ["actor_qualifier_of_record_a_record_maintained", "actor_qualifier_under_paragraph_1", "adjunct_behalf_of_a_candidate_the_name_of_the_6d95824f", "adjunct_whichm_the_communication_ism_aired_d_the_class_243ef5cf", "condition_any_other_request_the_name_of_the_person_03eae567", "condition_plus_phone_number_of_a_contact_person", "condition_request_made", "manner_alt", "manner_licensee_b_the_rate_charged", "purpose_broadcast_time_c_the_date_plus_time", "purpose_plus_a_list_of_the_chief_executive_officers_7dc91404", "purpose_such_person", "recipient_purchase_broadcast_time_ism_accepted_alt_rejected", "recipient_whichm_the_candidate_ism_seeking_election_the_election", "recipient_whichm_the_communication_refers_alt_the_issue", "recipient_whichm_the_communication_refers_asm_applicable_f", "recipient_whichm_the_communication_refers_plus_the_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "contents",
      "contain", "information_regarding_a_whether_the_request",
      ["actor_qualifier_of_record_a_record_maintained", "actor_qualifier_under_paragraph_1", "adjunct_behalf_of_a_candidate_the_name_of_the_6d95824f", "adjunct_whichm_the_communication_ism_aired_d_the_class_243ef5cf", "condition_any_other_request_the_name_of_the_person_03eae567", "condition_plus_phone_number_of_a_contact_person", "condition_request_made", "manner_alt", "manner_licensee_b_the_rate_charged", "purpose_broadcast_time_c_the_date_plus_time", "purpose_plus_a_list_of_the_chief_executive_officers_7dc91404", "purpose_such_person", "recipient_purchase_broadcast_time_ism_accepted_alt_rejected", "recipient_whichm_the_candidate_ism_seeking_election_the_election", "recipient_whichm_the_communication_refers_alt_the_issue", "recipient_whichm_the_communication_refers_asm_applicable_f", "recipient_whichm_the_communication_refers_plus_the_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1190
end c26ace11e

-- Original draft: clause:sha256:33377677a78d77f254a5040f27a62bdcc4619171664d9418c64bdff3411c3e02
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c7b76ebd2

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

def rule : ConstitutiveRule := { preamble := "bona fide newscast, (2) bona fide news interview, (3) bona fide news documentary (if the appearance of the candidate is incidental to the presentation of the subject or subjects covered by the news documentary), or (4) on-the-spot coverage of bona fide news events (including but not limited to political conventions and activities incidental thereto),", verb := "shall not be deemed", complement := "to be use of a broadcasting station within the meaning of this subsection", scope := ["Appearance by a legally qualified candidate on any—", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport1181 :
    readConstitutive rule = ("bona fide newscast, (2) bona fide news interview, (3) bona fide news documentary (if the appearance of the candidate is incidental to the presentation of the subject or subjects covered by the news documentary), or (4) on-the-spot coverage of bona fide news events (including but not limited to political conventions and activities incidental thereto),", "shall not be deemed", "to be use of a broadcasting station within the meaning of this subsection", ["Appearance by a legally qualified candidate on any—", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport1181
end c7b76ebd2

-- Original draft: clause:sha256:4a6a4bd9c37d682b65a4be61c8fdd7e41b93749ea6da558b20a808b8567de4cb
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c076dc021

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

def rule : CanonicalRule := { modality := "F", actor := "charges_1", action := "exceed", object := "a", conditions := ["actor_qualifier_made_for_the_use_of_any_broadcasting_station", "adjunct_his_campaign", "condition_paragraph_2", "locative_connection", "locative_general_the_charges", "locative_whichm_such_person_ism_a_candidate_the_lowest_85cb5fb6", "manner_any_person_whomarker_ism_a_legally_qualified_candidate", "manner_other_users_thereof", "purpose_any_public_office", "purpose_comparable_use_of_such_station", "purpose_election_alt_election", "purpose_nomination", "purpose_same_class_plus_amount_of_time", "purpose_same_period_plus_b_at_any_other_time_the_charges_made", "recipient_such_office", "scope_a", "scope_b"], exceptions := [], temporal := ["during_the_forty_five_days_preceding_the_date_of_a_primary_alt_primary_runoff_election_plus", "during_the_sixty_days_preceding_the_date_of_a_general_alt_special_election"] }

theorem shardTransport1183 :
    readRule rule = ("F", "charges_1",
      "exceed", "a",
      ["actor_qualifier_made_for_the_use_of_any_broadcasting_station", "adjunct_his_campaign", "condition_paragraph_2", "locative_connection", "locative_general_the_charges", "locative_whichm_such_person_ism_a_candidate_the_lowest_85cb5fb6", "manner_any_person_whomarker_ism_a_legally_qualified_candidate", "manner_other_users_thereof", "purpose_any_public_office", "purpose_comparable_use_of_such_station", "purpose_election_alt_election", "purpose_nomination", "purpose_same_class_plus_amount_of_time", "purpose_same_period_plus_b_at_any_other_time_the_charges_made", "recipient_such_office", "scope_a", "scope_b"], [],
      ["during_the_forty_five_days_preceding_the_date_of_a_primary_alt_primary_runoff_election_plus", "during_the_sixty_days_preceding_the_date_of_a_general_alt_special_election"]) := rfl

#print axioms shardTransport1183
end c076dc021

-- Original draft: clause:sha256:5fae2fc2cb841018a3682d0e56c54ecb4f6099199718ffbc93f7ee012551b007
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c47feb7e2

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

def rule : CanonicalRule := { modality := "O", actor := "certification_certifications", action := "be_provided", object := "plus_certified", conditions := ["cross_reference_this_section", "manner_candidate_alt_any_authorized_committee_of_the_candidate_9193d076", "object_qualifier_asm_accurate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "certification_certifications",
      "be_provided", "plus_certified",
      ["cross_reference_this_section", "manner_candidate_alt_any_authorized_committee_of_the_candidate_9193d076", "object_qualifier_asm_accurate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1186
end c47feb7e2

-- Original draft: clause:sha256:7a53880a135700e8c6038e123dd3231c8de3cf94843064913f40d6e94dbef6ea
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c3f490b07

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

def rule : ConstitutiveRule := { preamble := "Limitation on charges If a candidate for Federal office (or any authorized committee of such candidate) makes a reference described in subparagraph (A) in any broadcast that does not meet the requirements of subparagraph (C) or (D), such candidate", verb := "shall not be entitled", complement := "to receive the rate under paragraph (1)(A) for such broadcast or any other broadcast during any portion of the 45-day and 60-day periods described in paragraph (1)(A), that occur on or after the date of such broadcast, for election to such office", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1185 :
    readConstitutive rule = ("Limitation on charges If a candidate for Federal office (or any authorized committee of such candidate) makes a reference described in subparagraph (A) in any broadcast that does not meet the requirements of subparagraph (C) or (D), such candidate", "shall not be entitled", "to receive the rate under paragraph (1)(A) for such broadcast or any other broadcast during any portion of the 45-day and 60-day periods described in paragraph (1)(A), that occur on or after the date of such broadcast, for election to such office", ["(B)"], []) := rfl

#print axioms shardTransport1185
end c3f490b07

-- Original draft: clause:sha256:7c0d9fd636a16dbfe2b264dd75bdee892f70c1d5c2320290870739c275e46ba2
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace ca3228ce3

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_commission", action := "prescribe", object := "appropriate_rules_plus_regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "rules_plus_regulations_the_commission",
      "prescribe", "appropriate_rules_plus_regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1188
end ca3228ce3

-- Original draft: clause:sha256:7e27fa992867803cb77410f2f1f81a71b8e8c16b12f37875cbe983f68aefbac5
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c0a4b6e65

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

def rule : ConstitutiveRule := { preamble := "Content of broadcasts (A) In general In the case of a candidate for Federal office, such candidate", verb := "shall not be entitled", complement := "to receive the rate under paragraph (1)(A) for the use of any broadcasting station unless the candidate provides written certification to the broadcast station that the candidate (and any authorized committee of the candidate) shall not make any direct reference to another candidate for the same office, in any broadcast using the rights and conditions of access under this chapter, unless such reference meets the requirements of subparagraph (C) or (D)", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1184 :
    readConstitutive rule = ("Content of broadcasts (A) In general In the case of a candidate for Federal office, such candidate", "shall not be entitled", "to receive the rate under paragraph (1)(A) for the use of any broadcasting station unless the candidate provides written certification to the broadcast station that the candidate (and any authorized committee of the candidate) shall not make any direct reference to another candidate for the same office, in any broadcast using the rights and conditions of access under this chapter, unless such reference meets the requirements of subparagraph (C) or (D)", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1184
end c0a4b6e65

-- Original draft: clause:sha256:b922d8d91717ed248febfdb1f04f2c2ca4bcde93f7996ea665aa459e3a823c08
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace c926117f8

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_maintain_file_the_information_required", action := "be_retained", object := "retained", conditions := ["cross_reference_this_subsection", "manner_licensee", "purpose_period_of_non_less_thanm_2_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "time_toward_maintain_file_the_information_required",
      "be_retained", "retained",
      ["cross_reference_this_subsection", "manner_licensee", "purpose_period_of_non_less_thanm_2_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1192
end c926117f8

-- Original draft: clause:sha256:bfe02891a76b71574c343e4a5f1a2441d2da5377697637800db9327791b11f1d
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace cce71d92c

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

def rule : DefinitionRule := { terms := ["broadcasting station"], verb := "includes", body := "a community antenna television system; and (2) the terms “licensee” and “station licensee” when used with respect to a community antenna television system mean the operator of such system", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1187 :
    readDefinition rule = (["broadcasting station"], "includes", "a community antenna television system; and (2) the terms “licensee” and “station licensee” when used with respect to a community antenna television system mean the operator of such system", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1187
end cce71d92c

-- Original draft: clause:sha256:eec73537cfb8e5e62bbac6ff9801cae33027f9cc1f76c3fdd0b400edf2242e90
-- 47 U.S.C. § 315 (kernel_status=pass)
namespace ce240e7da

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

def rule : CanonicalRule := { modality := "O", actor := "political_record_1", action := "maintain", object := "plus_make_available", conditions := ["adjunct_1f43ab7e8398", "locative_2cd17b63f28f", "manner_75009979dcba", "purpose_15c5323f4c8b", "purpose_2d2ff1d1c521", "recipient_0965796ad34b", "recipient_49cdc4b6b11a", "recipient_d11e0a50b84f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "political_record_1",
      "maintain", "plus_make_available",
      ["adjunct_1f43ab7e8398", "locative_2cd17b63f28f", "manner_75009979dcba", "purpose_15c5323f4c8b", "purpose_2d2ff1d1c521", "recipient_0965796ad34b", "recipient_49cdc4b6b11a", "recipient_d11e0a50b84f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1189
end ce240e7da

-- Registration of usc:us:47:315 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec315
