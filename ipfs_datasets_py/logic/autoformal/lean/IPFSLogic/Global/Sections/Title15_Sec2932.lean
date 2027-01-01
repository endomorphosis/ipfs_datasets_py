-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1786dc28584e100a819da0b0b7b562826c950436ca1b5bdce82417a5f7106273
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c63ce6093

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_council", "adjunct_business_of_the_committee_pursuant", "purpose_purposes_of_working", "recipient_council", "recipient_make_personnel_decisions_regarding_any_employees_detailed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "chairman",
      "havem", "authority",
      ["actor_qualifier_of_the_council", "adjunct_business_of_the_committee_pursuant", "purpose_purposes_of_working", "recipient_council", "recipient_make_personnel_decisions_regarding_any_employees_detailed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3748
end c63ce6093

-- Original draft: clause:sha256:2c4edff3176ad009cc30851648d37a7b4bd860a59d4d9c1b7c4ffaf16a74adf3
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace cc2a4b80e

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

def rule : CanonicalRule := { modality := "O", actor := "such_representatives", action := "be_high", object := "ranking_officials_of_their_agency_alt_department", conditions := ["locative_in", "object_qualifier_thatm_agency_alt_department_thatm_ism_most_revelant", "object_qualifier_wherever_possible_the_head_of_the_portion_of", "recipient_purpose_of_the_subchapter_described"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "such_representatives",
      "be_high", "ranking_officials_of_their_agency_alt_department",
      ["locative_in", "object_qualifier_thatm_agency_alt_department_thatm_ism_most_revelant", "object_qualifier_wherever_possible_the_head_of_the_portion_of", "recipient_purpose_of_the_subchapter_described"], [],
      []) := rfl

#print axioms shardTransport3741
end cc2a4b80e

-- Original draft: clause:sha256:37b74744c6a682264a76676a2e20c6729c7894564f3fe55963c59578991e19df
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c834a1409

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "carry", object := "out_council_functions_under_relating", conditions := ["purpose_purpose_of_increasing_the_overall_effectiveness_plus_productivity_61376175", "recipient_global_change_research"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "committee",
      "carry", "out_council_functions_under_relating",
      ["purpose_purpose_of_increasing_the_overall_effectiveness_plus_productivity_61376175", "recipient_global_change_research"], [],
      []) := rfl

#print axioms shardTransport3739
end c834a1409

-- Original draft: clause:sha256:46fa52d970c954b8c8812851c1991da383c0427010366d8937ca26ae0a6991e4
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c0ff8536a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_a", object := "representative_of_an_agency", conditions := ["locative_terms_of_scientific_research_capability_plus_budget", "object_qualifier_thatm_contributes_substantially", "recipient_program"], exceptions := [], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "chairperson",
      "be_a", "representative_of_an_agency",
      ["locative_terms_of_scientific_research_capability_plus_budget", "object_qualifier_thatm_contributes_substantially", "recipient_program"], [],
      []) := rfl

#print axioms shardTransport3744
end c0ff8536a

-- Original draft: clause:sha256:5f19d71b77f4a5ec8572caaf07c7b64ddeb7b0ab4c08bc552094e3be4025b13c
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c18846693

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this responsibility, the Committee", verb := "shall", items := ["(1) serve as the forum for developing the Plan and for overseeing its implementation", "(2) improve cooperation among Federal agencies and departments with respect to global change research activities", "(3) provide budgetary advice as specified in", "(4) work with academic, State, industry, and other groups conducting global change research, to provide for periodic public and peer review of the Program", "(5) cooperate with the Secretary of State in— (A) providing representation at international meetings and conferences on global change research in which the United States participates", "(B) coordinating the Federal activities of the United States with programs of other nations and with international global change research activities such as the International Geosphere-Biosphere Program", "(6) consult with actual and potential users of the results of the Program to ensure that such results are useful in developing national and international policy responses to global change", "(7) report at least annually to the President and the Congress, through the Chairman of the Council, on Federal global change research priorities, policies, and programs"], scope := [], crossRefs := [] }

theorem shardTransport3750 :
    readEnumerated rule = ("In carrying out this responsibility, the Committee", "shall", ["(1) serve as the forum for developing the Plan and for overseeing its implementation", "(2) improve cooperation among Federal agencies and departments with respect to global change research activities", "(3) provide budgetary advice as specified in", "(4) work with academic, State, industry, and other groups conducting global change research, to provide for periodic public and peer review of the Program", "(5) cooperate with the Secretary of State in— (A) providing representation at international meetings and conferences on global change research in which the United States participates", "(B) coordinating the Federal activities of the United States with programs of other nations and with international global change research activities such as the International Geosphere-Biosphere Program", "(6) consult with actual and potential users of the results of the Program to ensure that such results are useful in developing national and international policy responses to global change", "(7) report at least annually to the President and the Congress, through the Chairman of the Council, on Federal global change research priorities, policies, and programs"], [], []) := rfl

#print axioms shardTransport3750
end c18846693

-- Original draft: clause:sha256:7bd45d7b2f88d7663b90e0c7f1b17dd42415877d5783d5fc209678d91dbced04
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace ccf4b81b6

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "remain", object := "in_the_employ_of_such_agency_alt_department", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "executive_secretary",
      "remain", "in_the_employ_of_such_agency_alt_department",
      [], [],
      []) := rfl

