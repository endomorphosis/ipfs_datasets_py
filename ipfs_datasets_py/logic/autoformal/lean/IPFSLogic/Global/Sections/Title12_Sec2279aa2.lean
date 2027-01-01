-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151bedb0acbbfc90f597c7f2c1f514f790a655ca0f501e31bd92f0bae56d3107
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c56316d76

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_staff_the_board", action := "appoint", object := "employ", conditions := ["object_qualifier_fix_the_pay_of_plus_provide_other_allowances_plus_benefits", "purpose_such_officers_plus_employees_of_the_corporation_asm_the_board_determines", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("P", "officers_plus_staff_the_board",
      "appoint", "employ",
      ["object_qualifier_fix_the_pay_of_plus_provide_other_allowances_plus_benefits", "purpose_such_officers_plus_employees_of_the_corporation_asm_the_board_determines", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4636
end c56316d76

-- Original draft: clause:sha256:18bcd9e16c8229f3cf2601e59b4247757ffbde1f58ced6ef47e774229dab2729
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c76c22538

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_appointed_members_the_members_appointed_by_the_president", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "terms_a_appointed_members_the_members_appointed_by_the_president",
      "serve", "at_the_pleasure_of_the_president",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport4628
end c76c22538

-- Original draft: clause:sha256:2ec6975e15c46268c14d08357af73cf3f3df3f2494d92abfd722a38e7e01f775
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c26e84db4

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_elected_members", action := "be_filled", object := "filled", conditions := ["adjunct_among_persons_eligible", "condition_paragraph_5_a_vacancy_among_the_members_elected", "locative_manner_described", "locative_subparagraph_a_alt_b_of_paragraph_2", "manner_board", "purpose_election", "purpose_whichm_the_vacancy_exists", "recipient_board", "recipient_position", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "vacancy_a_elected_members",
      "be_filled", "filled",
      ["adjunct_among_persons_eligible", "condition_paragraph_5_a_vacancy_among_the_members_elected", "locative_manner_described", "locative_subparagraph_a_alt_b_of_paragraph_2", "manner_board", "purpose_election", "purpose_whichm_the_vacancy_exists", "recipient_board", "recipient_position", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4626
end c26e84db4

-- Original draft: clause:sha256:403096303ac64f6ec66c508fab1e1f5a4ec2adca360578e883f33c58754529f0
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c3ac60d5d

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Board", verb := "shall consist of 15 members, of which", items := ["(A) 5 members shall be elected by holders of common stock that are insurance companies, banks, or other financial institutions or entities", "(B) 5 members shall be elected by holders of common stock that are Farm Credit System institutions", "(C) 5 members shall be appointed by the President, by and with the advice and consent of the Senate— (i) which members shall not be, or have been, officers or directors of any financial institutions or entities", "(ii) which members shall be representatives of the general public", "(iii) of which members not more than 3 shall be members of the same political party", "(iv) of which members at least 2 shall be experienced in farming or ranching"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4625 :
    readEnumerated rule = ("Composition The Board", "shall consist of 15 members, of which", ["(A) 5 members shall be elected by holders of common stock that are insurance companies, banks, or other financial institutions or entities", "(B) 5 members shall be elected by holders of common stock that are Farm Credit System institutions", "(C) 5 members shall be appointed by the President, by and with the advice and consent of the Senate— (i) which members shall not be, or have been, officers or directors of any financial institutions or entities", "(ii) which members shall be representatives of the general public", "(iii) of which members not more than 3 shall be members of the same political party", "(iv) of which members at least 2 shall be experienced in farming or ranching"], ["(2)"], []) := rfl

#print axioms shardTransport4625
end c3ac60d5d

-- Original draft: clause:sha256:726d55c900139987f051878bd0d6b54626d2a596307391e5ff62899f0f0bf327
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c660556b5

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

def rule : CanonicalRule := { modality := "P", actor := "service_later_expiration", action := "serve", object := "later_the_expiration_of_the_term_of_the_member", conditions := ["actor_qualifier_of_term_a_member", "scope_d"], exceptions := [], temporal := ["until_the_successor_of_the_member_hasm_taken_office"] }

theorem shardTransport4631 :
    readRule rule = ("P", "service_later_expiration",
      "serve", "later_the_expiration_of_the_term_of_the_member",
      ["actor_qualifier_of_term_a_member", "scope_d"], [],
      ["until_the_successor_of_the_member_hasm_taken_office"]) := rfl

#print axioms shardTransport4631
end c660556b5

-- Original draft: clause:sha256:814df75664f87ad10c6b669d215b3d0bc34692d88f8da9df621034e603e57a85
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c2759d931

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment_the_corporation", action := "be_under", object := "management_of_the_board_of_directors", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "in_general_1_establishment_the_corporation",
      "be_under", "management_of_the_board_of_directors",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport4624
end c2759d931

-- Original draft: clause:sha256:8442414c17a84d8acf48a396130eeec6d865b174aae237f5cb3e166417ab3ef1
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c76f94862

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_members_a_vacancy_among_the_members_appointed_toward_the_board", action := "be_filled", object := "in_the_manner", conditions := ["actor_qualifier_under_paragraph_2_c", "locative_whichm_the_original_appointment_wasm_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("O", "appointed_members_a_vacancy_among_the_members_appointed_toward_the_board",
      "be_filled", "in_the_manner",
      ["actor_qualifier_under_paragraph_2_c", "locative_whichm_the_original_appointment_wasm_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4627
end c76f94862

-- Original draft: clause:sha256:b8e6ca7c017b6329d07e2c65c472a20a175dd8b430e1ea642a458b3def224bd9
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c852f9dbb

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_8_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4632 :
    readRule rule = ("O", "quorum_8_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4632
end c852f9dbb

-- Original draft: clause:sha256:c1bcd8df59b992232f59c814e820fc7877500a1f91379a780f121886c6161380
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c2526fd4e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_appointment_any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_the_predecessor_of_the_member_was_appointed", action := "be", object := "appointed_only_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("O", "vacancy_appointment_any_member_appointed_to_fill_a_vacancy_occurring_before_the_expiration_of_the_term_for_which_the_predecessor_of_the_member_was_appointed",
      "be", "appointed_only_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport4630
end c2526fd4e

-- Original draft: clause:sha256:c61c540fe90177cca56d227d619628be1928439717270164145a1bb7f00a07fa
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c2ec27de5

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4635
end c2ec27de5

-- Original draft: clause:sha256:c83b36d618612134a5728b8d04752de7688a49e0b514a8b4304088dcede41d8c
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c38b2cd4f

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

def rule : CanonicalRule := { modality := "O", actor := "any_seat_on_the_board", action := "be_filled", object := "filled", conditions := ["actor_qualifier_thatm_becomes_vacant_later_the_annual_election_of_the_directors", "adjunct_same_category_of_directors_but_only", "manner_members_of_the_board", "purpose_unexpired_portion_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "any_seat_on_the_board",
      "be_filled", "filled",
      ["actor_qualifier_thatm_becomes_vacant_later_the_annual_election_of_the_directors", "adjunct_same_category_of_directors_but_only", "manner_members_of_the_board", "purpose_unexpired_portion_of_the_term"], [],
      []) := rfl

#print axioms shardTransport4629
end c38b2cd4f

-- Original draft: clause:sha256:d5d460cd537caa965184d2a4ceca5a97378fc1ae08017ea01271a42fefe2185d
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace ca8377dad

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_president", action := "designate", object := "1_of_the_members_of_the_board", conditions := ["manner_president_asm_the_chairperson_of_the_board", "object_qualifier_whomarker_arem_appointed", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("O", "chairperson_the_president",
      "designate", "1_of_the_members_of_the_board",
      ["manner_president_asm_the_chairperson_of_the_board", "object_qualifier_whomarker_arem_appointed", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4634
end ca8377dad

-- Original draft: clause:sha256:eee1cd172061b8099576819eff682ed02f41955a00d9f88b14a7fad5e5176e69
-- 12 U.S.C. § 2279aa-2 (kernel_status=pass)
namespace c8f33ce00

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

def rule : CanonicalRule := { modality := "F", actor := "additional_pay", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_fulltime_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_service", "purpose_federal_officers_alt_employees_members_of_the_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("F", "additional_pay",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_fulltime_officers_alt_employees_of_the_united_states", "adjunct_board", "manner_reason_of_service", "purpose_federal_officers_alt_employees_members_of_the_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4633
end c8f33ce00

-- Registration of usc:us:12:2279aa-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa2
