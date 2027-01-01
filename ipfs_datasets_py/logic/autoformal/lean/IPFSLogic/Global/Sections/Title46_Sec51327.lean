-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7321ae23e7896e2b9d144662e3af6ee810773031b30bbf4aae6ea826832970
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace cbc8048c6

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

def rule : ConstitutiveRule := { preamble := "The Federal Advisory Committee Act (5 USC App.) 1", verb := "shall not apply", complement := "to the Council", scope := ["(f)", "Nonapplicability of FACA .—"], crossRefs := [] }

theorem shardTransport1660 :
    readConstitutive rule = ("The Federal Advisory Committee Act (5 USC App.) 1", "shall not apply", "to the Council", ["(f)", "Nonapplicability of FACA .—"], []) := rfl

#print axioms shardTransport1660
end cbc8048c6

-- Original draft: clause:sha256:2577ccc9e7a635e5c86eb62aea289ec7400cb2176fbf3e2dd3ca1136c537a003
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c9553e4f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "sexual_assault_advisory_council", conditions := ["locative_this_section_referred", "recipient_asm_the_council", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "sexual_assault_advisory_council",
      ["locative_this_section_referred", "recipient_asm_the_council", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1652
end c9553e4f5

-- Original draft: clause:sha256:58d315e8d692514f4f24b18d3c01dd2d7b9c7bb1d386609bddd358555fee69d9
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c845b4a29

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_nongovernmental_experts", conditions := ["actor_qualifier_of_governmental_experts_appointed_toward_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("F", "number",
      "exceed", "number_of_nongovernmental_experts",
      ["actor_qualifier_of_governmental_experts_appointed_toward_the_council"], [],
      []) := rfl

#print axioms shardTransport1656
end c845b4a29

-- Original draft: clause:sha256:7f76e390a4c71483f1c5f97d5060e39b48ae4b3b5143bb64216df3642b410701
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c2dcea8f4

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "toward_the_president_plus_the_committee", conditions := ["adjunct_505707238f76", "adjunct_598fe4e65c67", "adjunct_5ee564faca9c", "adjunct_5fc1bee967b7", "adjunct_680ec2fae690", "adjunct_b89e59ae54b4", "recipient_10be86963b5c", "scope_77cabbc309c4", "scope_e11cd0eac702", "unclassified_prefix_f445232be4a9"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_plus_at_the_discretion_of_the_council_thereafter"] }

theorem shardTransport1659 :
    readRule rule = ("O", "council",
      "submit", "toward_the_president_plus_the_committee",
      ["adjunct_505707238f76", "adjunct_598fe4e65c67", "adjunct_5ee564faca9c", "adjunct_5fc1bee967b7", "adjunct_680ec2fae690", "adjunct_b89e59ae54b4", "recipient_10be86963b5c", "scope_77cabbc309c4", "scope_e11cd0eac702", "unclassified_prefix_f445232be4a9"], [],
      ["after_the_date_of_enactment_of_this_section_plus_at_the_discretion_of_the_council_thereafter"]) := rfl

#print axioms shardTransport1659
end c2dcea8f4

-- Original draft: clause:sha256:a6cbd50581af4877e703855041d6ec060901b2e0d7722fb478a7ca7a7cb1b6b4
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c8e88836b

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "non_less_often_thanm_semiannually", conditions := ["adjunct_50b877d068d3", "locative_b95ec853d307", "locative_fc98cbb1ffae", "recipient_1e6614654d1d", "recipient_6ae3cd9a5bf1", "recipient_8592d30a1e44", "recipient_ca8df5b3e614", "scope_be0b40ece2d0", "scope_fe8b080ad197"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "council",
      "meet", "non_less_often_thanm_semiannually",
      ["adjunct_50b877d068d3", "locative_b95ec853d307", "locative_fc98cbb1ffae", "recipient_1e6614654d1d", "recipient_6ae3cd9a5bf1", "recipient_8592d30a1e44", "recipient_ca8df5b3e614", "scope_be0b40ece2d0", "scope_fe8b080ad197"], [],
      []) := rfl

#print axioms shardTransport1657
end c8e88836b

-- Original draft: clause:sha256:b04a249ad5447d0fc541d2f843c299640ac9451768c7dc083c8227affe2f692d
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace cfdc99ffd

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "of_non_fewer_thanm_8_plus_non_more_thanm_14_individuals_selected", conditions := ["locative_255693678ccb", "manner_c9f45faf40bc", "recipient_90406fda88fb", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c8102ca7f8c0", "scope_fd0ad9026eee", "temporal_5bd165f3a667", "temporal_e378dfafe385"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "council",
      "be_composed", "of_non_fewer_thanm_8_plus_non_more_thanm_14_individuals_selected",
      ["locative_255693678ccb", "manner_c9f45faf40bc", "recipient_90406fda88fb", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_c8102ca7f8c0", "scope_fd0ad9026eee", "temporal_5bd165f3a667", "temporal_e378dfafe385"], [],
      []) := rfl

#print axioms shardTransport1653
end cfdc99ffd

-- Original draft: clause:sha256:d82a95e62656f54cf2bed4237e498ae710e3b574716c42ce9bfe7e5c480bd2aa
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c9d39679a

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "comply", object := "with_the_obligations_of_the_department_of_transportation", conditions := ["recipient_protect_personally_identifiable_information", "scope_3", "scope_personally_identifiable_information", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "council",
      "comply", "with_the_obligations_of_the_department_of_transportation",
      ["recipient_protect_personally_identifiable_information", "scope_3", "scope_personally_identifiable_information", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1658
end c9d39679a

-- Original draft: clause:sha256:e1144a59f4c9ad2478346001c5606a2a1d79f33218e8dcd59d337dd4e1167086
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c0ccbae1e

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_a", object := "member_of_the_council", conditions := ["actor_qualifier_of_the_department_of_transportation", "scope_3", "scope_rules_regarding_membership"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("F", "employee",
      "be_a", "member_of_the_council",
      ["actor_qualifier_of_the_department_of_transportation", "scope_3", "scope_rules_regarding_membership"], [],
      []) := rfl

#print axioms shardTransport1655
end c0ccbae1e

-- Original draft: clause:sha256:f8e8c6e96974456a00ab5f4186b58243af69483c0940cb95bbc0179d692ea1b8
-- 46 U.S.C. § 51327 (kernel_status=pass)
namespace c0578211f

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

def rule : ConstitutiveRule := { preamble := "The Council", verb := "shall include", complement := "— (A) not less than 1 member who is licensed in the field of mental health and has prior experience working as a counselor or therapist providing mental health care to survivors of sexual assault in a victim services agency or organization; and (B) not less than 1 member who has prior experience developing or implementing sexual assault or sexual harassment prevention and response policies in an academic setting", scope := ["(2)", "Experts included .—"], crossRefs := [] }

theorem shardTransport1654 :
    readConstitutive rule = ("The Council", "shall include", "— (A) not less than 1 member who is licensed in the field of mental health and has prior experience working as a counselor or therapist providing mental health care to survivors of sexual assault in a victim services agency or organization; and (B) not less than 1 member who has prior experience developing or implementing sexual assault or sexual harassment prevention and response policies in an academic setting", ["(2)", "Experts included .—"], []) := rfl

#print axioms shardTransport1654
end c0578211f

-- Registration of usc:us:46:51327 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51327
