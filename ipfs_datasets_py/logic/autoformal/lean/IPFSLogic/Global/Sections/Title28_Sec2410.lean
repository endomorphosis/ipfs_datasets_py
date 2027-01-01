-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16089a5c60d93a6073d3c2cc9f59c9358eeeab31ef4a13aab9fef1c8484352f4
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace c1f9e0730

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer", action := "issue", object := "certificate_releasing_the_property", conditions := ["adjunct_fa711047ecf6", "adjunct_facd8b6130b7", "condition_175647d94ca3", "condition_f7e4a1907345", "manner_5254f26fa993", "recipient_24250b328408", "recipient_543e269bdbe9"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("P", "such_officer",
      "issue", "certificate_releasing_the_property",
      ["adjunct_fa711047ecf6", "adjunct_facd8b6130b7", "condition_175647d94ca3", "condition_f7e4a1907345", "manner_5254f26fa993", "recipient_24250b328408", "recipient_543e269bdbe9"], [],
      []) := rfl

#print axioms shardTransport1136
end c1f9e0730

-- Original draft: clause:sha256:224281e3cc672adc7473b8896a2d459955731b621672f09bc15f2a3f83386779
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace c2cf14a19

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

def rule : CanonicalRule := { modality := "O", actor := "in_actions", action := "be_made", object := "made", conditions := ["adjunct_clerk_of_the_court", "adjunct_copy_of_the_complaint_upon_the_united_states_attorney", "locative_state_courts_service_upon_the_united_states", "locative_whichm_the_action_ism_brought_alt_upon_an_915abf46", "locative_whichm_the_action_ism_brought_plus", "locative_writing_filed", "manner_certified_mail", "manner_registered_mail_alt", "manner_sending_copies_of_the_process_plus_complaint", "manner_serving_the_process_of_the_court", "manner_united_states_attorney", "purpose_district", "recipient_attorney_general_of_the_united_states_at_washington_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "in_actions",
      "be_made", "made",
      ["adjunct_clerk_of_the_court", "adjunct_copy_of_the_complaint_upon_the_united_states_attorney", "locative_state_courts_service_upon_the_united_states", "locative_whichm_the_action_ism_brought_alt_upon_an_915abf46", "locative_whichm_the_action_ism_brought_plus", "locative_writing_filed", "manner_certified_mail", "manner_registered_mail_alt", "manner_sending_copies_of_the_process_plus_complaint", "manner_serving_the_process_of_the_court", "manner_united_states_attorney", "purpose_district", "recipient_attorney_general_of_the_united_states_at_washington_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1132
end c2cf14a19

-- Original draft: clause:sha256:2fecfc86df0d1b84561ea176977bdbdfe932d8b86e59548505f0a3fa17fca7de
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace c9f402fd5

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which the United States redeems real property under this section or section 7425 of the Internal Revenue Code of 1986, the amount to be paid for such property", verb := "shall be the sum of", items := ["(1) the actual amount paid by the purchaser at such sale (which, in the case of a purchaser who is the holder of the lien being foreclosed, shall include the amount of the obligation secured by such lien to the extent satisfied by reason of such sale)", "(2) interest on the amount paid (as determined under paragraph (1)) at 6 percent per annum from the date of such sale", "(3) the amount (if any) equal to the excess of (A) the expenses necessarily incurred in connection with such property, over (B) the income from such property plus (to the extent such property is used by the purchaser) a reasonable rental value of such property"], scope := ["(d)"], crossRefs := ["section 7425", "this section"] }

theorem shardTransport1135 :
    readEnumerated rule = ("In any case in which the United States redeems real property under this section or section 7425 of the Internal Revenue Code of 1986, the amount to be paid for such property", "shall be the sum of", ["(1) the actual amount paid by the purchaser at such sale (which, in the case of a purchaser who is the holder of the lien being foreclosed, shall include the amount of the obligation secured by such lien to the extent satisfied by reason of such sale)", "(2) interest on the amount paid (as determined under paragraph (1)) at 6 percent per annum from the date of such sale", "(3) the amount (if any) equal to the excess of (A) the expenses necessarily incurred in connection with such property, over (B) the income from such property plus (to the extent such property is used by the purchaser) a reasonable rental value of such property"], ["(d)"], ["section 7425", "this section"]) := rfl

#print axioms shardTransport1135
end c9f402fd5

-- Original draft: clause:sha256:31f9c4c6b8465e1cb82800510d6f35604b6ce0332b75cb711cafbf37c757cff2
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace c7dd464bb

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_alt_pleading", action := "set", object := "forth", conditions := ["adjunct_particularity_the_nature_of_the_interest_alt_lien_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "complaint_alt_pleading",
      "set", "forth",
      ["adjunct_particularity_the_nature_of_the_interest_alt_lien_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1131
end c7dd464bb

-- Original draft: clause:sha256:724ab73db7fc5181dbdbc831c0010a8eb7a9ac86a8ce524f4dfa8960f3237df7
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace cec2a59d0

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_action_toward_foreclose_a_mortgage_alt_other_lien_naming_the_united_states_asm_a_party", action := "seek", object := "judicial_sale", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "however_an_action_toward_foreclose_a_mortgage_alt_other_lien_naming_the_united_states_asm_a_party",
      "seek", "judicial_sale",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1134
end cec2a59d0

-- Original draft: clause:sha256:86e0678ce21807ccd48610459bfe02aa5556e83e48a15bf568c03a385ee0579e
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace ce4f87cde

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "be_named", object := "party", conditions := ["adjunct_respect", "adjunct_whichm_the_united_states_hasm_alt_claims_a_mortgage_alt_other_lien", "locative_any_civil_action_alt_suit", "locative_any_district_court_alt", "locative_any_state_court_having_jurisdiction_of_the_subject_matter_1", "locative_nature_of_interpleader", "recipient_2", "recipient_condemn_alt_5_of_interpleader_alt", "recipient_foreclose_a_mortgage_alt_other_lien_upon_3", "recipient_partition_4", "recipient_quiet_title", "recipient_real_alt_personal_property", "scope_a", "unclassified_prefix_under_the_conditions_prescribed_in_this_section_plus_e9648953"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("P", "united_states",
      "be_named", "party",
      ["adjunct_respect", "adjunct_whichm_the_united_states_hasm_alt_claims_a_mortgage_alt_other_lien", "locative_any_civil_action_alt_suit", "locative_any_district_court_alt", "locative_any_state_court_having_jurisdiction_of_the_subject_matter_1", "locative_nature_of_interpleader", "recipient_2", "recipient_condemn_alt_5_of_interpleader_alt", "recipient_foreclose_a_mortgage_alt_other_lien_upon_3", "recipient_partition_4", "recipient_quiet_title", "recipient_real_alt_personal_property", "scope_a", "unclassified_prefix_under_the_conditions_prescribed_in_this_section_plus_e9648953"], [],
      []) := rfl

#print axioms shardTransport1130
end ce4f87cde

-- Original draft: clause:sha256:e264d0a3404d6dae6f5d925ed616f6a10fe941ed45c5e85b49a16a24e32056e5
-- 28 U.S.C. § 2410 (kernel_status=pass)
namespace cd73ef77f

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_alt_decree", action := "havem", object := "same_effect_respecting_the_discharge_of_the_property", conditions := ["adjunct_mortgage_alt_other_lien_held", "adjunct_respect", "condition_court_ism_situated", "locative_such_action_alt_suit", "manner_local_law_of_the_place", "manner_united_states_asm_maym_be_provided", "recipient_such_matters", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "judgment_alt_decree",
      "havem", "same_effect_respecting_the_discharge_of_the_property",
      ["adjunct_mortgage_alt_other_lien_held", "adjunct_respect", "condition_court_ism_situated", "locative_such_action_alt_suit", "manner_local_law_of_the_place", "manner_united_states_asm_maym_be_provided", "recipient_such_matters", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1133
end cd73ef77f

-- Registration of usc:us:28:2410 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2410
