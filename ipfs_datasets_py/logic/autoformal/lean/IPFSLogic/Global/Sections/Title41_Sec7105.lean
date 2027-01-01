-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07243ecc801a9898822c6aaa7d57b7742607efeeb5a25e4a43ad7b38d459a401
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace ccdd6adac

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

def rule : CanonicalRule := { modality := "O", actor := "boards", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_ac7e0e9556c8", "actor_qualifier_7c25be0d0d30", "recipient_34c9b85249f7", "recipient_5c7dab878fa4", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_db1a830dbd16"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "boards",
      "havem", "jurisdiction",
      ["actor_coordination_ac7e0e9556c8", "actor_qualifier_7c25be0d0d30", "recipient_34c9b85249f7", "recipient_5c7dab878fa4", "scope_272ab01808c9", "scope_3ff78848d118", "scope_cf725bc17907", "scope_db1a830dbd16"], [],
      []) := rfl

#print axioms shardTransport767
end ccdd6adac

-- Original draft: clause:sha256:0deb33ef2937a3cfd87ee23e0a62aea92607427cf399a6b5641158054250a403
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cd22da91e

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

def rule : CanonicalRule := { modality := "O", actor := "court_upon_application", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_agency_board_through_the_attorney_general_bebedbc3", "condition_in_case_of_contumacy_alt_refusal", "manner_person_whomarker_resides_ism_found_alt_transacts_business", "recipient_appear", "recipient_give_testimony_alt_both", "recipient_issue_the_person_an_order_requiring_the_person", "recipient_obey_a_subpoena", "recipient_produce_evidence_alt"], exceptions := [], temporal := ["before_the_agency_board_alt_a_member_of_the_agency_board", "within_the_jurisdiction_of_a_united_states_district_court"] }

theorem shardTransport771 :
    readRule rule = ("O", "court_upon_application",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_agency_board_through_the_attorney_general_bebedbc3", "condition_in_case_of_contumacy_alt_refusal", "manner_person_whomarker_resides_ism_found_alt_transacts_business", "recipient_appear", "recipient_give_testimony_alt_both", "recipient_issue_the_person_an_order_requiring_the_person", "recipient_obey_a_subpoena", "recipient_produce_evidence_alt"], [],
      ["before_the_agency_board_alt_a_member_of_the_agency_board", "within_the_jurisdiction_of_a_united_states_district_court"]) := rfl

#print axioms shardTransport771
end cd22da91e

-- Original draft: clause:sha256:1938f6d0348ba35fd44dfcba0d98374ae6ba07fd5752b9febdecfba3a22da76b
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c44c45efe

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "under", conditions := ["actor_coordination_vice_chairman_plus_other_members", "purpose_chairman"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "compensation",
      "be_determined", "under",
      ["actor_coordination_vice_chairman_plus_other_members", "purpose_chairman"], [],
      []) := rfl

#print axioms shardTransport759
end c44c45efe

-- Original draft: clause:sha256:1df442d0d9b117376c6606a25a6633eb8eb480c36e0d25aec4acb496a0fc7715
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c7fdd0099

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "designate", object := "chairman_of_the_agency_board", conditions := ["actor_qualifier_of_directors_of_the_tennessee_valley_authority", "scope_2", "scope_appointment_of_members_plus_compensation"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "board",
      "designate", "chairman_of_the_agency_board",
      ["actor_qualifier_of_directors_of_the_tennessee_valley_authority", "scope_2", "scope_appointment_of_members_plus_compensation"], [],
      []) := rfl

#print axioms shardTransport764
end c7fdd0099

-- Original draft: clause:sha256:20d2805dc265aa6c3b2d4d0dd1060f26944ab943a94332adccaba27bd0199598
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cb247864b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "member", conditions := ["actor_qualifier_of_general_services", "adjunct_regard", "basis_professional_qualifications_required", "recipient_perform_the_duties_plus_responsibilities_of_a_civilian_board_member", "recipient_political_affiliation_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "administrator",
      "appoint", "member",
      ["actor_qualifier_of_general_services", "adjunct_regard", "basis_professional_qualifications_required", "recipient_perform_the_duties_plus_responsibilities_of_a_civilian_board_member", "recipient_political_affiliation_plus_solely"], [],
      []) := rfl

#print axioms shardTransport760
end cb247864b

-- Original draft: clause:sha256:2a18bcd97e1bc818421e47d637ae4c5db1bcb9c261c6afa04d472bef8802a1fb
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c4b13283c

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

def rule : EnumeratedObligationRule := { preamble := "An agency board", verb := "shall", items := ["(1) to the fullest extent practicable provide informal, expeditious, and inexpensive resolution of disputes", "(2) issue a decision in writing or take other appropriate action on each appeal submitted", "(3) mail or otherwise furnish a copy of the decision to the contractor and the contracting officer"], scope := ["(g)", "Decisions .—"], crossRefs := [] }

theorem shardTransport773 :
    readEnumerated rule = ("An agency board", "shall", ["(1) to the fullest extent practicable provide informal, expeditious, and inexpensive resolution of disputes", "(2) issue a decision in writing or take other appropriate action on each appeal submitted", "(3) mail or otherwise furnish a copy of the decision to the contractor and the contracting officer"], ["(g)", "Decisions .—"], []) := rfl

#print axioms shardTransport773
end c4b13283c

-- Original draft: clause:sha256:643d162f22a0db070be88ff8a843d929f440c277b53583f2b54b58576d301f60
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace caa1fa32b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "chairman_plus_vice_chairman_of_the_armed_services_board", conditions := ["adjunct_among_the_appointed_members"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "chairman_plus_vice_chairman_of_the_armed_services_board",
      ["adjunct_among_the_appointed_members"], [],
      []) := rfl

#print axioms shardTransport758
end caa1fa32b

-- Original draft: clause:sha256:841a41cd4fcb61dd7282a0517b2b8c0483e62bad24269216332dc639a902a887
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cee57cc30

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

def rule : CanonicalRule := { modality := "O", actor := "judges", action := "meet", object := "qualifications_of_plus_serve", conditions := ["locative_same_manner_asm_members_of_the_civilian_board"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "judges",
      "meet", "qualifications_of_plus_serve",
      ["locative_same_manner_asm_members_of_the_civilian_board"], [],
      []) := rfl

#print axioms shardTransport766
end cee57cc30

-- Original draft: clause:sha256:890e4e3d409f93e074937674139600fc9e811c77cb8019a5e5b3f94f0a78453c
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cd1b3d09c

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

def rule : CanonicalRule := { modality := "P", actor := "agency_board", action := "grant", object := "any_relief", conditions := ["locative_event_thatm_a_case_ism_filed_under_chapter_1e850011", "locative_united_states_court_of_federal_claims_alt", "object_qualifier_thatm_wouldm_be_available", "recipient_litigant_asserting_a_contract_claim", "recipient_litigant_under_thatm_chapter", "scope_2", "scope_relief", "unclassified_prefix_in_exercising_this_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "agency_board",
      "grant", "any_relief",
      ["locative_event_thatm_a_case_ism_filed_under_chapter_1e850011", "locative_united_states_court_of_federal_claims_alt", "object_qualifier_thatm_wouldm_be_available", "recipient_litigant_asserting_a_contract_claim", "recipient_litigant_under_thatm_chapter", "scope_2", "scope_relief", "unclassified_prefix_in_exercising_this_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport769
end cd1b3d09c

-- Original draft: clause:sha256:997b0da6e08513b12596e272c9e804c457ed4a2c2671c69a0d11987d4d94f872
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cb053d7c7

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "under", conditions := ["purpose_members"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "compensation",
      "be_determined", "under",
      ["purpose_members"], [],
      []) := rfl

#print axioms shardTransport761
end cb053d7c7

-- Original draft: clause:sha256:ba0fcdf524f8f7a79d1df0b53936735d83e4cbd603b595346adab2cac45d2112
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace cb7cc8abf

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_other_members", action := "receive", object := "compensation_at_the_daily_equivalent_of_the_rates_determined_under", conditions := ["actor_qualifier_393694d2f45e", "locative_8529e96aa3c1", "purpose_6713f7b31c7c"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "chairman_plus_other_members",
      "receive", "compensation_at_the_daily_equivalent_of_the_rates_determined_under",
      ["actor_qualifier_393694d2f45e", "locative_8529e96aa3c1", "purpose_6713f7b31c7c"], [],
      []) := rfl

#print axioms shardTransport765
end cb7cc8abf

-- Original draft: clause:sha256:c380ecb1932b093ac140bc1970d8466516c7424ffab0b2a2dc4da840788b6f71
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c1af22ff6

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_person_toward_obey_the_order_of_the_court", "manner_court", "object_qualifier_asm_contempt_of_court"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "any_failure",
      "be_punished", "punished",
      ["actor_qualifier_of_the_person_toward_obey_the_order_of_the_court", "manner_court", "object_qualifier_asm_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport772
end c1af22ff6

-- Original draft: clause:sha256:df10132480dd34904683e7b7f103493b543a1c3650f76379f8956ad3e9b7be25
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c8432d143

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "board", conditions := ["actor_qualifier_of_directors_of_the_tennessee_valley_authority", "object_qualifier_of_contract_appeals_of_the_tennessee_valley_authority_38cad0de", "scope_1", "scope_c", "scope_establishment", "scope_tennessee_valley_authority_board"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "board",
      "establish", "board",
      ["actor_qualifier_of_directors_of_the_tennessee_valley_authority", "object_qualifier_of_contract_appeals_of_the_tennessee_valley_authority_38cad0de", "scope_1", "scope_c", "scope_establishment", "scope_tennessee_valley_authority_board"], [],
      []) := rfl

#print axioms shardTransport762
end c8432d143

-- Original draft: clause:sha256:eb8e5471ef96eb8e7313d2bf03af0e3ed609d54dcc68ef9c018458b3379a40d1
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c437078b5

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

def rule : CanonicalRule := { modality := "P", actor := "chair", action := "decline", object := "toward_accept_the_referral", conditions := ["condition_chair_of_a_board_described_in_subparagraph_b", "condition_cond_the_chair_of_a_board_described", "locative_subparagraph_b_c_alt_d_determines_thatm_accepting_64a30268", "manner_board", "scope_declining_referral", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("P", "chair",
      "decline", "toward_accept_the_referral",
      ["condition_chair_of_a_board_described_in_subparagraph_b", "condition_cond_the_chair_of_a_board_described", "locative_subparagraph_b_c_alt_d_determines_thatm_accepting_64a30268", "manner_board", "scope_declining_referral", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport768
end c437078b5

-- Original draft: clause:sha256:fd8e53d9f32395e234a5d79e693bdf6464aeb2680c74e1278c51ffe6b6343965
-- 41 U.S.C. § 7105 (kernel_status=pass)
namespace c9da24a43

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_an_agency_board_of_contract_appeals", "locative_hearing_of_an_appeal", "manner_agency_board", "manner_deposition_alt", "manner_subpoena_the_attendance_of_witnesses_plus_production_of_books_plus_papers", "purpose_taking_of_testimony_alt_evidence", "recipient_witnesses_authorize_depositions_plus_discovery_proceedings_plus_require", "scope_f", "scope_subpoena_discovery_plus_deposition"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "member",
      "administer", "oaths",
      ["actor_qualifier_of_an_agency_board_of_contract_appeals", "locative_hearing_of_an_appeal", "manner_agency_board", "manner_deposition_alt", "manner_subpoena_the_attendance_of_witnesses_plus_production_of_books_plus_papers", "purpose_taking_of_testimony_alt_evidence", "recipient_witnesses_authorize_depositions_plus_discovery_proceedings_plus_require", "scope_f", "scope_subpoena_discovery_plus_deposition"], [],
      []) := rfl

#print axioms shardTransport770
end c9da24a43

-- Registration of usc:us:41:7105 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7105
