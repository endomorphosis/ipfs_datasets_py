-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d430e842e2582676a053e6a3a724cd9298bede182311ea52d6dc6c6ffedaed3
-- 29 U.S.C. § 153 (kernel_status=pass)
namespace cb4a0041b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member", conditions := ["recipient_serve_asm_chairman_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "president",
      "designate", "one_member",
      ["recipient_serve_asm_chairman_of_the_board"], [],
      []) := rfl

#print axioms shardTransport1781
end cb4a0041b

-- Original draft: clause:sha256:363aef627c4b7824c01b3ae78109292951da2b363f85d43b3c837c33de76d372
-- 29 U.S.C. § 153 (kernel_status=pass)
namespace cf77daf27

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_two_additional_members_so_provided_for_one", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_five_years_plus_the_other", "purpose_term_of_two_years"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "of_the_two_additional_members_so_provided_for_one",
      "be_appointed", "appointed",
      ["purpose_term_of_five_years_plus_the_other", "purpose_term_of_two_years"], [],
      []) := rfl

#print axioms shardTransport1780
end cf77daf27

-- Original draft: clause:sha256:72971910896ad68a35ca51e6a3d9b2102ea99833578e102b3b630e69027fcaa1
-- 29 U.S.C. § 153 (kernel_status=pass)
namespace c7fcff3cf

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board", "locative_office_but", "manner_president_upon_notice_plus_hearing", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board", "locative_office_but", "manner_president_upon_notice_plus_hearing", "purpose_neglect_of_duty_alt_malfeasance", "purpose_none_other_cause"], [],
      []) := rfl

#print axioms shardTransport1782
end c7fcff3cf

-- Original draft: clause:sha256:8219e171bb0bedaf35e523afad44ab19baf244d0ad6b0ea15d02792cf211d114
-- 29 U.S.C. § 153 (kernel_status=pass)
namespace c56734cee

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "exercise", object := "general_supervision_over_all_attorneys_employed", conditions := ["actor_qualifier_of_the_board", "locative_regional_offices", "manner_board", "recipient_board_members_plus_over_the_officers_plus_employees"], exceptions := ["exception_administrative_law_judges_plus_legal_assistants"], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "general_counsel",
      "exercise", "general_supervision_over_all_attorneys_employed",
      ["actor_qualifier_of_the_board", "locative_regional_offices", "manner_board", "recipient_board_members_plus_over_the_officers_plus_employees"], ["exception_administrative_law_judges_plus_legal_assistants"],
      []) := rfl

#print axioms shardTransport1784
end c56734cee

-- Original draft: clause:sha256:b76ff801021a0d2e0e6a83e9a36bb90d0df683ac8a58bb42b8f71694fa2de952
-- 29 U.S.C. § 153 (kernel_status=pass)
namespace c305ab5a3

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "itself", object := "exercise", conditions := ["actor_qualifier_6d18eaac2d49", "actor_qualifier_8d24006bc605", "recipient_c9f01a687b47", "recipient_ee03855eb4e5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "delegation",
      "itself", "exercise",
      ["actor_qualifier_6d18eaac2d49", "actor_qualifier_8d24006bc605", "recipient_c9f01a687b47", "recipient_ee03855eb4e5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1783
end c305ab5a3

-- Registration of usc:us:29:153 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec153
