-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f597b61b9817fa6293b9a8f66ec9af12994c510d39adfa7efb6fb22c4e8c593
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c01846aea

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

def rule : EnumeratedObligationRule := { preamble := "Sites for consideration In designating a site under clause (i), the Board of Regents", verb := "shall", items := ["(I) select a site in the District of Columbia", "(II) include the consideration of the following sites: (aa) The Arts and Industries Building of the Smithsonian Institution, located on the National Mall at 900 Jefferson Drive, Southwest, Washington, District of Columbia"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6047 :
    readEnumerated rule = ("Sites for consideration In designating a site under clause (i), the Board of Regents", "shall", ["(I) select a site in the District of Columbia", "(II) include the consideration of the following sites: (aa) The Arts and Industries Building of the Smithsonian Institution, located on the National Mall at 900 Jefferson Drive, Southwest, Washington, District of Columbia"], ["(ii)"], []) := rfl

#print axioms shardTransport6047
end c01846aea

-- Original draft: clause:sha256:11b459d9977809878af06761afe51f0dcc531f2a82f8fb68b48ca0db0c520ec7
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c001fc3b6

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_7a4b6153e279", "adjunct_66c16d93a412", "locative_5585712fc6ae", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_bf9661c04be4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_7a4b6153e279", "adjunct_66c16d93a412", "locative_5585712fc6ae", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_bf9661c04be4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6036
end c001fc3b6

-- Original draft: clause:sha256:16f1dfdf7555d285cc8083b248c388849b1c4c3e879c4d8d20735edfcdc5a015
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cad813ae6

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

def rule : CanonicalRule := { modality := "P", actor := "meeting_format_regularly_scheduled_meetings_plus_special_meetings", action := "be_conducted", object := "in_person_telephonically_electronically_alt", conditions := ["manner_any_means_appropriate_asm_determined", "manner_chairperson", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("P", "meeting_format_regularly_scheduled_meetings_plus_special_meetings",
      "be_conducted", "in_person_telephonically_electronically_alt",
      ["manner_any_means_appropriate_asm_determined", "manner_chairperson", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6039
end cad813ae6

-- Original draft: clause:sha256:3282130ad3611c91ce09c369ba807331fcd407e7570a0f7d62e4de5027496687
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c6feee491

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_consistent", object := "with_the_purposes_of_the_smithsonian_institution_created", conditions := ["actor_qualifier_of_the_national_museum_of_the_american_latino", "locative_1846", "manner_congress", "purpose_increase_plus_diffusion_of_knowledge", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "establishment",
      "be_consistent", "with_the_purposes_of_the_smithsonian_institution_created",
      ["actor_qualifier_of_the_national_museum_of_the_american_latino", "locative_1846", "manner_congress", "purpose_increase_plus_diffusion_of_knowledge", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6026
end c6feee491

-- Original draft: clause:sha256:33e0dc79a658e6c8654d4f4ac84abf73ca73be5f563ca13c54db6531c22141c1
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cc92ce200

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

def rule : EnumeratedObligationRule := { preamble := "Specific activities In carrying out this subsection, the Director", verb := "shall", items := ["(i) carry out educational programs relating to Latino life, art, history, and culture, including— (I) programs using digital, electronic, and interactive technologies", "(II) programs carried out in collaboration with elementary schools, secondary schools, and postsecondary schools", "(ii) consult with the Director of the Institute of Museum and Library Services concerning the grant programs carried out under paragraph (2)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6044 :
    readEnumerated rule = ("Specific activities In carrying out this subsection, the Director", "shall", ["(i) carry out educational programs relating to Latino life, art, history, and culture, including— (I) programs using digital, electronic, and interactive technologies", "(II) programs carried out in collaboration with elementary schools, secondary schools, and postsecondary schools", "(ii) consult with the Director of the Institute of Museum and Library Services concerning the grant programs carried out under paragraph (2)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6044
end cc92ce200

-- Original draft: clause:sha256:3af1b78e660a71568baa49250585b2a3fbfe6428b81e4d8d3e79e52b52790368
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c717bd1e7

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

def rule : EnumeratedObligationRule := { preamble := "Thirteen individuals who", verb := "shall be appointed by the Board of Regents after taking into consideration", items := ["(I) efforts to have a politically and geographically diverse representation on the Board of Trustees reflecting States and territories with significant Latino populations", "(II) individuals recommended by members of the Board of Trustees", "(III) individuals recommended by organizations and entities that are committed to the advancement of knowledge of Latino life, art, history, and culture"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport6031 :
    readEnumerated rule = ("Thirteen individuals who", "shall be appointed by the Board of Regents after taking into consideration", ["(I) efforts to have a politically and geographically diverse representation on the Board of Trustees reflecting States and territories with significant Latino populations", "(II) individuals recommended by members of the Board of Trustees", "(III) individuals recommended by organizations and entities that are committed to the advancement of knowledge of Latino life, art, history, and culture"], ["(vi)"], []) := rfl

#print axioms shardTransport6031
end c717bd1e7

-- Original draft: clause:sha256:3c3e5dcda87faec64d7a9c3f7b3920dbb93f46fa206883a36ea6dd2c54f4a31e
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cdf028c77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "interim_director", conditions := ["recipient_oversee_the_initial_activity_of_establishing_the_museum"], exceptions := [], temporal := ["until_a_permanent_director_ism_selected"] }

theorem shardTransport6040 :
    readRule rule = ("P", "secretary",
      "appoint", "interim_director",
      ["recipient_oversee_the_initial_activity_of_establishing_the_museum"], [],
      ["until_a_permanent_director_ism_selected"]) := rfl

#print axioms shardTransport6040
end cdf028c77

-- Original draft: clause:sha256:4306e1245cc4eb5c7a9990280ceada0f60f3d514090acb6b4b79d289835bbf1a
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c025e3a5c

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

def rule : EnumeratedObligationRule := { preamble := "Grant programs (A) In general The Director of the Institute of Museum and Library Services, in consultation with the Board of Trustees and the Director of the Museum,", verb := "shall establish and carry out", items := ["(i) a grant program with the purpose of improving operations, care of collections, culturally appropriate public outreach, and development of professional management at American Latino museums", "(ii) a grant program with the purpose of providing internship and fellowship opportunities at American Latino museums", "(iii) a scholarship program, in partnership with Hispanic-serving institutions, minority-serving institutions, historically black colleges and universities, and other institutions of higher education, with the purpose of assisting individuals who are pursuing careers or carrying out studies in the arts, humanities, and sciences in the study of American Latino life, art, history, and culture", "(iv) in cooperation with other museums, historical societies, and educational institutions, a grant program with the purpose of promoting the understanding of the Latin American diaspora in the United States", "(v) a grant program under which an American Latino museum (including a nonprofit education organization the primary mission of which is to promote the study of the Latin American diaspora in the United States) may use funds provided under the grant to increase an endowment fund established by the museum (or organization) as of October 1, 2020 , for the purposes of enhancing educational programming, and maintaining and operating traveling educational exhibits"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6045 :
    readEnumerated rule = ("Grant programs (A) In general The Director of the Institute of Museum and Library Services, in consultation with the Board of Trustees and the Director of the Museum,", "shall establish and carry out", ["(i) a grant program with the purpose of improving operations, care of collections, culturally appropriate public outreach, and development of professional management at American Latino museums", "(ii) a grant program with the purpose of providing internship and fellowship opportunities at American Latino museums", "(iii) a scholarship program, in partnership with Hispanic-serving institutions, minority-serving institutions, historically black colleges and universities, and other institutions of higher education, with the purpose of assisting individuals who are pursuing careers or carrying out studies in the arts, humanities, and sciences in the study of American Latino life, art, history, and culture", "(iv) in cooperation with other museums, historical societies, and educational institutions, a grant program with the purpose of promoting the understanding of the Latin American diaspora in the United States", "(v) a grant program under which an American Latino museum (including a nonprofit education organization the primary mission of which is to promote the study of the Latin American diaspora in the United States) may use funds provided under the grant to increase an endowment fund established by the museum (or organization) as of October 1, 2020 , for the purposes of enhancing educational programming, and maintaining and operating traveling educational exhibits"], ["(2)"], []) := rfl

#print axioms shardTransport6045
end c025e3a5c

-- Original draft: clause:sha256:5a9e314f2f1826d0dad3494a951a001329bc1909ec60f87aa5d70e689d204d53
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c98d77aaf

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

def rule : CanonicalRule := { modality := "O", actor := "composition_plus_appointment_a", action := "be_composed", object := "of_non_more_thanm_19_voting_members", conditions := ["locative_general_the_board_of_trustees", "object_qualifier_asm_provided_under_subparagraph_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("O", "composition_plus_appointment_a",
      "be_composed", "of_non_more_thanm_19_voting_members",
      ["locative_general_the_board_of_trustees", "object_qualifier_asm_provided_under_subparagraph_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6030
end c98d77aaf

-- Original draft: clause:sha256:62a52489b170177b68dd6cbfdd3efe4e6b129a4678d747768a4e52286133d772
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cef7e3400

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_board", action := "pay", object := "a_50_percent", conditions := ["actor_qualifier_of_regents", "adjunct_federal_funds_plus_b_50_percent_of_the_470d7783", "adjunct_non_federal_sources", "object_qualifier_of_the_costs_of_carrying_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "cost_sharing_the_board",
      "pay", "a_50_percent",
      ["actor_qualifier_of_regents", "adjunct_federal_funds_plus_b_50_percent_of_the_470d7783", "adjunct_non_federal_sources", "object_qualifier_of_the_costs_of_carrying_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6053
end cef7e3400

-- Original draft: clause:sha256:694f78f7c9683d90da78718d8ff7e68108f4b97575fdfb22a4e6a8735d9a5c84
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c1ccd66cd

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "at_the_call_of_the_chairperson_alt", conditions := ["adjunct_written_request_of_a_majority_of_the_voting_7247de51", "locative_general_the_board_of_trustees", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("O", "meetings_a",
      "meet", "at_the_call_of_the_chairperson_alt",
      ["adjunct_written_request_of_a_majority_of_the_voting_7247de51", "locative_general_the_board_of_trustees", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6038
end c1ccd66cd

-- Original draft: clause:sha256:7bd38ab79435321d8a25abd9d0fc3fc286cafb69e4ca91bb345ff7051b12e4c5
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c99d1d8d9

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

def rule : CanonicalRule := { modality := "O", actor := "other_responsibilities", action := "havem", object := "authority", conditions := ["condition_2bb56eb40f18", "purpose_0cb25808de27", "purpose_66b170588357", "purpose_de6043110092", "recipient_509dfab9d4eb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "other_responsibilities",
      "havem", "authority",
      ["condition_2bb56eb40f18", "purpose_0cb25808de27", "purpose_66b170588357", "purpose_de6043110092", "recipient_509dfab9d4eb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6028
end c99d1d8d9

-- Original draft: clause:sha256:7c37c277ae08e13489f20133ba68bd4f9355e08ecc04ef99a97b483e1c89d38e
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cb80729be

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_asm_soon_asm_practicable_later_the_date_on", action := "transfer", object := "toward_the_smithsonian_institution_administrative_jurisdiction_over_the_land_alt_structure", conditions := ["actor_qualifier_whichm_the_committees_receive_the_written_notification_described_ad5b20a5", "object_qualifier_thatm_hasm_beenm_designated_asm_the_site", "purpose_museum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("O", "transfer_asm_soon_asm_practicable_later_the_date_on",
      "transfer", "toward_the_smithsonian_institution_administrative_jurisdiction_over_the_land_alt_structure",
      ["actor_qualifier_whichm_the_committees_receive_the_written_notification_described_ad5b20a5", "object_qualifier_thatm_hasm_beenm_designated_asm_the_site", "purpose_museum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6052
end cb80729be

-- Original draft: clause:sha256:98b7dce1868a70f8dce1706a3147ac52dfe7b85c7fab037580108b8adf3b3979
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c2273b698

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_board", action := "make", object := "initial_appointments", conditions := ["actor_qualifier_of_regents", "recipient_board_of_trustees_under_subparagraph_b", "scope_c"], exceptions := [], temporal := ["after_december_27_2020", "within_180_days"] }

theorem shardTransport6032 :
    readRule rule = ("O", "initial_appointments_the_board",
      "make", "initial_appointments",
      ["actor_qualifier_of_regents", "recipient_board_of_trustees_under_subparagraph_b", "scope_c"], [],
      ["after_december_27_2020", "within_180_days"]) := rfl

#print axioms shardTransport6032
end c2273b698

-- Original draft: clause:sha256:a1958f2b0ac3046fd41a61f31a6ce7f01b46c6b3b7bba7232d265fdf904799ab
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cf55393ca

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_by_a_majority_vote", action := "elect", object := "chairperson", conditions := ["actor_qualifier_of_its_voting_members_the_board_of_trustees", "adjunct_its_members", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("O", "chairperson_by_a_majority_vote",
      "elect", "chairperson",
      ["actor_qualifier_of_its_voting_members_the_board_of_trustees", "adjunct_its_members", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6037
end cf55393ca

-- Original draft: clause:sha256:a3c94d40e0375fc424ec4042a2a77483d3d85cb8f3d71a4410d40834a2839792
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cac04797e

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "exceptm", conditions := ["actor_qualifier_of_the_board_of_trustees", "adjunct_board_of_trustees", "object_qualifier_thatm_none_individual_maym_serve", "purpose_total_of_more_thanm_2_full_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "exceptm",
      ["actor_qualifier_of_the_board_of_trustees", "adjunct_board_of_trustees", "object_qualifier_thatm_none_individual_maym_serve", "purpose_total_of_more_thanm_2_full_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6034
end cac04797e

-- Original draft: clause:sha256:a685621294479618590ffe9e98a7229a9a6b6ba27243a1ce0fbc63d76842d2e1
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c792e73f4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_board", action := "carry", object := "out_its_duties_under_this_subparagraph", conditions := ["actor_qualifier_bf1dd81c1b94", "adjunct_b68930df565a", "locative_9ae2036d42f3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6048 :
    readRule rule = ("O", "consultation_the_board",
      "carry", "out_its_duties_under_this_subparagraph",
      ["actor_qualifier_bf1dd81c1b94", "adjunct_b68930df565a", "locative_9ae2036d42f3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6048
end c792e73f4

-- Original draft: clause:sha256:ad8788af2e1ed3538b1345565b363491b53a877a3d6daf9de2a9b1038204f125
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c2f36096f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_reports_plus_plans", conditions := ["actor_qualifier_of_recommendations_of_commission_in_carrying_out_their_duties", "cross_reference_section_333", "cross_reference_this_section", "manner_commission", "object_qualifier_submitted", "recipient_study_the_potential_creation_of_a_national_museum_d07489f0", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_reports_plus_plans",
      ["actor_qualifier_of_recommendations_of_commission_in_carrying_out_their_duties", "cross_reference_section_333", "cross_reference_this_section", "manner_commission", "object_qualifier_submitted", "recipient_study_the_potential_creation_of_a_national_museum_d07489f0", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6054
end c2f36096f

-- Original draft: clause:sha256:aece218d9727b46453ffc4b64ae67cc06ae5900432346e6ecc7bb21e7a38933f
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c325c3f96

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_diversity", action := "ensure", object := "exhibits_plus_programs", conditions := ["actor_qualifier_of_political_viewpoints_in_exhibits_plus_programs_in_2df94adb", "adjunct_events_plus_issues_relating", "locative_united_states", "manner_latinos_of_the_united_states", "object_qualifier_of_the_museum_reflect_the_diversity_of_the_political_viewpoints_held", "recipient_history_of_latinos", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("O", "ensuring_diversity",
      "ensure", "exhibits_plus_programs",
      ["actor_qualifier_of_political_viewpoints_in_exhibits_plus_programs_in_2df94adb", "adjunct_events_plus_issues_relating", "locative_united_states", "manner_latinos_of_the_united_states", "object_qualifier_of_the_museum_reflect_the_diversity_of_the_political_viewpoints_held", "recipient_history_of_latinos", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6029
end c325c3f96

-- Original draft: clause:sha256:afc04e4b173ce99d94b81673bfde2b557602d3b269dde16dbe996c02001e44d2
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace ca16806a1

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_secretary", action := "appoint", object := "two_additional_employees", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_2"], exceptions := ["exception_such_additional_employees_maym_be_appointed"], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("P", "staff_the_secretary",
      "appoint", "two_additional_employees",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "recipient_serve_under_the_director", "scope_2"], ["exception_such_additional_employees_maym_be_appointed"],
      []) := rfl

#print axioms shardTransport6042
end ca16806a1

-- Original draft: clause:sha256:bdce7bef3630d82b7b0ccf4e713961a68eb24309208b8faf392b761f0907344f
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace caa1a8784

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

def rule : CanonicalRule := { modality := "P", actor := "educational_plus_liaison_programs_1", action := "carry", object := "out_educational_plus_liaison_programs", conditions := ["locative_general_a_programs_authorized_the_director_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("P", "educational_plus_liaison_programs_1",
      "carry", "out_educational_plus_liaison_programs",
      ["locative_general_a_programs_authorized_the_director_of_the_museum", "locative_support_of_the_goals_of_the_museum", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6043
end caa1a8784

-- Original draft: clause:sha256:d0d5a8b119ad2a8f216a3f65a35460547c02139f4635eb296d024fd90c8aace3
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cf3fe80c8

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated_pursuant_toward_the_authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6055 :
    readRule rule = ("O", "availability_amounts_appropriated_pursuant_toward_the_authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6055
end cf3fe80c8

-- Original draft: clause:sha256:d2bb6290468d7c202cf57758b187cc45a5b9be27b01b918072363acee3760b1c
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cc71b3c0e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "purpose_e6c7da4a900b", "purpose_ed65d70530ef", "recipient_7652f8a326f3", "recipient_bfe9b77c26cc", "recipient_dec8106c9046", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6046 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "purpose_e6c7da4a900b", "purpose_ed65d70530ef", "recipient_7652f8a326f3", "recipient_bfe9b77c26cc", "recipient_dec8106c9046", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6046
end cc71b3c0e

-- Original draft: clause:sha256:d71a96bb5483c38b19e11518592debe2612a08ff8ba91499aad2312589bc4605
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c114d8400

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_service_a_in_general_exceptm_asm_provided_daa9cd77", "purpose_term_of_3_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "terms",
      "be_appointed", "appointed",
      ["actor_qualifier_of_service_a_in_general_exceptm_asm_provided_daa9cd77", "purpose_term_of_3_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6033
end c114d8400

-- Original draft: clause:sha256:e2978265f11b4e83d60394844d1c492061c8953c4a1cb1f874b52bd262a7347c
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c48a5961c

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

def rule : CanonicalRule := { modality := "O", actor := "principal_responsibilities", action := "havem", object := "sole_authority", conditions := ["adjunct_0b84f473fa9c", "adjunct_10b8c8e8f2bd", "adjunct_667cd5909998", "adjunct_84c03776e198", "condition_2bb56eb40f18", "locative_2327c0f9376f", "locative_a145c36913ad", "locative_c60e022ffdae", "locative_d7389584244d", "locative_fcfce1fced19", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_2a941798848c", "recipient_48533229b31e", "recipient_8a015af7ceda", "recipient_8ffdcaf0298e", "recipient_ae48f649f563", "recipient_b01bfc4a7e46", "recipient_ccdc592ce60f", "recipient_de4098010b10", "recipient_ef5a34fde8c8", "recipient_efe1ea41e087", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "principal_responsibilities",
      "havem", "sole_authority",
      ["adjunct_0b84f473fa9c", "adjunct_10b8c8e8f2bd", "adjunct_667cd5909998", "adjunct_84c03776e198", "condition_2bb56eb40f18", "locative_2327c0f9376f", "locative_a145c36913ad", "locative_c60e022ffdae", "locative_d7389584244d", "locative_fcfce1fced19", "purpose_0fbde95e18a0", "purpose_d48697db3069", "recipient_2a941798848c", "recipient_48533229b31e", "recipient_8a015af7ceda", "recipient_8ffdcaf0298e", "recipient_ae48f649f563", "recipient_b01bfc4a7e46", "recipient_ccdc592ce60f", "recipient_de4098010b10", "recipient_ef5a34fde8c8", "recipient_efe1ea41e087", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6027
end c48a5961c

-- Original draft: clause:sha256:e3acc11dcf766ffbe2400d7aab396d13600f25207a38ad48bb9baf8f6dda9c19
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c2a401a59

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_subsection", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_subsection", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6056
end c2a401a59

-- Original draft: clause:sha256:e678024a3fa9a326af68b1ddfdb9b86a7d587ea1630ed8963116db9ac7c7a16d
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c14b69dca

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "occupy", object := "none_less_thanm_the_recommended_square_footage_set_forth", conditions := ["actor_qualifier_of_building_the_building_constructed_alt_modified_toward_serve_asm_the_museum", "cross_reference_section_333", "locative_report_submitted", "manner_commission", "recipient_study_the_potential_creation_of_a_national_museum_d07489f0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("O", "size",
      "occupy", "none_less_thanm_the_recommended_square_footage_set_forth",
      ["actor_qualifier_of_building_the_building_constructed_alt_modified_toward_serve_asm_the_museum", "cross_reference_section_333", "locative_report_submitted", "manner_commission", "recipient_study_the_potential_creation_of_a_national_museum_d07489f0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6049
end c14b69dca

-- Original draft: clause:sha256:e9d24f35d68fc55984bc413247c9cf4e8b9e55ee776fae4f4d43875d865c95e0
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c8a78b49d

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

def rule : CanonicalRule := { modality := "O", actor := "term_any_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board_of_trustees_appointed_toward_fill_29c52151", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("O", "term_any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board_of_trustees_appointed_toward_fill_29c52151", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6035
end c8a78b49d

-- Original draft: clause:sha256:f9f5260a9c7ae9e57119eb05677139a30a13b5cbcdc52cb153ded9ad69087153
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c10017e2c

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

def rule : CanonicalRule := { modality := "F", actor := "site_under_the_jurisdiction", action := "designate", object := "site", conditions := ["actor_qualifier_ef14be805242", "adjunct_9165cc9de842", "adjunct_d99ffccaa3ab", "locative_6fa2733a54fe", "locative_f0e5e6779a04", "purpose_0b4f296ffb86", "recipient_0af9b2961c4c", "scope_0e77e68ba547"], exceptions := ["exception_fb4b7d1b5a45"], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("F", "site_under_the_jurisdiction",
      "designate", "site",
      ["actor_qualifier_ef14be805242", "adjunct_9165cc9de842", "adjunct_d99ffccaa3ab", "locative_6fa2733a54fe", "locative_f0e5e6779a04", "purpose_0b4f296ffb86", "recipient_0af9b2961c4c", "scope_0e77e68ba547"], ["exception_fb4b7d1b5a45"],
      []) := rfl

#print axioms shardTransport6051
end c10017e2c

-- Original draft: clause:sha256:fb46bf34db046de99a99a2e7c1f17978a8377b4b2810a5a61073023efe7bb89f
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace cebe0a3e8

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "manage", object := "museum", conditions := ["condition_policies_of_the_board_of_regents_plus_the_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "duties_the_director",
      "manage", "museum",
      ["condition_policies_of_the_board_of_regents_plus_the_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6041
end cebe0a3e8

-- Original draft: clause:sha256:fc369635a2b28da13374153e3045719ef9b6a634d985964e32f504d6dfd25b00
-- 20 U.S.C. § 80u (kernel_status=pass)
namespace c1af9bdb7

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "be_located", object := "at_the_site_selected", conditions := ["actor_coordination_in_consultation_with_the_board_of_trustees_plus_0656dc71", "actor_qualifier_of_building_the_board_of_regents", "manner_board_of_regents", "manner_this_subsection", "purpose_museum_whichm", "recipient_prepare_plans_design_plus_construct_a_building_alt_modify_an_existing_building", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "construction",
      "be_located", "at_the_site_selected",
      ["actor_coordination_in_consultation_with_the_board_of_trustees_plus_0656dc71", "actor_qualifier_of_building_the_board_of_regents", "manner_board_of_regents", "manner_this_subsection", "purpose_museum_whichm", "recipient_prepare_plans_design_plus_construct_a_building_alt_modify_an_existing_building", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6050
end c1af9bdb7

-- Registration of usc:us:20:80u is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80u