#print axioms shardTransport3747
end ccf4b81b6

-- Original draft: clause:sha256:a6c679e8bdd9b4d128ae607346bee4e2724066296b806918329fe8b4ac131830
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c53da2fe6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president_through_the_council", action := "establish", object := "committee", conditions := ["adjunct_earth_plus_environmental_sciences", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "establishment_the_president_through_the_council",
      "establish", "committee",
      ["adjunct_earth_plus_environmental_sciences", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3738
end c53da2fe6

-- Original draft: clause:sha256:be56865dd2bd6b315a9c072cf812195914d5aaff09ef051677ba2ad84d2b8ab3
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c81414ccf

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

def rule : CanonicalRule := { modality := "O", actor := "functions_relative_toward_global_change_the_council_through_the_committee", action := "be_responsible", object := "responsible", conditions := ["purpose_planning_plus_coordinating_the_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "functions_relative_toward_global_change_the_council_through_the_committee",
      "be_responsible", "responsible",
      ["purpose_planning_plus_coordinating_the_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3749
end c81414ccf

-- Original draft: clause:sha256:ce3e2fcde4af355ecd48a90cb8037f2d18e893426ced534f716bc36f4913f788
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace cf6aacc91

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

def rule : CanonicalRule := { modality := "O", actor := "support_personnel_an_executive_secretary", action := "be_appointed", object := "appointed", conditions := ["adjunct_approval_of_the_committee", "manner_chairperson_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "support_personnel_an_executive_secretary",
      "be_appointed", "appointed",
      ["adjunct_approval_of_the_committee", "manner_chairperson_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3745
end cf6aacc91

-- Original draft: clause:sha256:f52798b90411175bf71ee61d4b99324776d9f83255ba285e4f01f11647f74caa
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace c0f065b7d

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairman", action := "select", object := "one_of_the_committee_members", conditions := ["actor_qualifier_of_the_council_in_consultation_with_the_committee_biennially", "recipient_serve_asm_chairperson", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "chairperson_the_chairman",
      "select", "one_of_the_committee_members",
      ["actor_qualifier_of_the_council_in_consultation_with_the_committee_biennially", "recipient_serve_asm_chairperson", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3742
end c0f065b7d

-- Original draft: clause:sha256:fc6f7c395c56d009eca5845bef4fc61ccb65f6eb39bfae968ee7f98174f84696
-- 15 U.S.C. § 2932 (kernel_status=pass)
namespace cded74d84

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall consist of at least one representative from", items := ["(1) the National Science Foundation", "(2) the National Aeronautics and Space Administration", "(3) the National Oceanic and Atmospheric Administration of the Department of Commerce", "(4) the Environmental Protection Agency", "(5) the Department of Energy", "(6) the Department of State", "(7) the Department of Defense", "(8) the Department of the Interior", "(9) the Department of Agriculture", "(10) the Department of Transportation", "(11) the Office of Management and Budget", "(12) the Office of Science and Technology Policy", "(13) the Council on Environmental Quality", "(14) the National Institute of Environmental Health Sciences of the National Institutes of Health", "(15) such other agencies and departments of the United States as the President or the Chairman of the Council considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3740 :
    readEnumerated rule = ("Membership The Committee", "shall consist of at least one representative from", ["(1) the National Science Foundation", "(2) the National Aeronautics and Space Administration", "(3) the National Oceanic and Atmospheric Administration of the Department of Commerce", "(4) the Environmental Protection Agency", "(5) the Department of Energy", "(6) the Department of State", "(7) the Department of Defense", "(8) the Department of the Interior", "(9) the Department of Agriculture", "(10) the Department of Transportation", "(11) the Office of Management and Budget", "(12) the Office of Science and Technology Policy", "(13) the Council on Environmental Quality", "(14) the National Institute of Environmental Health Sciences of the National Institutes of Health", "(15) such other agencies and departments of the United States as the President or the Chairman of the Council considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport3740
end cded74d84

-- Registration of usc:us:15:2932 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2932
