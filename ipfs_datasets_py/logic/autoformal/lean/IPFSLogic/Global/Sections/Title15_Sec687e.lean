-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0410f80604f4f17a0b78079a84c2847805f7523996eaf79b1bdc41fa7d80ed3c
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c6e0625ef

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_orders_the_administrator", action := "modify", object := "terminate_alt_set_aside_any_order", conditions := ["adjunct_permission_of_the_court", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states_asm_provided", "locative_paragraph_4_b_plus_thereafter", "locative_proceeding_hasm_beenm_filed", "locative_such_manner_asm_the_administrator_deems_proper", "manner_paragraph_4_c_plus_b_upon_such_filing_of_the_record", "object_qualifier_issued", "purpose_review_ism_timely_filed", "scope_3"], exceptions := ["exception_petition", "exception_petition_for_review_ism_timely_filed_in_a_f29fde1e"], temporal := ["until_the_record"] }

theorem shardTransport7076 :
    readRule rule = ("P", "authority_toward_modify_orders_the_administrator",
      "modify", "terminate_alt_set_aside_any_order",
      ["adjunct_permission_of_the_court", "cross_reference_this_section", "locative_court_of_appeals_of_the_united_states_asm_provided", "locative_paragraph_4_b_plus_thereafter", "locative_proceeding_hasm_beenm_filed", "locative_such_manner_asm_the_administrator_deems_proper", "manner_paragraph_4_c_plus_b_upon_such_filing_of_the_record", "object_qualifier_issued", "purpose_review_ism_timely_filed", "scope_3"], ["exception_petition", "exception_petition_for_review_ism_timely_filed_in_a_f29fde1e"],
      ["until_the_record"]) := rfl

#print axioms shardTransport7076
end c6e0625ef

-- Original draft: clause:sha256:0d1edd1a9cd478a916f42bae9c6754e90c630bc5eb2a12f8c3e8ac7c54da2e37
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace ce7d8fc8b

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

