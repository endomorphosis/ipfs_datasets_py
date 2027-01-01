-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103f5517682a3de7d7f266d80f3d088637d3741b137cdd72fdeed71bfeb79306
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c25256c5a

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

def rule : CanonicalRule := { modality := "O", actor := "election_the_manner", action := "be_asm", object := "provided", conditions := ["actor_coordination_term_of_office_plus_duties_of_the_officers_of_the_foundation", "actor_qualifier_of_election", "locative_constitution_plus_bylaws_of_the_foundation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "election_the_manner",
      "be_asm", "provided",
      ["actor_coordination_term_of_office_plus_duties_of_the_officers_of_the_foundation", "actor_qualifier_of_election", "locative_constitution_plus_bylaws_of_the_foundation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3054
end c25256c5a

-- Original draft: clause:sha256:1e0f22fe2839d8dd252d7e0864cf106360adea264a103839d9a3155160c3d475
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c4b1d3914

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

theorem shardTransport3048 :
    readRule rule = ("O", "board",
      "be_the", "governing_body_of_the_foundation",
      ["actor_qualifier_of_directors_1_in_general_the_board_of_directors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3048
end c4b1d3914

-- Original draft: clause:sha256:3138bb844f5c52644a0fea66ecf2ea8a01745e283c201938757697f86425e0b6
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c766bb2cc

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_1", action := "be_located", object := "in_the_district_of_columbia", conditions := ["locative_f53a47582bac", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "principal_office_1",
      "be_located", "in_the_district_of_columbia",
      ["locative_f53a47582bac", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3055
end c766bb2cc

-- Original draft: clause:sha256:439e83b1effc7f1bf7c2dd33fe09775662858c2a385a0b137e00ff1e7afb5063
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c42f61246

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_the_members", action := "be_united", object := "states_citizens", conditions := ["actor_qualifier_of_the_board", "adjunct_knowledge_alt_experience_regarding_public_safety_plus_justice", "locative_indian_plus_alaska_native_communities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "qualification_the_members",
      "be_united", "states_citizens",
      ["actor_qualifier_of_the_board", "adjunct_knowledge_alt_experience_regarding_public_safety_plus_justice", "locative_indian_plus_alaska_native_communities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3051
end c42f61246

-- Original draft: clause:sha256:64206a68f560bb83e3bfe2fdf8d4115d2a8885ffa04ce38212324bbb976f129f
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c2a920b47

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

def rule : CanonicalRule := { modality := "O", actor := "officers_1", action := "be", object := "a_a_secretary_elected", conditions := ["adjunct_among_the_members_of_the_board_plus_b_any_other_officers_provided", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general_the_officers_of_the_foundation", "purpose_for", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "officers_1",
      "be", "a_a_secretary_elected",
      ["adjunct_among_the_members_of_the_board_plus_b_any_other_officers_provided", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general_the_officers_of_the_foundation", "purpose_for", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3052
end c2a920b47

-- Original draft: clause:sha256:6496943559c47c04fe0cd05a37a4ae8b65d91fd98cf3a599eaa8e5b177e35d32
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c6b030b68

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

def rule : CanonicalRule := { modality := "P", actor := "chief_operating_officer_a_secretary", action := "serve", object := "at_the_direction_of_the_board", conditions := ["condition_subparagraph_b_the_secretary_of_the_foundation", "object_qualifier_asm_the_chief_operating_officer_of_the_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("P", "chief_operating_officer_a_secretary",
      "serve", "at_the_direction_of_the_board",
      ["condition_subparagraph_b_the_secretary_of_the_foundation", "object_qualifier_asm_the_chief_operating_officer_of_the_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3053
end c6b030b68

-- Original draft: clause:sha256:64bbc845ddc2afacb690d258ede5f27225b30f26efab8fff30330faff0a55cf9
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c64ca81f8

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

def rule : CanonicalRule := { modality := "P", actor := "powers_the_board", action := "exercise", object := "alt_provide", conditions := ["purpose_exercise_of_the_powers_of_the_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("P", "powers_the_board",
      "exercise", "alt_provide",
      ["purpose_exercise_of_the_powers_of_the_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3049
end c64ca81f8

-- Original draft: clause:sha256:768a4c99049c954629a45bad6ea28a9fdbd1bc64ec39f8324b9d58cd949fdf1e
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c1158920f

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "comply", object := "with_the_law", conditions := ["actor_qualifier_f520e269f7d8", "adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_3ce220d73e7b", "locative_7a54652df0bc", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "service",
      "comply", "with_the_law",
      ["actor_qualifier_f520e269f7d8", "adjunct_02bdf73b3a78", "adjunct_5770026fa29f", "locative_3ce220d73e7b", "locative_7a54652df0bc", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3056
end c1158920f

-- Original draft: clause:sha256:768ab0be045e0db8b8823c5ac6ba10c7adaa12d8d07133374bb2581bae8e08e0
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c16bf70ac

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

def rule : EnumeratedObligationRule := { preamble := "Duties Not later than 180 days after July 29, 2010 , the Committee", verb := "shall", items := ["(A) carry out such activities as are necessary to incorporate the Foundation under the laws of the District of Columbia, including acting as incorporators of the Foundation", "(B) ensure that the Foundation qualifies for and maintains the status required to carry out this section, until the date on which the Board is established", "(C) establish the constitution and initial bylaws of the Foundation", "(D) provide for the initial operation of the Foundation, including providing for temporary or interim quarters, equipment, and staff", "(E) appoint the initial members of the Board in accordance with the constitution and initial bylaws of the Foundation"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3047 :
    readEnumerated rule = ("Duties Not later than 180 days after July 29, 2010 , the Committee", "shall", ["(A) carry out such activities as are necessary to incorporate the Foundation under the laws of the District of Columbia, including acting as incorporators of the Foundation", "(B) ensure that the Foundation qualifies for and maintains the status required to carry out this section, until the date on which the Board is established", "(C) establish the constitution and initial bylaws of the Foundation", "(D) provide for the initial operation of the Foundation, including providing for temporary or interim quarters, equipment, and staff", "(E) appoint the initial members of the Board in accordance with the constitution and initial bylaws of the Foundation"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3047
end c16bf70ac

-- Original draft: clause:sha256:877e2656817845cb380eaf173d14a1b8f8411c6c2805608a9e4b8ce886b63f32
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c52d79216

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_foundation", action := "comply", object := "with", conditions := ["condition_foundation_werem_a_corporation_under_part_b_of_3b2b27db", "object_qualifier_asm", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "audits_the_foundation",
      "comply", "with",
      ["condition_foundation_werem_a_corporation_under_part_b_of_3b2b27db", "object_qualifier_asm", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3062
end c52d79216

-- Original draft: clause:sha256:912d0d8f67837fc3a520d10e36d4ce8beddc6f0990c2754755b700bab153dcdb
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c75c82f5a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "under_the_laws_of_the_district_of_columbia_plus", conditions := ["locative_general_asm_soon_asm_practicable", "manner_this_subchapter_a_foundation", "recipient_be_known_asm_the_indian_law_enforcement_foundation", "scope_a"], exceptions := [], temporal := ["after_july_29_2010_the_secretary"] }

theorem shardTransport3043 :
    readRule rule = ("O", "establishment_1",
      "establish", "under_the_laws_of_the_district_of_columbia_plus",
      ["locative_general_asm_soon_asm_practicable", "manner_this_subchapter_a_foundation", "recipient_be_known_asm_the_indian_law_enforcement_foundation", "scope_a"], [],
      ["after_july_29_2010_the_secretary"]) := rfl

#print axioms shardTransport3043
end c75c82f5a

-- Original draft: clause:sha256:968c2fcd4ca3ec2ee2cfdef64f17b7cee58d7abaa57a5c5e63ddefc0573e03b1
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c1474070c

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

def rule : CanonicalRule := { modality := "O", actor := "personal_liability_a_member_of_the_board", action := "be", object := "personally_liable_only_for_gross_negligence_in_the_performance_of_the_duties_of_the_member", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "personal_liability_a_member_of_the_board",
      "be", "personally_liable_only_for_gross_negligence_in_the_performance_of_the_duties_of_the_member",
      [], [],
      []) := rfl

#print axioms shardTransport3058
end c1474070c

-- Original draft: clause:sha256:97415a6c3d731aa9c46cf89821c4cac5b3cfa2f66018d5b52383815df55349bd
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c39f69b09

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Foundation", verb := "shall", items := ["(1) encourage, accept, and administer, in accordance with the terms of each donation, private gifts of real and personal property, and any income from or interest in such gifts, for the benefit of, or in support of, public safety and justice services in American Indian and Alaska Native communities", "(2) assist the Office of Justice Services of the Bureau of Indian Affairs and Indian tribal governments in funding and conducting activities and providing education to advance and support the provision of public safety and justice services in American Indian and Alaska Native communities"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3045 :
    readEnumerated rule = ("Duties The Foundation", "shall", ["(1) encourage, accept, and administer, in accordance with the terms of each donation, private gifts of real and personal property, and any income from or interest in such gifts, for the benefit of, or in support of, public safety and justice services in American Indian and Alaska Native communities", "(2) assist the Office of Justice Services of the Bureau of Indian Affairs and Indian tribal governments in funding and conducting activities and providing education to advance and support the provision of public safety and justice services in American Indian and Alaska Native communities"], ["(d)"], []) := rfl

#print axioms shardTransport3045
end c39f69b09

-- Original draft: clause:sha256:9a3e47b02b0b7dfdcd5d2403d1c4ae6e15a7de2d5795656bd763ae4e4b85f2ce
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c83927b71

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

def rule : CanonicalRule := { modality := "F", actor := "status_a_member", action := "by", object := "reason_of_association", conditions := ["actor_qualifier_of_the_board_alt_officer_employee_alt_agent_of_the_foundation", "adjunct_foundation_be_considered", "recipient_be_an_officer_employee_alt_agent_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("F", "status_a_member",
      "by", "reason_of_association",
      ["actor_qualifier_of_the_board_alt_officer_employee_alt_agent_of_the_foundation", "adjunct_foundation_be_considered", "recipient_be_an_officer_employee_alt_agent_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3061
end c83927b71

-- Original draft: clause:sha256:a0a193698d0ac54fe7b528bc58fa7ffc448fe5c0fc576a0bb5531bff158eddb7
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c1e1099f2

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "be_asm", object := "provided", conditions := ["actor_coordination_number_of_members_of_the_board_the_manner_033511a1", "actor_coordination_plus_the_terms_of_office_of_the_members", "condition_subparagraph_b", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "selection_a",
      "be_asm", "provided",
      ["actor_coordination_number_of_members_of_the_board_the_manner_033511a1", "actor_coordination_plus_the_terms_of_office_of_the_members", "condition_subparagraph_b", "locative_constitution_plus_bylaws_of_the_foundation", "locative_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3050
end c1e1099f2

-- Original draft: clause:sha256:b87e449f0de0c5d46ec23ccf51c79333c4c99aab8d5beca488c98c47e2fdd18e
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace ccf3ce347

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

def rule : CanonicalRule := { modality := "O", actor := "liability_of_officers", action := "be_liable", object := "liable", conditions := ["actor_coordination_employees_plus_agents_1_in_general_the_foundation", "object_qualifier_of_the_officers_employees_plus_agents_of_the_foundation_acting", "purpose_acts", "scope_k"], exceptions := [], temporal := ["within_the_scope_of_the_authority_of_the_officers_employees_plus_agents"] }

theorem shardTransport3057 :
    readRule rule = ("O", "liability_of_officers",
      "be_liable", "liable",
      ["actor_coordination_employees_plus_agents_1_in_general_the_foundation", "object_qualifier_of_the_officers_employees_plus_agents_of_the_foundation_acting", "purpose_acts", "scope_k"], [],
      ["within_the_scope_of_the_authority_of_the_officers_employees_plus_agents"]) := rfl

#print axioms shardTransport3057
end ccf3ce347

-- Original draft: clause:sha256:d21b1a00ca7f9394639a604db48825710e9e959c9b07110ac554b86e2854bb87
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace cb242b32a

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_incorporated", object := "plus_domiciled", conditions := ["actor_qualifier_of_incorporation_plus_domicile_the_foundation", "locative_district_of_columbia", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "place",
      "be_incorporated", "plus_domiciled",
      ["actor_qualifier_of_incorporation_plus_domicile_the_foundation", "locative_district_of_columbia", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3044
end cb242b32a

-- Original draft: clause:sha256:ec8a84679b6612b2160c913bf3965835a5b0cb2ced8b58484d00c6d0274d3abd
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c7806ccfa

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "toward_carry_out_this_section_non_more_thanm_500_000", conditions := ["adjunct_0f1045c70d6e", "purpose_8216bb1b032c", "recipient_c7c78f34c007", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("P", "funding",
      "use", "toward_carry_out_this_section_non_more_thanm_500_000",
      ["adjunct_0f1045c70d6e", "purpose_8216bb1b032c", "recipient_c7c78f34c007", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3063
end c7806ccfa

-- Original draft: clause:sha256:eebbf4feda6dfa4717a1ca95a656f93e7957443df7aff2ae0abf18859d10d132
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace ca7156326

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_hiring_the_appointment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_officers_plus_employees_of_the_foundation", "recipient_availability_of_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "appointment_plus_hiring_the_appointment",
      "be_subject", "subject",
      ["actor_qualifier_of_officers_plus_employees_of_the_foundation", "recipient_availability_of_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3060
end ca7156326

-- Original draft: clause:sha256:f17ee02be187cdc74b87ee3db06c2960e4c5fe1f322338c485bb859b71969618
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace ccae1a4df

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

def rule : EnumeratedObligationRule := { preamble := "Restrictions (1) Limitation on spending Beginning with the fiscal year following the first full fiscal year during which the Foundation is in operation, the administrative costs of the Foundation", verb := "shall not exceed the percentage described in paragraph (2) of the sum of", items := ["(A) the amounts transferred to the Foundation under subsection (n) during the preceding fiscal year", "(B) donations received from private sources during the preceding fiscal year"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport3059 :
    readEnumerated rule = ("Restrictions (1) Limitation on spending Beginning with the fiscal year following the first full fiscal year during which the Foundation is in operation, the administrative costs of the Foundation", "shall not exceed the percentage described in paragraph (2) of the sum of", ["(A) the amounts transferred to the Foundation under subsection (n) during the preceding fiscal year", "(B) donations received from private sources during the preceding fiscal year"], ["(l)"], []) := rfl

#print axioms shardTransport3059
end ccae1a4df

-- Original draft: clause:sha256:fb53623f0459b5c57fefd133efb561d033f6de98d7ac1b382be897ca3d405a9b
-- 25 U.S.C. § 5412 (kernel_status=pass)
namespace c288afd49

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "establish", object := "committee", conditions := ["locative_establishing_the_foundation", "locative_general_the_secretary", "purpose_establishment_of_the_indian_law_enforcement_foundation", "purpose_establishment_of_the_indian_law_enforcement_foundation_1", "recipient_assist_the_secretary", "recipient_be_known_asm_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("O", "committee",
      "establish", "committee",
      ["locative_establishing_the_foundation", "locative_general_the_secretary", "purpose_establishment_of_the_indian_law_enforcement_foundation", "purpose_establishment_of_the_indian_law_enforcement_foundation_1", "recipient_assist_the_secretary", "recipient_be_known_asm_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3046
end c288afd49

-- Registration of usc:us:25:5412 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5412
