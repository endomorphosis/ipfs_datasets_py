-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323ddac3eb8221231dd4a0aa5f9a5266a2c13b62767d2a7620bb6863cb2c2670
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace caecb46c9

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

def rule : ConstitutiveRule := { preamble := "Certain orders entered under section 6213(a) An order of the Tax Court which is entered under authority of section 6213(a) and which resolves a proceeding to restrain assessment or collection", verb := "shall be treated", complement := "as a decision of the Tax Court for purposes of this section and shall be subject to the same review by the United States Court of Appeals as a similar order of a district court", scope := ["(3)"], crossRefs := ["section 6213(a)", "this section"] }

theorem shardTransport10103 :
    readConstitutive rule = ("Certain orders entered under section 6213(a) An order of the Tax Court which is entered under authority of section 6213(a) and which resolves a proceeding to restrain assessment or collection", "shall be treated", "as a decision of the Tax Court for purposes of this section and shall be subject to the same review by the United States Court of Appeals as a similar order of a district court", ["(3)"], ["section 6213(a)", "this section"]) := rfl

#print axioms shardTransport10103
end caecb46c9

-- Original draft: clause:sha256:4b99769a84acd6d68618b3e787b8adce83c6e519255e934cc6ee9944bd07dc11
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c4a5d15b9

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

def rule : CanonicalRule := { modality := "O", actor := "alt_principal_office_alt_agency_referred_toward_herein", action := "be_determined", object := "asm_of_the_time_the_petition_seeking_redetermination", conditions := ["adjunct_tax_court", "adjunct_tax_court_alt_asm_of_the_time_the_d7c4c5d4", "cross_reference_section_6234", "cross_reference_section_7428", "object_qualifier_of_tax_liability", "object_qualifier_wasm_filed", "scope_for_purposes_of_this_paragraph_the_legal_residence_principal_place_of_business"], exceptions := [], temporal := [] }

theorem shardTransport10106 :
    readRule rule = ("O", "alt_principal_office_alt_agency_referred_toward_herein",
      "be_determined", "asm_of_the_time_the_petition_seeking_redetermination",
      ["adjunct_tax_court", "adjunct_tax_court_alt_asm_of_the_time_the_d7c4c5d4", "cross_reference_section_6234", "cross_reference_section_7428", "object_qualifier_of_tax_liability", "object_qualifier_wasm_filed", "scope_for_purposes_of_this_paragraph_the_legal_residence_principal_place_of_business"], [],
      []) := rfl

#print axioms shardTransport10106
end c4a5d15b9

-- Original draft: clause:sha256:68a39fc17507e6a2f96acba8c243dd0ae97eb0d6e268e826b4a69c838fed735f
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace cd2c3281a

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

