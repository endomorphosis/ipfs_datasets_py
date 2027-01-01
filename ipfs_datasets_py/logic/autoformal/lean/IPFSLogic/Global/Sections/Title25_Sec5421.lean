-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c5c0a16f8322683e0055a9ac3be6df9ff103127de65b8e272d6aa3b70aa050
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace ca94fc00d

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_the_foundation_funds_held", conditions := ["actor_qualifier_of_donated_funds_the_secretary", "condition_transfer_alt_use_of_such_funds_ism_non_bd4a1a84", "condition_transfer_alt_use_of_such_funds_ism_non_prohibited", "manner_any_term_under_whichm_the_funds_werem_donated", "manner_department_of_the_interior_under", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_the_foundation_funds_held",
      ["actor_qualifier_of_donated_funds_the_secretary", "condition_transfer_alt_use_of_such_funds_ism_non_bd4a1a84", "condition_transfer_alt_use_of_such_funds_ism_non_prohibited", "manner_any_term_under_whichm_the_funds_werem_donated", "manner_department_of_the_interior_under", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3081
end ca94fc00d

-- Original draft: clause:sha256:247ee1ac64987b3a1a435a4cafed6fdd6d3bf94c790338b6f5370938e308ef3d
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c8d1dbbc5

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_the_principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_08a262523c1b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "principal_office_the_principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_08a262523c1b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3076
end c8d1dbbc5

-- Original draft: clause:sha256:2ec20840c3e01e2aae1896affe51240bed810627094ec76114eadc075347d136
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace cfedf679b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "under_the_laws_of_the_district_of_columbia_plus", conditions := ["actor_qualifier_of_the_interior", "locative_american_indian_education_hereinafter_referred", "manner_this_subchapter_a_foundation", "purpose_excellence", "recipient_asm_the_foundation", "recipient_be_known_asm_the_national_fund", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_27_2000"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "secretary",
      "establish", "under_the_laws_of_the_district_of_columbia_plus",
      ["actor_qualifier_of_the_interior", "locative_american_indian_education_hereinafter_referred", "manner_this_subchapter_a_foundation", "purpose_excellence", "recipient_asm_the_foundation", "recipient_be_known_asm_the_national_fund", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_27_2000"], [],
      []) := rfl

#print axioms shardTransport3065
end cfedf679b

-- Original draft: clause:sha256:45dcca4c16073a2d3791efcb73577cbce55875633b0b620c4073a77deda19bb3
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c62b67157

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the Foundation", verb := "shall be", items := ["(1) to encourage, accept, and administer private gifts of real and personal property or any income therefrom or other interest therein for the benefit of, or in support of, the mission of the Office of Indian Education Programs of the Bureau of Indian Affairs (or its successor office)", "(2) to undertake and conduct such other activities as will further the educational opportunities of American Indians who attend a Bureau funded school", "(3) to participate with, and otherwise assist, Federal, State, and tribal governments, agencies, entities, and individuals in undertaking and conducting activities that will further the educational opportunities of American Indians attending Bureau funded schools"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3068 :
    readEnumerated rule = ("Purposes The purposes of the Foundation", "shall be", ["(1) to encourage, accept, and administer private gifts of real and personal property or any income therefrom or other interest therein for the benefit of, or in support of, the mission of the Office of Indian Education Programs of the Bureau of Indian Affairs (or its successor office)", "(2) to undertake and conduct such other activities as will further the educational opportunities of American Indians who attend a Bureau funded school", "(3) to participate with, and otherwise assist, Federal, State, and tribal governments, agencies, entities, and individuals in undertaking and conducting activities that will further the educational opportunities of American Indians attending Bureau funded schools"], ["(e)"], []) := rfl

#print axioms shardTransport3068
end c62b67157

-- Original draft: clause:sha256:4d0b5a99bc01e515e175b9e6464e0d42d14b6c090deb8744e3e56d2d715a2ea7
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c42296d8d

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_officers_plus_agents_the_foundation", "purpose_acts_of_its_officers_plus_agents_acting", "scope_k"], exceptions := [], temporal := ["within_the_scope_of_their_authority"] }

theorem shardTransport3078 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_officers_plus_agents_the_foundation", "purpose_acts_of_its_officers_plus_agents_acting", "scope_k"], [],
      ["within_the_scope_of_their_authority"]) := rfl

#print axioms shardTransport3078
end c42296d8d

-- Original draft: clause:sha256:624661ae59bcc3ded95627b0b8f1d4d5b6644231780fb659113c1fc4bb75314c
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c70a3e73a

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "comply", object := "with_the_law", conditions := ["actor_qualifier_f520e269f7d8", "adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_77bd19873308", "locative_7a54652df0bc", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "service",
      "comply", "with_the_law",
      ["actor_qualifier_f520e269f7d8", "adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_77bd19873308", "locative_7a54652df0bc", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3077
end c70a3e73a

-- Original draft: clause:sha256:637ad11c32501fdac1b29bd82190770620bf199c850463a2453ed15b53bca01f
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c67f25c70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_knowledgeable", object := "plus_experienced", conditions := ["actor_qualifier_of_foundation_the_secretary", "locative_general_plus_education_of_american_indians", "locative_matters_relating", "locative_particular", "recipient_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "secretary",
      "be_knowledgeable", "plus_experienced",
      ["actor_qualifier_of_foundation_the_secretary", "locative_general_plus_education_of_american_indians", "locative_matters_relating", "locative_particular", "recipient_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3074
end c67f25c70

-- Original draft: clause:sha256:69912f885f93c9438a4e4a86c4a6969b1d3001e49471c4f7e39a9ef86f30775e
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace cdb83aebc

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

def rule : CanonicalRule := { modality := "O", actor := "perpetual_existence_exceptm_asm_otherwisem_provided_the_foundation", action := "havem", object := "perpetual_existence", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "perpetual_existence_exceptm_asm_otherwisem_provided_the_foundation",
      "havem", "perpetual_existence",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3066
end cdb83aebc

-- Original draft: clause:sha256:6f8db26f2cf943f4e879720055dfff4196aa57e8802dd5746050953a05b21aa7
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c0bf5c95a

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

def rule : CanonicalRule := { modality := "O", actor := "officers_1", action := "be_a", object := "secretary_elected", conditions := ["adjunct_among_the_members_of_the_board_plus_any_other_officers_provided", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general_the_officers_of_the_foundation", "purpose_for", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "officers_1",
      "be_a", "secretary_elected",
      ["adjunct_among_the_members_of_the_board_plus_any_other_officers_provided", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general_the_officers_of_the_foundation", "purpose_for", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3072
end c0bf5c95a

-- Original draft: clause:sha256:753ebe2120555d032285c1c470830f079465b715f325e46e1976a29c24f3e974
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c86e06d7a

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_manner", action := "be_asm", object := "provided", conditions := ["actor_coordination_term_of_office_plus_duties_of_the_officers", "actor_qualifier_of_election", "locative_constitution_plus_bylaws_of_the_foundation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "election_the_manner",
      "be_asm", "provided",
      ["actor_coordination_term_of_office_plus_duties_of_the_officers", "actor_qualifier_of_election", "locative_constitution_plus_bylaws_of_the_foundation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3075
end c86e06d7a

-- Original draft: clause:sha256:801a345e0d37c7e385cfc0ef77ea2d9578641143eb7e741d37bcdafc81db2958
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c984f22ae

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_1_limitation_on_spending_beginning_with_the_fiscal_year_following_the_first_full_fiscal_year_throughout", action := "exceed", object := "10_percent_of_the_sum_of_a_the_amounts_transferred", conditions := ["actor_qualifier_whichm_the_foundation_ism_in_operation_the_administrative_costs_of_the_foundation", "adjunct_private_sources", "cross_reference_this_section", "recipient_foundation", "scope_l"], exceptions := [], temporal := ["during_the_preceding_fiscal_year", "during_the_preceding_fiscal_year_plus_b_donations_received"] }

theorem shardTransport3079 :
    readRule rule = ("F", "restrictions_1_limitation_on_spending_beginning_with_the_fiscal_year_following_the_first_full_fiscal_year_throughout",
      "exceed", "10_percent_of_the_sum_of_a_the_amounts_transferred",
      ["actor_qualifier_whichm_the_foundation_ism_in_operation_the_administrative_costs_of_the_foundation", "adjunct_private_sources", "cross_reference_this_section", "recipient_foundation", "scope_l"], [],
      ["during_the_preceding_fiscal_year", "during_the_preceding_fiscal_year_plus_b_donations_received"]) := rfl

#print axioms shardTransport3079
end c984f22ae

-- Original draft: clause:sha256:8fd6566095ca332756c9479ead5d238b56e0550bda2b0e753545fc8363f20cbd
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c00c57c9b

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_foundation", action := "comply", object := "with_the_audit_requirements_set_forth", conditions := ["condition_6f711d19608b", "locative_94df7777cca9", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "audits_the_foundation",
      "comply", "with_the_audit_requirements_set_forth",
      ["condition_6f711d19608b", "locative_94df7777cca9", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3082
end c00c57c9b

-- Original draft: clause:sha256:9f0c6824e1b1bcb75c832e1ae1df58a47a43eb7ce221cb2a974e5c1d1596d710
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c5adbcd3b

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_incorporated", object := "plus_domiciled", conditions := ["actor_qualifier_of_incorporation_plus_domicile_the_foundation", "locative_district_of_columbia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "place",
      "be_incorporated", "plus_domiciled",
      ["actor_qualifier_of_incorporation_plus_domicile_the_foundation", "locative_district_of_columbia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3067
end c5adbcd3b

-- Original draft: clause:sha256:ca53d868a81bc4bdeba5beb0e3fda87da954866d3fc851e981de9e924d136f7e
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c17aaf11b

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_number", action := "be_asm", object := "provided", conditions := ["actor_coordination_manner_of_their_selection_including_the_filling_of_eca696f6", "actor_qualifier_of_members_of_the_board", "locative_constitution_plus_bylaws_of_the_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "selection_the_number",
      "be_asm", "provided",
      ["actor_coordination_manner_of_their_selection_including_the_filling_of_eca696f6", "actor_qualifier_of_members_of_the_board", "locative_constitution_plus_bylaws_of_the_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3071
end c17aaf11b

-- Original draft: clause:sha256:cbdc7c9366509356c6412b6b636bec2e81367d58e05c2e36908714bcca76af09
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c35a00bc8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_hiring_the_appointment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_officers_plus_employees_of_the_foundation", "recipient_availability_of_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3080 :
    readRule rule = ("O", "appointment_plus_hiring_the_appointment",
      "be_subject", "subject",
      ["actor_qualifier_of_officers_plus_employees_of_the_foundation", "recipient_availability_of_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3080
end c35a00bc8

-- Original draft: clause:sha256:cff6400d8b30b6cfc678ad0e13bcf32483be798a5a2ade256b39fd8e4857f5b4
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace c57206020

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "alt_provide", conditions := ["purpose_exercise_of_the_powers_of_the_foundation"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("P", "board",
      "exercise", "alt_provide",
      ["purpose_exercise_of_the_powers_of_the_foundation"], [],
      []) := rfl

#print axioms shardTransport3070
end c57206020

-- Original draft: clause:sha256:f95b8bf9af409a6e21c39d5ba1292e2f6e87f6135697c73500cd08574f550b51
-- 25 U.S.C. § 5421 (kernel_status=pass)
namespace ce43976fd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_the", object := "governing_body_of_the_foundation", conditions := ["actor_qualifier_of_directors_1_in_general_the_board_of_directors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "board",
      "be_the", "governing_body_of_the_foundation",
      ["actor_qualifier_of_directors_1_in_general_the_board_of_directors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3069
end ce43976fd

-- Registration of usc:us:25:5421 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5421
