-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2550446691579795e02f1bff2bbcde56d1bf92322ee9aae2cabf8fb10b3b562e
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c0bb56513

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

def rule : CanonicalRule := { modality := "P", actor := "majority", action := "hold", object := "meeting", conditions := ["actor_qualifier_1e0d44e955bf", "adjunct_c9516c9d46e5", "condition_1b05bafeee95", "condition_7d03367cf72c", "condition_8efbac78c550", "condition_b80d5490b949", "condition_efa25a297b4c", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_07a4a6084d43", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "majority",
      "hold", "meeting",
      ["actor_qualifier_1e0d44e955bf", "adjunct_c9516c9d46e5", "condition_1b05bafeee95", "condition_7d03367cf72c", "condition_8efbac78c550", "condition_b80d5490b949", "condition_efa25a297b4c", "object_qualifier_8dc1b5d43aed", "recipient_d1d5fbf201f7", "recipient_ec5c156d86db", "scope_07a4a6084d43", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport349
end c0bb56513

-- Original draft: clause:sha256:4b33f5d272c83113eadd14454f11740b9b65dbf12af50a433f8102420d93bbde
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c051a2df8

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "designate", object := "officer_alt_employee_of_the_board", conditions := ["object_qualifier_asm_the_chief_financial_officer", "scope_chief_financial_officer", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "chairman",
      "designate", "officer_alt_employee_of_the_board",
      ["object_qualifier_asm_the_chief_financial_officer", "scope_chief_financial_officer", "scope_h"], [],
      []) := rfl

#print axioms shardTransport345
end c051a2df8

-- Original draft: clause:sha256:58e2083715619b892b825dd85e06d8fb34fbb4063c2e3e41b2624c4c81ab75f1
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c4ec08284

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided under subparagraphs (C) and (D), not later than 2 business days after the conclusion of a meeting under subparagraph (A), the Board", verb := "shall make available to the public, in a place easily accessible to the public", items := ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters, including key issues, discussed at the meeting, except for any matter the Board properly determines may be withheld from the public under"], scope := ["(B)", "Disclosure of nonpublic collaborative discussions .—"], crossRefs := [] }

theorem shardTransport350 :
    readEnumerated rule = ("Except as provided under subparagraphs (C) and (D), not later than 2 business days after the conclusion of a meeting under subparagraph (A), the Board", "shall make available to the public, in a place easily accessible to the public", ["(i) a list of the individuals present at the meeting", "(ii) a summary of the matters, including key issues, discussed at the meeting, except for any matter the Board properly determines may be withheld from the public under"], ["(B)", "Disclosure of nonpublic collaborative discussions .—"], []) := rfl

#print axioms shardTransport350
end c4ec08284

-- Original draft: clause:sha256:669284c0da5493cd44bc03e1c500aef0519bcfc0434a71bf93d2962e6804ff8e
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c6b92a216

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "disclosure_under_subparagraph_b", conditions := ["adjunct_date_the_board_adopts_the_final_report", "condition_cond_a_discussion_under_subparagraph_a_directly_relates_toward_an_active_investigation", "scope_active_investigations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "board",
      "make", "disclosure_under_subparagraph_b",
      ["adjunct_date_the_board_adopts_the_final_report", "condition_cond_a_discussion_under_subparagraph_a_directly_relates_toward_an_active_investigation", "scope_active_investigations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport351
end c6b92a216

-- Original draft: clause:sha256:79651a48a22e0f0fcef2ed75d3a3808c92fac1cc9ca7c6fbe0aca8b17ca57795
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c1ec055a6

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the general policies and decisions of the Board, the Chairman", verb := "shall", items := ["(1) appoint and supervise officers and employees, other than regular and full-time employees in the immediate offices of another member, necessary to carry out this chapter", "(2) fix the pay of officers and employees necessary to carry out this chapter", "(3) distribute business among the officers, employees, and administrative units of the Board", "(4) supervise the expenditures of the Board"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport342 :
    readEnumerated rule = ("Subject to the general policies and decisions of the Board, the Chairman", "shall", ["(1) appoint and supervise officers and employees, other than regular and full-time employees in the immediate offices of another member, necessary to carry out this chapter", "(2) fix the pay of officers and employees necessary to carry out this chapter", "(3) distribute business among the officers, employees, and administrative units of the Board", "(4) supervise the expenditures of the Board"], [], ["this chapter"]) := rfl

#print axioms shardTransport342
end c1ec055a6

-- Original draft: clause:sha256:7b64d6d6cb4aa38f1041097193b6ba48ef6f4bc1b9a2687e9e1642ecc16d6b5f
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c5ab71ebe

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_term_of_office_of_a_member_ends", "condition_when_the_term_of_office_of_a_member_ends"], exceptions := [], temporal := ["until_a_successor_ism_appointed_plus_qualified"] }

theorem shardTransport338 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_term_of_office_of_a_member_ends", "condition_when_the_term_of_office_of_a_member_ends"], [],
      ["until_a_successor_ism_appointed_plus_qualified"]) := rfl

#print axioms shardTransport338
end c5ab71ebe

-- Original draft: clause:sha256:8e13235ac8c1d0cc46031a59ae72abd210f1e937787239aa2e08726ec1f75059
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace ccf72879c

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Financial Officer", verb := "shall", items := ["(1) report directly to the Chairman on financial management and budget execution", "(2) direct, manage, and provide policy guidance and oversight on financial management and property and inventory control", "(3) review the fees, rents, and other charges imposed by the Board for services and things of value it provides, and suggest appropriate revisions to those charges to reflect costs incurred by the Board in providing those services and things of value"], scope := [], crossRefs := [] }

theorem shardTransport346 :
    readEnumerated rule = ("The Chief Financial Officer", "shall", ["(1) report directly to the Chairman on financial management and budget execution", "(2) direct, manage, and provide policy guidance and oversight on financial management and property and inventory control", "(3) review the fees, rents, and other charges imposed by the Board for services and things of value it provides, and suggest appropriate revisions to those charges to reflect costs incurred by the Board in providing those services and things of value"], [], []) := rfl

#print axioms shardTransport346
end ccf72879c

-- Original draft: clause:sha256:9ed7c7bebd9763ad6829d447104be2e643bdcaf82919e0a371b3b8d4f66adea9
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c52a1cc4b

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

def rule : ConstitutiveRule := { preamble := "The Board", verb := "shall be deemed", complement := "to be an agency for purposes of", scope := ["(k)", "Open Meetings.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport348 :
    readConstitutive rule = ("The Board", "shall be deemed", "to be an agency for purposes of", ["(k)", "Open Meetings.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport348
end c52a1cc4b

-- Original draft: clause:sha256:b19770f60460cf374d068bd76fc6773e867b25cf31ac882e7827f5a88114ceaf
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace ce021760e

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

theorem shardTransport337 :
    readRule rule = ("P", "non_more_thanm_3_members",
      "be_appointed", "from_the_same_political_party",
      [], [],
      []) := rfl

#print axioms shardTransport337
end ce021760e

-- Original draft: clause:sha256:b9e1f73bf3c38740b7cdcf40eb9abfe64e44d8674e2ef013d714671c64b8ed5b
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace cd9fdbbd5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_chairman_of_the_board", "scope_chairman_plus_vice_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "president",
      "designate", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_chairman_of_the_board", "scope_chairman_plus_vice_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport340
end cd9fdbbd5

-- Original draft: clause:sha256:bc5022e9bb9050f78647dcf496c5d002910bc9cb8e054358247efdd595740c3b
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c99149e4f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "distinct_plus_appropriately_staffed_bureaus_divisions_alt_offices", conditions := ["adjunct_76a454ccde2b", "recipient_583eab617efb"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "board",
      "establish", "distinct_plus_appropriately_staffed_bureaus_divisions_alt_offices",
      ["adjunct_76a454ccde2b", "recipient_583eab617efb"], [],
      []) := rfl

#print axioms shardTransport344
end c99149e4f

-- Original draft: clause:sha256:d04fbb8e131cb7b67e6e905712a906796715572dabf4812f975da8466626a561
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace ce5aa53a9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "offices_necessary", conditions := ["adjunct_safe_transportation_of_hazardous_material", "recipient_carry_out_this_chapter_including_an_office", "recipient_investigate_plus_report", "scope_g", "scope_offices_bureaus_plus_divisions"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "board",
      "establish", "offices_necessary",
      ["adjunct_safe_transportation_of_hazardous_material", "recipient_carry_out_this_chapter_including_an_office", "recipient_investigate_plus_report", "scope_g", "scope_offices_bureaus_plus_divisions"], [],
      []) := rfl

#print axioms shardTransport343
end ce5aa53a9

-- Original draft: clause:sha256:da32291d08c86643f1b3c1f94bc9283c68e78e850dd3e7edba0cd0f0d98e41d6
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c8c399a50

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "vice_chairman_of_the_board", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "president",
      "designate", "vice_chairman_of_the_board",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport341
end c8c399a50

-- Original draft: clause:sha256:dffb68d2a07bd387258a28b82f3d44c1ee66c2922baf647265c51385ec639d13
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace c6ba1e634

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "select", object := "plus_supervise_regular_plus_full_time_employees", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_bc884c313e6a", "manner_09cb067fc498", "purpose_950ca21aa56a", "recipient_5ab072b9a75b", "scope_272ab01808c9", "scope_a158845219e9"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "member",
      "select", "plus_supervise_regular_plus_full_time_employees",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "locative_bc884c313e6a", "manner_09cb067fc498", "purpose_950ca21aa56a", "recipient_5ab072b9a75b", "scope_272ab01808c9", "scope_a158845219e9"], [],
      []) := rfl

#print axioms shardTransport347
end c6ba1e634

-- Original draft: clause:sha256:eb047a85c650e3b3cc957c42addd3c18bcbaba68c4d971f53f95bcbdb4c44520
-- 49 U.S.C. § 1111 (kernel_status=pass)
namespace cb40bc56d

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

theorem shardTransport339 :
    readRule rule = ("P", "president",
      "remove", "member",
      ["locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport339
end cb40bc56d

-- Registration of usc:us:49:1111 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1111