def rule : EnumeratedObligationRule := { preamble := "Effectiveness An order under subparagraph (A)", verb := "shall", items := ["(i) become effective at the expiration of 30 days after the date of service upon the subject licensee and the management official concerned (except in the case of an order issued upon consent as described in paragraph (3)(B), which shall become effective at the time specified in such order)", "(ii) remain effective and enforceable, except to such extent as it is stayed, modified, terminated, or set aside by action of the Administrator or a reviewing court in accordance with this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport7069 :
    readEnumerated rule = ("Effectiveness An order under subparagraph (A)", "shall", ["(i) become effective at the expiration of 30 days after the date of service upon the subject licensee and the management official concerned (except in the case of an order issued upon consent as described in paragraph (3)(B), which shall become effective at the time specified in such order)", "(ii) remain effective and enforceable, except to such extent as it is stayed, modified, terminated, or set aside by action of the Administrator or a reviewing court in accordance with this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport7069
end ce7d8fc8b

-- Original draft: clause:sha256:1daed7e04f95650b7e1177f6ec9e264b809dbb87b756e60aee67e61e9765fb8b
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c9bb13141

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "serve", object := "upon_any_management_official_a_written_notice_of_its_intention", conditions := ["actor_qualifier_2ddbbf75686d", "adjunct_a9140a36e2bf", "cross_reference_264210864455", "locative_06d0d0ac94f6", "locative_0d3cc38364a2", "locative_1149aadcd137", "locative_b6e0c51dc1a6", "locative_c65027b24503", "recipient_3bb90c45b237", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7064 :
    readRule rule = ("P", "removal",
      "serve", "upon_any_management_official_a_written_notice_of_its_intention",
      ["actor_qualifier_2ddbbf75686d", "adjunct_a9140a36e2bf", "cross_reference_264210864455", "locative_06d0d0ac94f6", "locative_0d3cc38364a2", "locative_1149aadcd137", "locative_b6e0c51dc1a6", "locative_c65027b24503", "recipient_3bb90c45b237", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7064
end c9bb13141

-- Original draft: clause:sha256:4320a22eecd7d4ac7a33f57bde52de78237180bec451da57d9d7cf57d28aa752
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c1255466f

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_a_suspension_alt_prohibition", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1", "manner_administrator", "scope_2"], exceptions := [], temporal := ["until_terminated", "until_the_subject_information_indictment_alt_complaint_ism_finally_disposed_of_alt"] }

theorem shardTransport7071 :
    readRule rule = ("O", "effectiveness_a_suspension_alt_prohibition",
      "remain", "in_effect",
      ["actor_qualifier_under_paragraph_1", "manner_administrator", "scope_2"], [],
      ["until_terminated", "until_the_subject_information_indictment_alt_complaint_ism_finally_disposed_of_alt"]) := rfl

#print axioms shardTransport7071
end c1255466f

-- Original draft: clause:sha256:469fc4279d10773444ff82a56fd5970e8a37478ec668cef829cceebd47572429
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c8a806178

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "such_orders_of_removal", conditions := ["actor_qualifier_of_order_of_removal_a_in_general_in_the_event_of_consent", "actor_qualifier_under_paragraph_3_b_alt_cond_upon_the_29595c9a", "adjunct_office_asm_the_administrator_deems_appropriate", "condition_upon_the_record_made_at_a_hearing_described_in_this_subsection", "locative_notice_of_removal_hasm_beenm_established_the_administrator", "locative_this_subsection_the_administrator_finds_thatm_any_of_the_grounds_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7068 :
    readRule rule = ("P", "issuance",
      "issue", "such_orders_of_removal",
      ["actor_qualifier_of_order_of_removal_a_in_general_in_the_event_of_consent", "actor_qualifier_under_paragraph_3_b_alt_cond_upon_the_29595c9a", "adjunct_office_asm_the_administrator_deems_appropriate", "condition_upon_the_record_made_at_a_hearing_described_in_this_subsection", "locative_notice_of_removal_hasm_beenm_established_the_administrator", "locative_this_subsection_the_administrator_finds_thatm_any_of_the_grounds_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7068
end c8a806178

-- Original draft: clause:sha256:5368d6ce6c76442c38c5db537f36ec1b8064a03506e6be76175d83aba7cfe4ce
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace cd060690e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_licensees_copies", action := "be_served", object := "upon_the_interested_licensee", conditions := ["actor_qualifier_f4e7ed8fedde", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("O", "notification_toward_licensees_copies",
      "be_served", "upon_the_interested_licensee",
      ["actor_qualifier_f4e7ed8fedde", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7074
end cd060690e

-- Original draft: clause:sha256:6a6615ecb5698186d584b35b75afaf54aaba2b1fcd99eb6be6c7b6d207b0135b
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c4b7a3a1f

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

def rule : EnumeratedObligationRule := { preamble := "Procedural provisions; judicial review (1) Hearing venue Any hearing provided for in this section", verb := "shall be", items := ["(A) held in the Federal judicial district or in the territory in which the principal office of the licensee is located, unless the party afforded the hearing consents to another place", "(B) conducted in accordance with the provisions of chapter 5 of title 5"], scope := ["(f)"], crossRefs := ["chapter 5", "this section", "title 5"] }

theorem shardTransport7075 :
    readEnumerated rule = ("Procedural provisions; judicial review (1) Hearing venue Any hearing provided for in this section", "shall be", ["(A) held in the Federal judicial district or in the territory in which the principal office of the licensee is located, unless the party afforded the hearing consents to another place", "(B) conducted in accordance with the provisions of chapter 5 of title 5"], ["(f)"], ["chapter 5", "this section", "title 5"]) := rfl

#print axioms shardTransport7075
end c4b7a3a1f

-- Original draft: clause:sha256:707efc6abc59b29c9f238adcb87a616aacbade3e697c922715305b437373f5c0
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace cbc8989bc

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_a", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_issued_under_this_section", "locative_general_judicial_review_of_an_order", "locative_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("O", "judicial_review_a",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_issued_under_this_section", "locative_general_judicial_review_of_an_order", "locative_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7077
end cbc8989bc

-- Original draft: clause:sha256:c5f42e7cf5111991eca5cbb418c583c17e9c6a879453888be3d7d45167654004
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace cec5e6915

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

def rule : ConstitutiveRule := { preamble := "Authority upon conviction If a judgment of conviction with respect to an offense described in paragraph (1) is entered against a management official, then at such time as the judgment", verb := "is not subject to", complement := "further appellate review, the Administrator may issue and serve upon the management official an order removing that management official, which removal shall become effective upon service of a copy of the order upon the licensee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7072 :
    readConstitutive rule = ("Authority upon conviction If a judgment of conviction with respect to an offense described in paragraph (1) is entered against a management official, then at such time as the judgment", "is not subject to", "further appellate review, the Administrator may issue and serve upon the management official an order removing that management official, which removal shall become effective upon service of a copy of the order upon the licensee", ["(3)"], []) := rfl

#print axioms shardTransport7072
end cec5e6915

-- Original draft: clause:sha256:d6878d9ce4a5584963b90978d6bd5f2bd2ff4c6743781cbecba5c7f4f1738c1f
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c295f339f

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

def rule : CanonicalRule := { modality := "F", actor := "authority_upon_dismissal_alt_other_disposition_a_finding", action := "preclude", object := "administrator", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_non_guilty_alt_other_disposition_of_charges", "adjunct_office_alt", "adjunct_participation", "adjunct_thereafter_instituting_proceedings", "locative_management_alt_conduct_of_the_affairs_of_the_licensee_alt_both_pursuant", "recipient_prohibit_the_management_official", "recipient_subsection_b_alt_c", "recipient_suspend_alt_remove_the_management_official", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("F", "authority_upon_dismissal_alt_other_disposition_a_finding",
      "preclude", "administrator",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_non_guilty_alt_other_disposition_of_charges", "adjunct_office_alt", "adjunct_participation", "adjunct_thereafter_instituting_proceedings", "locative_management_alt_conduct_of_the_affairs_of_the_licensee_alt_both_pursuant", "recipient_prohibit_the_management_official", "recipient_subsection_b_alt_c", "recipient_suspend_alt_remove_the_management_official", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7073
end c295f339f

-- Original draft: clause:sha256:de48346ed73fcb1133d8cdba53b8a5d0afffebe6323b12edfeac8f12c188ab0b
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace cd7c3aaa5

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_a_timing_a_hearing", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_5bebb4ee7950", "manner_474bb58df992", "purpose_8116d10127d9", "purpose_a554cd62abdc", "scope_46f789d1efee"], exceptions := ["exception_c2b62cf09622", "exception_f367f05df6f9"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_notice_of_the_hearing"] }

theorem shardTransport7067 :
    readRule rule = ("O", "hearings_a_timing_a_hearing",
      "be_fixed", "fixed",
      ["actor_qualifier_5bebb4ee7950", "manner_474bb58df992", "purpose_8116d10127d9", "purpose_a554cd62abdc", "scope_46f789d1efee"], ["exception_c2b62cf09622", "exception_f367f05df6f9"],
      ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_notice_of_the_hearing"]) := rfl

#print axioms shardTransport7067
end cd7c3aaa5

-- Original draft: clause:sha256:e5b4b814ad044ae63b8a29f7543fbfdbab5b4bfd5fa28fb80b9237097c160ec8
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace c540bb362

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_asm_provided_in_paragraph_1", "actor_qualifier_of_notice_a_notice_of_intention_toward_remove_a_management_official", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7066 :
    readRule rule = ("O", "contents",
      "fix", "time_plus_place_at",
      ["actor_qualifier_asm_provided_in_paragraph_1", "actor_qualifier_of_notice_a_notice_of_intention_toward_remove_a_management_official", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7066
end c540bb362

-- Original draft: clause:sha256:ef513210139517dc779c82e2356416577a8bcc6a75e994805834d70c5ea4216b
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace ce4d59a81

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "obtain", object := "review_of_any_order", conditions := ["adjunct_consent_of_the_management_official_concerned_alt_an_order_issued", "cross_reference_d", "locative_court_of_appeals_of_the_united_states", "locative_this_section", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_licensee_ism_located_alt", "manner_filing", "object_qualifier_issued_pursuant", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_for", "purpose_review_any_party", "recipient_hearing_provided", "recipient_paragraph_2", "scope_b"], exceptions := ["exception_order_issued"], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_administrator_be_modified_terminated_alt_set_aside", "within_30_days"] }

theorem shardTransport7078 :
    readRule rule = ("P", "petition",
      "obtain", "review_of_any_order",
      ["adjunct_consent_of_the_management_official_concerned_alt_an_order_issued", "cross_reference_d", "locative_court_of_appeals_of_the_united_states", "locative_this_section", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_licensee_ism_located_alt", "manner_filing", "object_qualifier_issued_pursuant", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_for", "purpose_review_any_party", "recipient_hearing_provided", "recipient_paragraph_2", "scope_b"], ["exception_order_issued"],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_administrator_be_modified_terminated_alt_set_aside", "within_30_days"]) := rfl

#print axioms shardTransport7078
end ce4d59a81

-- Original draft: clause:sha256:fd90da64e12a2f6e759cf7562897fc3d7a5e3c5fe5e936d775e90a98661952a7
-- 15 U.S.C. § 687e (kernel_status=pass)
namespace cfe5e418c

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

def rule : EnumeratedObligationRule := { preamble := "shall become effective upon service of notice under paragraph (1); and (B) unless stayed by a court in proceedings authorized by paragraph (3),", verb := "shall remain in effect", items := ["(i) pending the completion of the administrative proceedings pursuant to a notice of intention to remove served under subsection (b)", "(ii) until such time as the Administrator shall dismiss the charges specified in the notice, or, if an order of removal or prohibition is issued against the management official, until the effective date of any such order"], scope := ["(2)", "Effectiveness A suspension or prohibition under paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport7070 :
    readEnumerated rule = ("shall become effective upon service of notice under paragraph (1); and (B) unless stayed by a court in proceedings authorized by paragraph (3),", "shall remain in effect", ["(i) pending the completion of the administrative proceedings pursuant to a notice of intention to remove served under subsection (b)", "(ii) until such time as the Administrator shall dismiss the charges specified in the notice, or, if an order of removal or prohibition is issued against the management official, until the effective date of any such order"], ["(2)", "Effectiveness A suspension or prohibition under paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport7070
end cfe5e418c

-- Registration of usc:us:15:687e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687e
