-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1622844b33449f49ef6f29dde65c6be163078e2bd21e83acc928f750513b32aa
-- 22 U.S.C. § 8741 (kernel_status=pass)
namespace c8eba1547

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 90 days after August 10, 2012 , and as appropriate thereafter, the President", verb := "shall", items := ["(1) identify foreign persons that are officials, agents, or affiliates of Iran’s Revolutionary Guard Corps", "(2) for each foreign person identified under paragraph (1) that is not already designated for the imposition of sanctions pursuant to the International Emergency Economic Powers Act ( et seq.)— (A) designate that foreign person for the imposition of sanctions pursuant to that Act", "(B) block and prohibit all transactions in all property and interests in property of that foreign person if such property and interests in property are in the United States, come within the United States, or are or come within the possession or control of a United States person"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6928 :
    readEnumerated rule = ("In general Not later than 90 days after August 10, 2012 , and as appropriate thereafter, the President", "shall", ["(1) identify foreign persons that are officials, agents, or affiliates of Iran’s Revolutionary Guard Corps", "(2) for each foreign person identified under paragraph (1) that is not already designated for the imposition of sanctions pursuant to the International Emergency Economic Powers Act ( et seq.)— (A) designate that foreign person for the imposition of sanctions pursuant to that Act", "(B) block and prohibit all transactions in all property and interests in property of that foreign person if such property and interests in property are in the United States, come within the United States, or are or come within the possession or control of a United States person"], ["(a)"], []) := rfl

#print axioms shardTransport6928
end c8eba1547

-- Original draft: clause:sha256:16a3d93bf57a0702ad9f1bceca926e68efdbfe8efbf9f9ffaa8ff9140040a5fc
-- 22 U.S.C. § 8741 (kernel_status=pass)
namespace cd4fef46f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_subsection_a_alt_d", conditions := ["actor_qualifier_880810a013bc", "adjunct_0b84f473fa9c", "condition_58aee4802bca", "condition_c22374ff1152", "purpose_e23b30748b21", "recipient_1ca0deaa0208", "recipient_4b8df183ecf2", "recipient_63d4ad8f2e71", "recipient_d8209fa142dd", "recipient_e5543b971e9d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_subsection_a_alt_d",
      ["actor_qualifier_880810a013bc", "adjunct_0b84f473fa9c", "condition_58aee4802bca", "condition_c22374ff1152", "purpose_e23b30748b21", "recipient_1ca0deaa0208", "recipient_4b8df183ecf2", "recipient_63d4ad8f2e71", "recipient_d8209fa142dd", "recipient_e5543b971e9d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6930
end cd4fef46f

-- Original draft: clause:sha256:74f9df574b5b45ca47eb3ed6c4418411ea1ef22bac30898cc22113a3c81dcf54
-- 22 U.S.C. § 8741 (kernel_status=pass)
namespace cc15ffde8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to remove any sanction of the United States in force with respect to Iran’s Revolutionary Guard Corps as of August 10, 2012", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6931 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to remove any sanction of the United States in force with respect to Iran’s Revolutionary Guard Corps as of August 10, 2012", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6931
end cc15ffde8

-- Original draft: clause:sha256:c1afa1bbe76c8450f7d0c97bbe2dd55e59beb718ac6eab8671b8acc1e8d01450
-- 22 U.S.C. § 8741 (kernel_status=pass)
namespace cf8a90547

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_section_560", "locative_identifying_foreign_persons_pursuant", "locative_subsection_c", "purpose_investigation", "purpose_whichm_there_ism_a_reasonable_basis", "recipient_conduct_one_alt_more_sensitive_transactions_alt_activities_described", "recipient_definition_of_the_government_of_iran_plus_2_foreign_persons", "recipient_find_thatm_the_person_hasm_conducted_alt_attempted", "recipient_investigating_1_foreign_persons_alt_entities_identified", "recipient_subsection_a_1_asm_officials_agents_alt_affiliates_111f191b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_section_560", "locative_identifying_foreign_persons_pursuant", "locative_subsection_c", "purpose_investigation", "purpose_whichm_there_ism_a_reasonable_basis", "recipient_conduct_one_alt_more_sensitive_transactions_alt_activities_described", "recipient_definition_of_the_government_of_iran_plus_2_foreign_persons", "recipient_find_thatm_the_person_hasm_conducted_alt_attempted", "recipient_investigating_1_foreign_persons_alt_entities_identified", "recipient_subsection_a_1_asm_officials_agents_alt_affiliates_111f191b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6929
end cf8a90547

-- Registration of usc:us:22:8741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8741
