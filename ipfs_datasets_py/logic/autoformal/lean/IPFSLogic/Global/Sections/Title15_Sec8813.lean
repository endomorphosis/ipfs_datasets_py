-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13189709a5aa4e76c5de933a0a70c39c33a363878f0a3cf2a0f4116b1393d0d0
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace c1c90cc12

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

def rule : CanonicalRule := { modality := "O", actor := "annual_program_budget_report_1", action := "submit", object := "toward_the_appropriate_committees_of_congress_plus_such_other_committees", conditions := ["actor_qualifier_57d0d9781089", "adjunct_a3989d514605", "adjunct_c366621e716c", "locative_0a74360ae491", "object_qualifier_52ec494cbf55", "object_qualifier_e9db9e8508e4", "purpose_3b6bf54ddeb4", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport10517 :
    readRule rule = ("O", "annual_program_budget_report_1",
      "submit", "toward_the_appropriate_committees_of_congress_plus_such_other_committees",
      ["actor_qualifier_57d0d9781089", "adjunct_a3989d514605", "adjunct_c366621e716c", "locative_0a74360ae491", "object_qualifier_52ec494cbf55", "object_qualifier_e9db9e8508e4", "purpose_3b6bf54ddeb4", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport10517
end c1c90cc12

-- Original draft: clause:sha256:22e5ca09deb6465404f42581c51a6a05154da11dab1f514ae75e2a2cfd5c16b7
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace c469face4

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "through_the_national_science_plus_technology_council_the_subcommittee", conditions := ["adjunct_quantum_information_science", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10511 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "through_the_national_science_plus_technology_council_the_subcommittee",
      ["adjunct_quantum_information_science", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10511
end c469face4

-- Original draft: clause:sha256:7b937da0ae38ce08c4752cea4d034ac2671b479d8ad91b16b37842dd67e94494
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace cac3edaae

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

def rule : CanonicalRule := { modality := "O", actor := "submittal_toward_congress_the_chairpersons", action := "submit", object := "toward_the_president", conditions := ["actor_qualifier_a00efc1b9d20", "cross_reference_733689f29ff3", "object_qualifier_d300382ba5a5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10516 :
    readRule rule = ("O", "submittal_toward_congress_the_chairpersons",
      "submit", "toward_the_president",
      ["actor_qualifier_a00efc1b9d20", "cross_reference_733689f29ff3", "object_qualifier_d300382ba5a5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10516
end cac3edaae

-- Original draft: clause:sha256:8338f4f0b7c4fe060f57dfd559e51e47f99f01bbaf71491c76215e29870d5cbc
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace cfcb3ba37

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

def rule : CanonicalRule := { modality := "O", actor := "chairpersons_the_subcommittee", action := "be_jointly", object := "chaired", conditions := ["manner_director_of_the_national_institute_of_standards_plus_704e54c5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("O", "chairpersons_the_subcommittee",
      "be_jointly", "chaired",
      ["manner_director_of_the_national_institute_of_standards_plus_704e54c5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10513
end cfcb3ba37

-- Original draft: clause:sha256:9bc6dfd4d8b5cb3593b16fcd8530c397cc080880bb1166257f847558f76a6d1c
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace cedec8ddf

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

def rule : EnumeratedObligationRule := { preamble := "Strategic plans In order to guide the activities of the Program and meet the goals, priorities, and anticipated outcomes of the Federal departments and agencies described in subsection (b), the Subcommittee", verb := "shall", items := ["(1) not later than 1 year after December 21, 2018 , develop a 5-year strategic plan", "(2) not later than 6 years after December 21, 2018 , develop a subsequent 5-year strategic plan", "(3) periodically update each plan, as necessary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport10515 :
    readEnumerated rule = ("Strategic plans In order to guide the activities of the Program and meet the goals, priorities, and anticipated outcomes of the Federal departments and agencies described in subsection (b), the Subcommittee", "shall", ["(1) not later than 1 year after December 21, 2018 , develop a 5-year strategic plan", "(2) not later than 6 years after December 21, 2018 , develop a subsequent 5-year strategic plan", "(3) periodically update each plan, as necessary"], ["(e)"], []) := rfl

#print axioms shardTransport10515
end cedec8ddf

-- Original draft: clause:sha256:a51ee247c1065747c97c005cbc174500a5c2e1fd40491366d7af400baed1444a
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace c6487f2a2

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Subcommittee", verb := "shall", items := ["(1) coordinate the quantum information science and technology research, information sharing about international standards development and use, and education activities and programs of the Federal agencies", "(2) establish goals and priorities of the Program, based on identified knowledge and workforce gaps and other national needs", "(3) assess and recommend Federal infrastructure needs to support the Program", "(4) assess the status, development, and diversity of the United States quantum information science workforce", "(5) assess the global outlook for quantum information science research and development efforts", "(6) evaluate opportunities for international cooperation with strategic allies on research and development in quantum information science and technology", "(7) propose a coordinated interagency budget for the Program to the Office of Management and Budget to ensure the maintenance of a balanced quantum information science research portfolio and an appropriate level of research effort"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10514 :
    readEnumerated rule = ("Responsibilities The Subcommittee", "shall", ["(1) coordinate the quantum information science and technology research, information sharing about international standards development and use, and education activities and programs of the Federal agencies", "(2) establish goals and priorities of the Program, based on identified knowledge and workforce gaps and other national needs", "(3) assess and recommend Federal infrastructure needs to support the Program", "(4) assess the status, development, and diversity of the United States quantum information science workforce", "(5) assess the global outlook for quantum information science research and development efforts", "(6) evaluate opportunities for international cooperation with strategic allies on research and development in quantum information science and technology", "(7) propose a coordinated interagency budget for the Program to the Office of Management and Budget to ensure the maintenance of a balanced quantum information science research portfolio and an appropriate level of research effort"], ["(d)"], []) := rfl

#print axioms shardTransport10514
end c6487f2a2

-- Original draft: clause:sha256:af2ed120f81385f4c765b51105a6341b1675476c033839424334cdb84c0fa466
-- 15 U.S.C. § 8813 (kernel_status=pass)
namespace c8375e45f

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Subcommittee", verb := "shall include a representative of", items := ["(1) the National Institute of Standards and Technology", "(2) the National Science Foundation", "(3) the Department of Energy", "(4) the National Aeronautics and Space Administration", "(5) the Department of Defense", "(6) the Office of the Director of National Intelligence", "(7) the Office of Management and Budget", "(8) the Office of Science and Technology Policy", "(9) such other Federal department or agency as the President considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10512 :
    readEnumerated rule = ("Membership The Subcommittee", "shall include a representative of", ["(1) the National Institute of Standards and Technology", "(2) the National Science Foundation", "(3) the Department of Energy", "(4) the National Aeronautics and Space Administration", "(5) the Department of Defense", "(6) the Office of the Director of National Intelligence", "(7) the Office of Management and Budget", "(8) the Office of Science and Technology Policy", "(9) such other Federal department or agency as the President considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport10512
end c8375e45f

-- Registration of usc:us:15:8813 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8813
