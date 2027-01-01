-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078d07914e19c28e92bf36a066daa1f24f255a15a248dc361c2f153ab834c2a2
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace cff05d1eb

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport868
end cff05d1eb

-- Original draft: clause:sha256:093c4ff8248abb6e55abc1726349d15dc4831b9c372dfcf2b94042ee8365ed60
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c2e6d4613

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_responsible", object := "responsible", conditions := ["condition_subject_toward_the_general_policies_decisions_findings_plus_determinations_of_the_board", "purpose_administering_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "chairman",
      "be_responsible", "responsible",
      ["condition_subject_toward_the_general_policies_decisions_findings_plus_determinations_of_the_board", "purpose_administering_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport877
end c2e6d4613

-- Original draft: clause:sha256:0a3c740f5dbf0e7224e98aa3b7d4e59d0441a4ec93b453607d48aef889095f5f
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace ccf43361f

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "engage", object := "in_another_business_vocation_alt_employment", conditions := ["actor_qualifier_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("F", "member",
      "engage", "in_another_business_vocation_alt_employment",
      ["actor_qualifier_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport874
end ccf43361f

-- Original draft: clause:sha256:0e1f93553187327dfce44e06a769c40609eaee439395bb1143e8062a25552b4d
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace cb7589130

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

def rule : CanonicalRule := { modality := "F", actor := "such_individual", action := "be_appointed", object := "appointed", conditions := ["condition_in_the_case_of_an_individual_appointed", "purpose_more_thanm_one_additional_term", "purpose_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "recipient_fill_a_vacancy_occurring"], exceptions := [], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport872 :
    readRule rule = ("F", "such_individual",
      "be_appointed", "appointed",
      ["condition_in_the_case_of_an_individual_appointed", "purpose_more_thanm_one_additional_term", "purpose_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "recipient_fill_a_vacancy_occurring"], [],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport872
end cb7589130

-- Original draft: clause:sha256:2f0bd7a43ca26a807f37b5a020ac197285487c55802594890ee38d22636c83fd
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c4f82e930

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

def rule : CanonicalRule := { modality := "P", actor := "this_title", action := "be_cited", object := "asm_the_consumer_assistance", conditions := ["recipient_recycle_plus_save_act_of_2009", "scope_short_title"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "this_title",
      "be_cited", "asm_the_consumer_assistance",
      ["recipient_recycle_plus_save_act_of_2009", "scope_short_title"], [],
      []) := rfl

#print axioms shardTransport880
end c4f82e930

-- Original draft: clause:sha256:546a17ecce10fd726745c035cf298b28e6e01a2bdec6d97a95a788a685ba8507
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c4e4386c3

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_term_of_office_of_a_member_ends", "condition_when_the_term_of_office_of_a_member_ends", "purpose_period_non", "recipient_exceed_one_year"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified_but"] }

theorem shardTransport869 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_term_of_office_of_a_member_ends", "condition_when_the_term_of_office_of_a_member_ends", "purpose_period_non", "recipient_exceed_one_year"], [],
      ["until_a_successor_ism_appointed_plus_qualified_but"]) := rfl

#print axioms shardTransport869
end c4e4386c3

-- Original draft: clause:sha256:5855ee8de008e45453308cc97a2b0ca87e66cad250a15bbb722e574ae8c22e52
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c6ac6dfc4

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_3_members", action := "be_appointed", object := "from_the_same_political_party", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "non_more_thanm_3_members",
      "be_appointed", "from_the_same_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport867
end c6ac6dfc4

-- Original draft: clause:sha256:8be7845c6de8814bba670471b12640b495cb4c90f3ae1c89e632180622850087
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace cf4150596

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "delegate", object := "powers", conditions := ["object_qualifier_granted_under_this_paragraph", "recipient_officer_employee_alt_office_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "chairman",
      "delegate", "powers",
      ["object_qualifier_granted_under_this_paragraph", "recipient_officer_employee_alt_office_of_the_board"], [],
      []) := rfl

#print axioms shardTransport878
end cf4150596

-- Original draft: clause:sha256:a2b643d9a916db643ca3daa25977e3e028a91db90ba6b2156f9f483a7d118fe0
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace ceaa5a44e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "member", conditions := ["locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "president",
      "remove", "member",
      ["locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport870
end ceaa5a44e

-- Original draft: clause:sha256:b289806ab8d150db3f10a1c6c689b8531d2d41913402a5ce473f74fa41e05a1f
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace ca0d05957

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

def rule : EnumeratedObligationRule := { preamble := "The Chairman", verb := "shall", items := ["(A) appoint and supervise, other than regular and full-time employees in the immediate offices of another member, the officers and employees of the Board, including attorneys to provide legal aid and service to the Board and its members, and to represent the Board in any case in court", "(B) appoint the heads of offices with the approval of the Board", "(C) distribute Board business among officers and employees and offices of the Board", "(D) prepare requests for appropriations for the Board and submit those requests to the President and Congress with the prior approval of the Board", "(E) supervise the expenditure of funds allocated by the Board for major programs and purposes. “Sec 1301"], scope := [], crossRefs := [] }

theorem shardTransport879 :
    readEnumerated rule = ("The Chairman", "shall", ["(A) appoint and supervise, other than regular and full-time employees in the immediate offices of another member, the officers and employees of the Board, including attorneys to provide legal aid and service to the Board and its members, and to represent the Board in any case in court", "(B) appoint the heads of offices with the approval of the Board", "(C) distribute Board business among officers and employees and offices of the Board", "(D) prepare requests for appropriations for the Board and submit those requests to the President and Congress with the prior approval of the Board", "(E) supervise the expenditure of funds allocated by the Board for major programs and purposes. “Sec 1301"], [], []) := rfl

#print axioms shardTransport879
end ca0d05957

-- Original draft: clause:sha256:c11bb1684650d40ae8bbc88dc29cda4abe8bc9d0908ba5b4cf578dc33d101a9d
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c4f13c772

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "receive", object := "compensation_at_the_rate_prescribed", conditions := ["purpose_level_iii_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "chairman",
      "receive", "compensation_at_the_rate_prescribed",
      ["purpose_level_iii_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport876
end c4f13c772

-- Original draft: clause:sha256:c4fcb537d68070a30a6599672e8f8126a32a4f19f3b5492dcff430dcdc754e30
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c8cffc09d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_the_board", conditions := ["purpose_more_thanm_2_terms", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_the_board",
      ["purpose_more_thanm_2_terms", "scope_4"], [],
      []) := rfl

#print axioms shardTransport871
end c8cffc09d

-- Original draft: clause:sha256:f9ab2d17fb43312c083b5ec11c34acf55d1a594e397fb95d50b40d6e8b0d9395
-- 49 U.S.C. § 1301 (kernel_status=pass)
namespace c3db9028b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "member", conditions := ["locative_whichm_there_ism_none_chairman_designated", "manner_president", "recipient_act_asm_chairman"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport875 :
    readRule rule = ("P", "board",
      "designate", "member",
      ["locative_whichm_there_ism_none_chairman_designated", "manner_president", "recipient_act_asm_chairman"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport875
end c3db9028b

-- Registration of usc:us:49:1301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1301
