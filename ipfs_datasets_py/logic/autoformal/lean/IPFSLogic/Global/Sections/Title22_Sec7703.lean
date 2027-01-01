-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cfc5c5b99b78e42e6aa7f0a01ace1811944ccb3bc678c84abf9662b0864f2c8
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c2572218b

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_appoint_officers", action := "appoint", object := "all_officers_of_the_corporation", conditions := ["adjunct_approval_of_the_board_the_chief_executive_officer", "locative_consultation_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("O", "authority_toward_appoint_officers",
      "appoint", "all_officers_of_the_corporation",
      ["adjunct_approval_of_the_board_the_chief_executive_officer", "locative_consultation_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6590
end c2572218b

-- Original draft: clause:sha256:19c2c556ad934b96ab4394be087f904d78205e02ab7def112bd90c99e6cc167c
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c72e1b3d2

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_a", object := "government_corporation", conditions := ["locative_in", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("O", "corporation",
      "be_a", "government_corporation",
      ["locative_in", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport6582
end c72e1b3d2

-- Original draft: clause:sha256:3754d5eaebef203f405bf53a5fcbf97e978831bd4056e1e0b9b1a97af10956e3
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace ccc265764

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_a", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_general", "locative_subparagraph_b_the_chief_executive_officer", "manner_plus", "manner_president", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("O", "appointment_a",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_general", "locative_subparagraph_b_the_chief_executive_officer", "manner_plus", "manner_president", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6583
end ccc265764

-- Original draft: clause:sha256:3bc04531a90955c8d4f30cc3ff3630f1db6f63866d0b0446ec9406fefb18c4ac
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace cd4b459a8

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_there", action := "be_a", object := "chairperson_of_the_board", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6594 :
    readRule rule = ("O", "chairperson_there",
      "be_a", "chairperson_of_the_board",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport6594
end cd4b459a8

-- Original draft: clause:sha256:55ef2fac01df67cbec57a577aa52983c6a5e228decef92463051a8e8db6c5735
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace cf1568d0c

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall consist of", items := ["(A) the Secretary of State, the Secretary of the Treasury, the Administrator of the United States Agency for International Development, the Chief Executive Officer of the Corporation, and the United States Trade Representative", "(B) four other individuals with relevant international experience who shall be appointed by the President, by and with the advice and consent of the Senate, of which— (i) one individual should be appointed from among a list of individuals submitted by the majority leader of the House of Representatives", "(ii) one individual should be appointed from among a list of individuals submitted by the minority leader of the House of Representatives", "(iii) one individual should be appointed from among a list of individuals submitted by the majority leader of the Senate", "(iv) one individual should be appointed from among a list of individuals submitted by the minority leader of the Senate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6592 :
    readEnumerated rule = ("Membership The Board", "shall consist of", ["(A) the Secretary of State, the Secretary of the Treasury, the Administrator of the United States Agency for International Development, the Chief Executive Officer of the Corporation, and the United States Trade Representative", "(B) four other individuals with relevant international experience who shall be appointed by the President, by and with the advice and consent of the Senate, of which— (i) one individual should be appointed from among a list of individuals submitted by the majority leader of the House of Representatives", "(ii) one individual should be appointed from among a list of individuals submitted by the minority leader of the House of Representatives", "(iii) one individual should be appointed from among a list of individuals submitted by the majority leader of the Senate", "(iv) one individual should be appointed from among a list of individuals submitted by the minority leader of the Senate"], ["(3)"], []) := rfl

#print axioms shardTransport6592
end cf1568d0c

-- Original draft: clause:sha256:5fefff5cf0a2564e31610a2c78105cf2f1df91bf5ee3d2058b8deff06bb3bbd1
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c8d7854be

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_in", object := "corporation_a_board_of_directors", conditions := ["actor_qualifier_of_directors_1_establishment_there", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("O", "board",
      "be_in", "corporation_a_board_of_directors",
      ["actor_qualifier_of_directors_1_establishment_there", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6591
end c8d7854be

-- Original draft: clause:sha256:89c277a0a4f59a98f7c900bcd4c59ef4f69c72a5fce1d28a439c8b0cf6e89fde
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace cbf92ec85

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_board_the_chief_executive_officer", action := "report", object := "toward_plus_be_under_the_direct_authority_of_the_board", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "relationship_toward_board_the_chief_executive_officer",
      "report", "toward_plus_be_under_the_direct_authority_of_the_board",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport6585
end cbf92ec85

-- Original draft: clause:sha256:8b8732979af1b6fbe662ed1daf4f89b8192f5b63e79bb79d0643477405425f29
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c99ede9bb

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_7"], [],
      []) := rfl

#print axioms shardTransport6596
end c99ede9bb

-- Original draft: clause:sha256:976d92ade40e1dc40c57b891e5393dd9f75e1a6660c61f1ff9692347a2c6f07f
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c0f37a0e2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_responsible", object := "responsible", conditions := ["locative_executive_branch_a_corporation", "purpose_carrying_out_this_chapter", "recipient_be_known_asm_the_millennium_challenge_corporation_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6581 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_responsible", "responsible",
      ["locative_executive_branch_a_corporation", "purpose_carrying_out_this_chapter", "recipient_be_known_asm_the_millennium_challenge_corporation_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6581
end c0f37a0e2

-- Original draft: clause:sha256:be842498c71870dea36471bce495836f207d46d7fd850e7098df49abe5a5f979
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c77db3b94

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_rank_a", action := "havem", object := "equivalent_rank_of_deputy_secretary", conditions := ["locative_general_the_chief_executive_officer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("O", "compensation_plus_rank_a",
      "havem", "equivalent_rank_of_deputy_secretary",
      ["locative_general_the_chief_executive_officer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6587
end c77db3b94

-- Original draft: clause:sha256:c4487689b5af30934ded1418aff7f5b382a15ce416f827593df08c043c44e22e
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace cac3ceaaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "serve", object := "asm_the_chairperson", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "secretary_of_state",
      "serve", "asm_the_chairperson",
      [], [],
      []) := rfl

#print axioms shardTransport6595
end cac3ceaaf

-- Original draft: clause:sha256:c4d01678d9872afcb482d7b6829924ab476f640673cd2de381d623148c3dee3d
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c1db485aa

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_a_officers", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_4a36dd069969", "actor_qualifier_acd55c64c8d0", "adjunct_f8c116f9477c", "manner_19f7eec06931", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("F", "compensation_a_officers",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_4a36dd069969", "actor_qualifier_acd55c64c8d0", "adjunct_f8c116f9477c", "manner_19f7eec06931", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport6597
end c1db485aa

-- Original draft: clause:sha256:d016ba6ec87265a895929020d3b8f85b26a4e70c355be26beb65fe603d2dd56f
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c265105a1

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_5_authorities_plus_duties_the_chief_executive_officer", action := "exercise", object := "powers_plus_discharge_the_duties_of_the_corporation", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("O", "omitted_5_authorities_plus_duties_the_chief_executive_officer",
      "exercise", "powers_plus_discharge_the_duties_of_the_corporation",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport6589
end c265105a1

-- Original draft: clause:sha256:d7ed0dc787095373cfc0668124afe99c116656e0ac99c331cb9cc27589715c26
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace cd517ded6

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

def rule : CanonicalRule := { modality := "P", actor := "interim_ceo_the_members", action := "designate", object := "by_unanimous_consent", conditions := ["actor_qualifier_described_in_subsection_c_3_a", "actor_qualifier_of_the_board_of_directors", "adjunct_advice_plus_consent_of_the_senate", "locative_this_subsection", "locative_writing_an_individual_whomarker_ism_an_officer", "manner_plus", "manner_president", "recipient_carry_out_the_duties_described", "recipient_subparagraph_a", "recipient_such_position", "scope_b"], exceptions := [], temporal := ["until_the_chief_executive_officer_ism_appointed_pursuant", "within_any_federal_department_alt_agency_plus_whomarker_hasm_beenm_appointed"] }

theorem shardTransport6584 :
    readRule rule = ("P", "interim_ceo_the_members",
      "designate", "by_unanimous_consent",
      ["actor_qualifier_described_in_subsection_c_3_a", "actor_qualifier_of_the_board_of_directors", "adjunct_advice_plus_consent_of_the_senate", "locative_this_subsection", "locative_writing_an_individual_whomarker_ism_an_officer", "manner_plus", "manner_president", "recipient_carry_out_the_duties_described", "recipient_subparagraph_a", "recipient_such_position", "scope_b"], [],
      ["until_the_chief_executive_officer_ism_appointed_pursuant", "within_any_federal_department_alt_agency_plus_whomarker_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport6584
end cd517ded6

-- Original draft: clause:sha256:df881f03b24807e6b14269d04707b7c447e6de3d45263169968e6a5d748e9ae0
-- 22 U.S.C. § 7703 (kernel_status=pass)
namespace c028a9297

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6593
end c028a9297

-- Registration of usc:us:22:7703 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7703
