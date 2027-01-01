-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1134a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c9ca7c2675644f0eef2eeaddb3c4a3926e778a0ea231d6f6416b0b7fc7b7f2
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace c3ecf0cb5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "individual", conditions := ["adjunct_among_the_members_of_the_board", "recipient_fill_such_vacancy", "unclassified_prefix_in_case_a_vacancy_occurs_in_either_office"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "board",
      "elect", "individual",
      ["adjunct_among_the_members_of_the_board", "recipient_fill_such_vacancy", "unclassified_prefix_in_case_a_vacancy_occurs_in_either_office"], [],
      []) := rfl

#print axioms shardTransport2385
end c3ecf0cb5

-- Original draft: clause:sha256:22f29344304c916f7a1af6d6e14bc0ba241578807873c735793e48e197a177c1
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace cd8d90a55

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_additional_meetings_a_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "quorum_additional_meetings_a_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2386
end cd8d90a55

-- Original draft: clause:sha256:3456375d625db096677566216b9c3b623a60e0fb41b636035526c09628ec1dbf
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace c97d25035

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

def rule : ConstitutiveRule := { preamble := "Fellowship portability Each recipient", verb := "shall be entitled", complement := "to use the fellowship in a graduate program at any accredited institution of higher education in which the recipient may decide to enroll", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2389 :
    readConstitutive rule = ("Fellowship portability Each recipient", "shall be entitled", "to use the fellowship in a graduate program at any accredited institution of higher education in which the recipient may decide to enroll", ["(c)"], []) := rfl

#print axioms shardTransport2389
end c97d25035

-- Original draft: clause:sha256:5cba88cbac712fe7c7af54aa493952030e1cbeb5b3f286695bd3e7c9936ca391
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace cfc702868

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications In making appointments under subparagraph (A), the Secretary", verb := "shall", items := ["(i) give due consideration to the appointment of individuals who are highly respected in the academic community", "(ii) appoint members who represent the various geographic regions of the United States", "(iii) ensure that individuals appointed to the Board are broadly representative of a range of disciplines in graduate education in arts, humanities, and social sciences", "(iv) ensure that such individuals include representatives from institutions that are eligible for one or more of the grants under subchapter III or V"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2382 :
    readEnumerated rule = ("Qualifications In making appointments under subparagraph (A), the Secretary", "shall", ["(i) give due consideration to the appointment of individuals who are highly respected in the academic community", "(ii) appoint members who represent the various geographic regions of the United States", "(iii) ensure that individuals appointed to the Board are broadly representative of a range of disciplines in graduate education in arts, humanities, and social sciences", "(iv) ensure that such individuals include representatives from institutions that are eligible for one or more of the grants under subchapter III or V"], ["(B)"], []) := rfl

#print axioms shardTransport2382
end cfc702868

-- Original draft: clause:sha256:82cf130c7d141cf37242d7dee34f71fe896a165a4334872d01aea8d0f81a9a70
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace c9802a8a8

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(A) establish general policies for the program established by this subpart and oversee the program’s operation", "(B) establish general criteria for the award of fellowships in academic fields identified by the Board, or, in the event that the Secretary enters into a contract with a nongovernmental entity to administer the program assisted under this subpart, by such nongovernmental entity", "(C) appoint panels of academic scholars with distinguished backgrounds in the arts, humanities, and social sciences for the purpose of selecting fellows, except that, in the event that the Secretary enters into a contract with a nongovernmental entity to administer the program, such panels may be appointed by such nongovernmental entity", "(D) prepare and submit to the Congress at least once in every 3-year period a report on any modifications in the program that the Board determines are appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2383 :
    readEnumerated rule = ("Duties The Board", "shall", ["(A) establish general policies for the program established by this subpart and oversee the program’s operation", "(B) establish general criteria for the award of fellowships in academic fields identified by the Board, or, in the event that the Secretary enters into a contract with a nongovernmental entity to administer the program assisted under this subpart, by such nongovernmental entity", "(C) appoint panels of academic scholars with distinguished backgrounds in the arts, humanities, and social sciences for the purpose of selecting fellows, except that, in the event that the Secretary enters into a contract with a nongovernmental entity to administer the program, such panels may be appointed by such nongovernmental entity", "(D) prepare and submit to the Congress at least once in every 3-year period a report on any modifications in the program that the Board determines are appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport2383
end c9802a8a8

-- Original draft: clause:sha256:8e56d9778ebaf4bcc66865264c2c1b64b66bfe762ced6496bcfa6613c5fb4b78
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace c25eb8923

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_fellows_allocated", conditions := ["actor_qualifier_84a4b9def32b", "manner_9e27774c2ffd", "purpose_9d14affeeb3e", "recipient_38f578dea5e8"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("F", "number",
      "exceed", "number_of_fellows_allocated",
      ["actor_qualifier_84a4b9def32b", "manner_9e27774c2ffd", "purpose_9d14affeeb3e", "recipient_38f578dea5e8"], [],
      []) := rfl

#print axioms shardTransport2388
end c25eb8923

-- Original draft: clause:sha256:9264ac8acf473822fbf00f0402915a62954137f773906c2fb3f00d014a86691e
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace cbc53970a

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_board_1_appointment_a", action := "appoint", object := "jacob_k", conditions := ["locative_general_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "fellowship_board_1_appointment_a",
      "appoint", "jacob_k",
      ["locative_general_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2381
end cbc53970a

-- Original draft: clause:sha256:b32dabffbe5872e0319e9486be969fe0df0f4ddfd9f498bac04aec7a9b57d444
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace c2e8d92a2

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

def rule : ConstitutiveRule := { preamble := "Compensation Members of the Board, while serving on the business of the Board,", verb := "shall be entitled", complement := "to receive compensation at rates fixed by the Secretary, but not exceeding the rate of basic pay payable for level IV of the Executive Schedule, including travel time, and while so serving away from their homes or regular places of business, the members may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in Government service employed intermittently", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2387 :
    readConstitutive rule = ("Compensation Members of the Board, while serving on the business of the Board,", "shall be entitled", "to receive compensation at rates fixed by the Secretary, but not exceeding the rate of basic pay payable for level IV of the Executive Schedule, including travel time, and while so serving away from their homes or regular places of business, the members may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in Government service employed intermittently", ["(7)"], []) := rfl

#print axioms shardTransport2387
end c2e8d92a2

-- Original draft: clause:sha256:efdd3b55394124f819fbfd0ff337039dd6797790b2c46153f54dd0f10b268790
-- 20 U.S.C. § 1134a (kernel_status=pass)
namespace ce9b767ea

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "on_a_regular_basis", conditions := ["adjunct_representatives_of_the_national_science_foundation_the_national_endowment", "locative_carrying_out_its_responsibilities_the_board", "purpose_arts_plus_representatives_of_institutions_of_higher_education_9c81e2dc", "purpose_humanities_the_national_endowment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "consultations",
      "consult", "on_a_regular_basis",
      ["adjunct_representatives_of_the_national_science_foundation_the_national_endowment", "locative_carrying_out_its_responsibilities_the_board", "purpose_arts_plus_representatives_of_institutions_of_higher_education_9c81e2dc", "purpose_humanities_the_national_endowment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2384
end ce9b767ea

-- Registration of usc:us:20:1134a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1134a