def rule : CanonicalRule := { modality := "O", actor := "toward_impose_penalties_the_united_states_court", action := "havem", object := "power", conditions := ["actor_qualifier_of_appeals_plus_the_supreme_court", "condition_decision_of_the_tax_court_ism_affirmed_plus_8226a567", "locative_any_case", "locative_appeal_ism_frivolous_alt_groundless", "purpose_delay_alt_thatm_the_taxpayer_s_position", "recipient_pay", "recipient_require_the_taxpayer", "recipient_united_states_a_penalty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10111 :
    readRule rule = ("O", "toward_impose_penalties_the_united_states_court",
      "havem", "power",
      ["actor_qualifier_of_appeals_plus_the_supreme_court", "condition_decision_of_the_tax_court_ism_affirmed_plus_8226a567", "locative_any_case", "locative_appeal_ism_frivolous_alt_groundless", "purpose_delay_alt_thatm_the_taxpayer_s_position", "recipient_pay", "recipient_require_the_taxpayer", "recipient_united_states_a_penalty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10111
end cd2c3281a

-- Original draft: clause:sha256:7c45a7e050f94bfa9abb0cbd51c3fef9b6f52ea8c06f514a6c8296ff09d7ddbd
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace cfd38e1fe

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

def rule : ConstitutiveRule := { preamble := "To require additional security Nothing in section 7483", verb := "shall be construed", complement := "as relieving the petitioner from making or filing such undertakings as the court may require as a condition of or in connection with the review", scope := ["(3)"], crossRefs := ["section 7483"] }

theorem shardTransport10110 :
    readConstitutive rule = ("To require additional security Nothing in section 7483", "shall be construed", "as relieving the petitioner from making or filing such undertakings as the court may require as a condition of or in connection with the review", ["(3)"], ["section 7483"]) := rfl

#print axioms shardTransport10110
end cfd38e1fe

-- Original draft: clause:sha256:96baea976a9ffb643e2ac97987fdb5a77d2f59a8fb0fdb76cb0dbe3b78a8e057
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c0b52a197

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

def rule : CanonicalRule := { modality := "O", actor := "venue", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_subparagraph_a_exceptm_asm_provided_in_e776d952", "adjunct_order", "condition_united_states_court_of_appeals_permits_an_appeal", "condition_united_states_court_of_appeals_permits_an_appeal_fbff2e71", "manner_such_court_of_appeals", "purpose_review_of_subsequent_proceedings", "recipient_be_taken", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10102 :
    readRule rule = ("O", "venue",
      "be_made", "made",
      ["actor_qualifier_described_in_subparagraph_a_exceptm_asm_provided_in_e776d952", "adjunct_order", "condition_united_states_court_of_appeals_permits_an_appeal", "condition_united_states_court_of_appeals_permits_an_appeal_fbff2e71", "manner_such_court_of_appeals", "purpose_review_of_subsequent_proceedings", "recipient_be_taken", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10102
end c0b52a197

-- Original draft: clause:sha256:9e3b8581115f538992a30e101799d875893fb001d76656aef05f83b3ea0df74a
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c78f8b4cd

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

def rule : CanonicalRule := { modality := "P", actor := "by_agreement_despite_the_provisions", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_paragraph_1_such_decisions", "locative_writing", "manner_any_united_states_court_of_appeals", "manner_secretary_plus_the_taxpayer", "manner_stipulation", "object_qualifier_whichm_maym_be_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("P", "by_agreement_despite_the_provisions",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_paragraph_1_such_decisions", "locative_writing", "manner_any_united_states_court_of_appeals", "manner_secretary_plus_the_taxpayer", "manner_stipulation", "object_qualifier_whichm_maym_be_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10107
end c78f8b4cd

-- Original draft: clause:sha256:a40e0b9a6d20791932ae7edd6ec0979e93344469ed243bdfee6664ab509a56e9
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace cfcd81d29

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

def rule : CanonicalRule := { modality := "P", actor := "then_such_decisions", action := "be_reviewed", object := "reviewed", conditions := ["condition_cond_for_any_reason_none_subparagraph_of_the_preceding_sentence_applies", "manner_court_of_appeals", "purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport10105 :
    readRule rule = ("P", "then_such_decisions",
      "be_reviewed", "reviewed",
      ["condition_cond_for_any_reason_none_subparagraph_of_the_preceding_sentence_applies", "manner_court_of_appeals", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport10105
end cfcd81d29

-- Original draft: clause:sha256:bafa66358a33cccc12dd5d8e8ab319790fb67de7986d4889e38e08cb853fc485
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c6e3d031c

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

def rule : CanonicalRule := { modality := "P", actor := "interlocutory_orders_a", action := "materially", object := "advance_the_ultimate_termination", conditions := ["actor_qualifier_6c9fa28780b1", "adjunct_0b84f473fa9c", "adjunct_39660eef85d8", "adjunct_aa7583d42817", "condition_6f949dd16eb0", "condition_982b68c4b424", "condition_f733936ed461", "locative_0b32aa5d61a2", "locative_6b1d1d4357f4", "locative_cf9426652c2b", "locative_e59d5d89c0ad", "object_qualifier_310377e0bfd5", "purpose_85eb56f3e70b", "recipient_2f23161c9d27", "recipient_3ec96483173b", "recipient_6f908864de6a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_entry_of_such_order", "within_10_days"] }

theorem shardTransport10100 :
    readRule rule = ("P", "interlocutory_orders_a",
      "materially", "advance_the_ultimate_termination",
      ["actor_qualifier_6c9fa28780b1", "adjunct_0b84f473fa9c", "adjunct_39660eef85d8", "adjunct_aa7583d42817", "condition_6f949dd16eb0", "condition_982b68c4b424", "condition_f733936ed461", "locative_0b32aa5d61a2", "locative_6b1d1d4357f4", "locative_cf9426652c2b", "locative_e59d5d89c0ad", "object_qualifier_310377e0bfd5", "purpose_85eb56f3e70b", "recipient_2f23161c9d27", "recipient_3ec96483173b", "recipient_6f908864de6a", "scope_0e77e68ba547"], [],
      ["after_the_entry_of_such_order", "within_10_days"]) := rfl

#print axioms shardTransport10100
end c6e3d031c

-- Original draft: clause:sha256:c3e4b2a4618aa279e3496d26cf1035ef64b65605cd939ffa7b8e8c1b816ae15f
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c560a5d6d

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

def rule : ConstitutiveRule := { preamble := "Order treated as Tax Court decision For purposes of subsections (b) and (c), an order described in this paragraph", verb := "shall be treated", complement := "as a decision of the Tax Court", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10101 :
    readConstitutive rule = ("Order treated as Tax Court decision For purposes of subsections (b) and (c), an order described in this paragraph", "shall be treated", "as a decision of the Tax Court", ["(B)"], []) := rfl

#print axioms shardTransport10101
end c560a5d6d

-- Original draft: clause:sha256:c3eab40ba697cf7dc071c1535855488866dcf333247958c2964b2a58a066488d
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c7f9d9840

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

def rule : CanonicalRule := { modality := "O", actor := "toward_make_rules_rules", action := "be_those", object := "prescribed", conditions := ["manner_supreme_court_under_of_the_united_states_code", "purpose_review_of_decisions_of_the_tax_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10109 :
    readRule rule = ("O", "toward_make_rules_rules",
      "be_those", "prescribed",
      ["manner_supreme_court_under_of_the_united_states_code", "purpose_review_of_decisions_of_the_tax_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10109
end c7f9d9840

-- Original draft: clause:sha256:d1f0f8f91a0beaa2e72d57eba297ada50d407f111233e4e9f5ddbfff0a223a83
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c6bfece71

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

def rule : CanonicalRule := { modality := "P", actor := "venue_1", action := "be_reviewed", object := "reviewed", conditions := ["condition_1d3460de640a", "condition_4b5b571e9ba7", "condition_6a7b380e4a36", "condition_8aea9f85a62b", "condition_8c3eed14766b", "condition_ab24577a19ac", "condition_cba4ef112334", "condition_f127d8116cc2", "condition_fba47a3f6b04", "cross_reference_12af78b1929d", "cross_reference_1733bbf84f58", "cross_reference_6e3bf9b7f502", "cross_reference_a6ec2cb2fd25", "cross_reference_b4dc4a0e01c4", "locative_2f301fd765c9", "locative_44c4d5edbd2f", "locative_da2bfd38436e", "locative_e59d5d89c0ad", "locative_ec3b7023f8b4", "manner_4ec09453eea8", "purpose_ad158057746a", "recipient_2ece4f0fb5b7", "scope_8cca9bdc8360"], exceptions := ["exception_52ee0a7972f9", "exception_aea8ffa25e78", "exception_fb63de39f5a3"], temporal := [] }

theorem shardTransport10104 :
    readRule rule = ("P", "venue_1",
      "be_reviewed", "reviewed",
      ["condition_1d3460de640a", "condition_4b5b571e9ba7", "condition_6a7b380e4a36", "condition_8aea9f85a62b", "condition_8c3eed14766b", "condition_ab24577a19ac", "condition_cba4ef112334", "condition_f127d8116cc2", "condition_fba47a3f6b04", "cross_reference_12af78b1929d", "cross_reference_1733bbf84f58", "cross_reference_6e3bf9b7f502", "cross_reference_a6ec2cb2fd25", "cross_reference_b4dc4a0e01c4", "locative_2f301fd765c9", "locative_44c4d5edbd2f", "locative_da2bfd38436e", "locative_e59d5d89c0ad", "locative_ec3b7023f8b4", "manner_4ec09453eea8", "purpose_ad158057746a", "recipient_2ece4f0fb5b7", "scope_8cca9bdc8360"], ["exception_52ee0a7972f9", "exception_aea8ffa25e78", "exception_fb63de39f5a3"],
      []) := rfl

#print axioms shardTransport10104
end c6bfece71

-- Original draft: clause:sha256:ec584dee66fed76133c03345a368de36acc78cc299c750a0685d0d8bc52cf79f
-- 26 U.S.C. § 7482 (kernel_status=pass)
namespace c5d16a7f5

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

def rule : CanonicalRule := { modality := "P", actor := "declaratory_judgment_actions_relating_toward_status", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_certain_governmental_obligations_in_the_case_of_447d1122", "condition_only", "cross_reference_section_7478", "manner_court_of_appeals", "purpose_district_of_columbia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10108 :
    readRule rule = ("P", "declaratory_judgment_actions_relating_toward_status",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_certain_governmental_obligations_in_the_case_of_447d1122", "condition_only", "cross_reference_section_7478", "manner_court_of_appeals", "purpose_district_of_columbia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10108
end c5d16a7f5

-- Registration of usc:us:26:7482 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7482
