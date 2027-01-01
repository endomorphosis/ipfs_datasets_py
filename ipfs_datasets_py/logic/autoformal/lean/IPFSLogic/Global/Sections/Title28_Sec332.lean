-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13325f9c504d9255623c7e8992605a3220d5bbad0942445894e82e3500658d44
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c15bb4c2b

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_member", action := "be_designated", object := "designated", conditions := ["condition_in_the_event_of_the_death_resignation_retirement_a2532024", "manner_chief_judge_of_the_circuit", "recipient_serve_the_remainder_of_the_unexpired_term", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "replacement_member",
      "be_designated", "designated",
      ["condition_in_the_event_of_the_death_resignation_retirement_a2532024", "manner_chief_judge_of_the_circuit", "recipient_serve_the_remainder_of_the_unexpired_term", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1600
end c15bb4c2b

-- Original draft: clause:sha256:16d63e974ccc4b15c1cce819b1a50d8bf7a3f20c54340c46f40912eb57cb9731
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c272a631f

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "take", object := "such_action_thereon", conditions := ["object_qualifier_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "council",
      "take", "such_action_thereon",
      ["object_qualifier_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport1603
end c272a631f

-- Original draft: clause:sha256:18dcc08c557bef8bd48de5a341255978344571cff046912bcaa47c3b0510564c
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c048fdb1a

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_executive", action := "serve", object := "at_the_pleasure_of_the_judicial_council_of_the_circuit", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "circuit_executive",
      "serve", "at_the_pleasure_of_the_judicial_council_of_the_circuit",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1618
end c048fdb1a

-- Original draft: clause:sha256:2f744e9315c26c14932dd4f8930c31a4d09fab4f1c03e88f663af983d868c9ae
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c72914fbc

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "serve", object := "for_terms_established_by_a_majority_vote_of_all_judges_of_the_circuit_in_regular_active_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "members_of_the_council",
      "serve", "for_terms_established_by_a_majority_vote_of_all_judges_of_the_circuit_in_regular_active_service",
      [], [],
      []) := rfl

#print axioms shardTransport1597
end c72914fbc

-- Original draft: clause:sha256:343ae7fabe5a89cd5d68e13790e827366f1eeed923299b9908186999ca22a6f3
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cf1caa530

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_executive", action := "exercise", object := "such_administrative_powers_plus_perform_such_duties", conditions := ["manner_court", "object_qualifier_asm_maym_be_delegated"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "circuit_executive",
      "exercise", "such_administrative_powers_plus_perform_such_duties",
      ["manner_court", "object_qualifier_asm_maym_be_delegated"], [],
      []) := rfl

#print axioms shardTransport1622
end cf1caa530

-- Original draft: clause:sha256:3a85fe1a6b962e3c9db2a74fe99821099b83d4375ba872428258759c11d49ad9
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c2408a294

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "take", object := "into_account_experience", conditions := ["adjunct_court_procedures_plus_special_training", "locative_administrative_plus_executive_positions_familiarity", "unclassified_prefix_in_appointing_a_circuit_executive"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "judicial_council",
      "take", "into_account_experience",
      ["adjunct_court_procedures_plus_special_training", "locative_administrative_plus_executive_positions_familiarity", "unclassified_prefix_in_appointing_a_circuit_executive"], [],
      []) := rfl

#print axioms shardTransport1613
end c2408a294

-- Original draft: clause:sha256:4561201951dae933d0d3249bd7320e0f0956d6326c9fb664c5e8c8819ebc234c
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cd75b6776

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

def rule : CanonicalRule := { modality := "O", actor := "all_judicial_officers_plus_employees", action := "carry", object := "into_effect_all_orders_of_the_judicial_council", conditions := ["actor_qualifier_of_the_circuit", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "all_judicial_officers_plus_employees",
      "carry", "into_effect_all_orders_of_the_judicial_council",
      ["actor_qualifier_of_the_circuit", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1609
end cd75b6776

-- Original draft: clause:sha256:4cea4128f14600fb1506ad48cd336943a298a6f26a95d1bd321340154e2b09de
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cef106a3e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "make", object := "all_necessary_plus_appropriate_orders", conditions := ["actor_quantifier_a9531f640279", "purpose_d170fe2797a2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_its_circuit"] }

theorem shardTransport1604 :
    readRule rule = ("O", "judicial_council",
      "make", "all_necessary_plus_appropriate_orders",
      ["actor_quantifier_a9531f640279", "purpose_d170fe2797a2", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["within_its_circuit"]) := rfl

#print axioms shardTransport1604
end cef106a3e

-- Original draft: clause:sha256:73124eab2b526bc3d79ed8bb674e251345f221ab744dc7a0450669f554f21479
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace ccd0f1725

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_executive", action := "be_paid", object := "at_a_salary", conditions := ["actor_quantifier_a9531f640279", "manner_633e909c174e", "recipient_730853d3e284", "recipient_797cc4302d13", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "circuit_executive",
      "be_paid", "at_a_salary",
      ["actor_quantifier_a9531f640279", "manner_633e909c174e", "recipient_730853d3e284", "recipient_797cc4302d13", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1617
end ccd0f1725

-- Original draft: clause:sha256:743251efcedd792d90ccab989170daa3b5eee1168d1aec171d650d89589dcf0a
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cec21b811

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

def rule : CanonicalRule := { modality := "P", actor := "either_judges", action := "serve", object := "asm_members_of_the_council", conditions := ["adjunct_regular_active_service_under", "locative_regular_active_service_alt_judges_retired", "scope_3"], exceptions := ["exception_exceptm_for_the_chief_judge_of_the_circuit"], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("P", "either_judges",
      "serve", "asm_members_of_the_council",
      ["adjunct_regular_active_service_under", "locative_regular_active_service_alt_judges_retired", "scope_3"], ["exception_exceptm_for_the_chief_judge_of_the_circuit"],
      []) := rfl

#print axioms shardTransport1598
end cec21b811

-- Original draft: clause:sha256:74b6916b94102f8797ca2730e36256c054ee23ddbce6ff663aa3df3c28f94cc8
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c4142876c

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

def rule : CanonicalRule := { modality := "O", actor := "all_duties_delegated_toward_the_circuit_executive", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_chief_judge_of_the_circuit", "recipient_general_supervision"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "all_duties_delegated_toward_the_circuit_executive",
      "be_subject", "subject",
      ["object_qualifier_of_the_chief_judge_of_the_circuit", "recipient_general_supervision"], [],
      []) := rfl

#print axioms shardTransport1616
end c4142876c

-- Original draft: clause:sha256:7b82b7f23e61d6338f7bf957380146f453dea033847925198ffb0bdd55a4bb58
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c1d02eceb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "into_account_experience", conditions := ["adjunct_court_procedures_plus_special_training", "locative_administrative_plus_executive_positions_familiarity", "unclassified_prefix_in_appointing_a_circuit_executive"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "court",
      "take", "into_account_experience",
      ["adjunct_court_procedures_plus_special_training", "locative_administrative_plus_executive_positions_familiarity", "unclassified_prefix_in_appointing_a_circuit_executive"], [],
      []) := rfl

#print axioms shardTransport1621
end c1d02eceb

-- Original draft: clause:sha256:81d11e7cb70a288a9138255a36b10ed3c9d46221d583aed406004baf64c4447f
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c93dcd510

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

def rule : ConstitutiveRule := { preamble := "The circuit executive and his staff", verb := "shall be deemed", complement := "to be officers and employees of the judicial branch of the United States Government within the meaning of subchapter III of chapter 83 (relating to civil service retirement), chapter 87 (relating to Federal employees’ life insurance program), and chapter 89 (relating to Federal employees’ health benefits program) of title 5, United States Code", scope := ["(4)"], crossRefs := ["chapter 83", "chapter 87", "chapter 89", "title 5"] }

theorem shardTransport1619 :
    readConstitutive rule = ("The circuit executive and his staff", "shall be deemed", "to be officers and employees of the judicial branch of the United States Government within the meaning of subchapter III of chapter 83 (relating to civil service retirement), chapter 87 (relating to Federal employees’ life insurance program), and chapter 89 (relating to Federal employees’ health benefits program) of title 5, United States Code", ["(4)"], ["chapter 83", "chapter 87", "chapter 89", "title 5"]) := rfl

#print axioms shardTransport1619
end c93dcd510

-- Original draft: clause:sha256:8e561103519a3ce3209b010271025e18e1fa994f2f86dc0e1979c1579cc817cd
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cab16cc86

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_such_orders_so_relating", "object_qualifier_made_available", "object_qualifier_of_the_united_states_courts_plus_be", "recipient_judicial_conference_plus_the_administrative_office", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_such_orders_so_relating", "object_qualifier_made_available", "object_qualifier_of_the_united_states_courts_plus_be", "recipient_judicial_conference_plus_the_administrative_office", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1606
end cab16cc86

-- Original draft: clause:sha256:90c6e8acc2481062bb907c7f2c6096ecf84626c6b7effa3a61ba2661339e86f5
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c36d4e25a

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_council", action := "appoint", object := "circuit_executive", conditions := ["actor_qualifier_b29dca9f58a4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("P", "judicial_council",
      "appoint", "circuit_executive",
      ["actor_qualifier_b29dca9f58a4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1612
end c36d4e25a

-- Original draft: clause:sha256:9d2f4400f16de68a14affe224931c1e76223ac4f076c4a3b85b204f41f96f838
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c0de4cf70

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_executive", action := "exercise", object := "such_administrative_powers_plus_perform_such_duties", conditions := ["manner_circuit_council", "object_qualifier_asm_maym_be_delegated", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "circuit_executive",
      "exercise", "such_administrative_powers_plus_perform_such_duties",
      ["manner_circuit_council", "object_qualifier_asm_maym_be_delegated", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport1614
end c0de4cf70

-- Original draft: clause:sha256:a533cf05e5043d959252fac61628971cd5a9dcc1d9a9d4f1d5028b900b5d38f9
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cca66c70c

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_executive", action := "be_paid", object := "salary", conditions := ["cross_reference_this_section", "purpose_circuit_executives_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "circuit_executive",
      "be_paid", "salary",
      ["cross_reference_this_section", "purpose_circuit_executives_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1623
end cca66c70c

-- Original draft: clause:sha256:a669938afd7879f1103ff3f0b4ad09434f898f2bfd08b045f534b3c1590dd4f2
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c611a7214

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

def rule : ConstitutiveRule := { preamble := "The circuit executive and staff", verb := "shall be deemed", complement := "to be officers and employees of the United States within the meaning of the statutes specified in subsection (f)(4)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1624 :
    readConstitutive rule = ("The circuit executive and staff", "shall be deemed", "to be officers and employees of the United States within the meaning of the statutes specified in subsection (f)(4)", ["(4)"], []) := rfl

#print axioms shardTransport1624
end c611a7214

-- Original draft: clause:sha256:a69669e4a7fae478b69182064632f1800f3e2799b213c88ac105f7d78304e3ac
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace ccc323871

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

def rule : CanonicalRule := { modality := "O", actor := "any_general_order_relating_toward_practice_plus_procedure", action := "be_made", object := "alt_amended_only", conditions := ["purpose_comment"], exceptions := [], temporal := ["after_giving_appropriate_public_notice_plus_an_opportunity"] }

theorem shardTransport1605 :
    readRule rule = ("O", "any_general_order_relating_toward_practice_plus_procedure",
      "be_made", "alt_amended_only",
      ["purpose_comment"], [],
      ["after_giving_appropriate_public_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1605
end ccc323871

-- Original draft: clause:sha256:a6e5764a42d4299e47ef6580a25857c8fab67d41c3bbcc5b186136aa1d9dda28
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cb3bec13d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "attend", object := "council_meeting", conditions := ["actor_qualifier_dc53108a8ba0", "actor_quantifier_a9531f640279", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d"], exceptions := ["exception_1cc5f1bf3a31"], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "member",
      "attend", "council_meeting",
      ["actor_qualifier_dc53108a8ba0", "actor_quantifier_a9531f640279", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d"], ["exception_1cc5f1bf3a31"],
      []) := rfl

#print axioms shardTransport1601
end cb3bec13d

-- Original draft: clause:sha256:b19edaae8a923e54165aff4e33fc2d9cbb986d22483c141c96b4bfd9dbc9b855
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace ccbfd6895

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "submit", object := "toward_the_council_the_semiannual_reports", conditions := ["object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "chief_judge",
      "submit", "toward_the_council_the_semiannual_reports",
      ["object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1602
end ccbfd6895

-- Original draft: clause:sha256:b75d22fc501144a80d6daf1e95fa317382a496a1e873a2d2d54d536aae757be4
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cc05b8973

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_january_31", action := "submit", object := "report", conditions := ["actor_qualifier_51ffb53e4646", "adjunct_aceda0bcbb3f", "cross_reference_03870c04d399", "recipient_168a5435a954", "recipient_9063967a52c7", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_preceding_calendar_year_thatm_relate"] }

theorem shardTransport1620 :
    readRule rule = ("F", "later_thanm_january_31",
      "submit", "report",
      ["actor_qualifier_51ffb53e4646", "adjunct_aceda0bcbb3f", "cross_reference_03870c04d399", "recipient_168a5435a954", "recipient_9063967a52c7", "scope_d3cb462d0950"], [],
      ["during_the_preceding_calendar_year_thatm_relate"]) := rfl

#print axioms shardTransport1620
end cc05b8973

-- Original draft: clause:sha256:bf4befae98f33eaa5341a7e01cd80a51265a6959bd23740934df57dfcef2aa51
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace ca0a733b0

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

def rule : CanonicalRule := { modality := "P", actor := "collecting", action := "be_directed", object := "directed", conditions := ["actor_coordination_compiling_plus_analyzing_statistical_data_with_a_view_d0d0ad53", "manner_chief_judge", "object_qualifier_circuit_council_plus_the_administrative_office_of_the_united_states_courts", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("P", "collecting",
      "be_directed", "directed",
      ["actor_coordination_compiling_plus_analyzing_statistical_data_with_a_view_d0d0ad53", "manner_chief_judge", "object_qualifier_circuit_council_plus_the_administrative_office_of_the_united_states_courts", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1615
end ca0a733b0

-- Original draft: clause:sha256:ccfe7e7f7c907182a9aa64954b04ce4d6c0240bde1144715ce9346a32958dee7
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c808a332c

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "modify", object := "alt_abrogate_any_such_rule_found_inconsistent", conditions := ["actor_quantifier_a9531f640279", "locative_e7cc0cc02f55"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("P", "council",
      "modify", "alt_abrogate_any_such_rule_found_inconsistent",
      ["actor_quantifier_a9531f640279", "locative_e7cc0cc02f55"], [],
      []) := rfl

#print axioms shardTransport1611
end c808a332c

-- Original draft: clause:sha256:d732ca1232769c930ff93ad46edcdd6af802280fccd52dde351e07797d551805
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace c0fa12778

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas_plus_subpoenas_duces_tecum", action := "be_served", object := "in_the_manner_provided", conditions := ["adjunct_behalf_of_the_united_states_alt_an_officer_alt_agency_thereof", "locative_rule_45_c_of_the_federal_rules_of_civil_procedure", "purpose_subpoenas_plus_subpoenas_duces_tecum_issued"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "subpoenas_plus_subpoenas_duces_tecum",
      "be_served", "in_the_manner_provided",
      ["adjunct_behalf_of_the_united_states_alt_an_officer_alt_agency_thereof", "locative_rule_45_c_of_the_federal_rules_of_civil_procedure", "purpose_subpoenas_plus_subpoenas_duces_tecum_issued"], [],
      []) := rfl

#print axioms shardTransport1608
end c0fa12778

-- Original draft: clause:sha256:de3cb159e437fa9d1a82d0d0a6f19086a06c4fc3ce6f3205c16494a6c92630e0
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cba33c50f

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_district_judge", action := "serve", object := "simultaneously", conditions := ["adjunct_13aa8c3ba5c3", "adjunct_94316d75f456", "scope_cbe3b52ccdb4"], exceptions := ["exception_621be356adcd"], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "more_thanm_one_district_judge",
      "serve", "simultaneously",
      ["adjunct_13aa8c3ba5c3", "adjunct_94316d75f456", "scope_cbe3b52ccdb4"], ["exception_621be356adcd"],
      []) := rfl

#print axioms shardTransport1599
end cba33c50f

-- Original draft: clause:sha256:e37495cebd4de8d5ae762ac679d569cc4ca6da2f747ebe3da9b18da136df0d3d
-- 28 U.S.C. § 332 (kernel_status=pass)
namespace cec04a2f3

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "periodically", object := "review_the_rules", conditions := ["actor_quantifier_a9531f640279", "adjunct_e5fecb4d8997", "manner_54756a73b447", "object_qualifier_7185509ce819", "purpose_659901f30a80", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_its_circuit"] }

theorem shardTransport1610 :
    readRule rule = ("O", "judicial_council",
      "periodically", "review_the_rules",
      ["actor_quantifier_a9531f640279", "adjunct_e5fecb4d8997", "manner_54756a73b447", "object_qualifier_7185509ce819", "purpose_659901f30a80", "scope_cbe3b52ccdb4"], [],
      ["within_its_circuit"]) := rfl

#print axioms shardTransport1610
end cec04a2f3

-- Registration of usc:us:28:332 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec332
