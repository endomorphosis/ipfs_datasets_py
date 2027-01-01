-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6593b084c2c282348219d517add75825a7838293187a15e6a08e4902030d72ad
-- 20 U.S.C. § 9605 (kernel_status=pass)
namespace c9dcfbba1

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Composition The membership of each regional advisory committee", verb := "shall", items := ["(A) not exceed 25 members", "(B) contain a balanced representation of States in the region", "(C) include not more than one representative of each State educational agency geographically located in the region"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6504 :
    readEnumerated rule = ("Membership (1) Composition The membership of each regional advisory committee", "shall", ["(A) not exceed 25 members", "(B) contain a balanced representation of States in the region", "(C) include not more than one representative of each State educational agency geographically located in the region"], ["(b)"], []) := rfl

#print axioms shardTransport6504
end c9dcfbba1

-- Original draft: clause:sha256:71fa278cf9d17e765596edb5b95a75d6c8fe6e4e4a4ac4d895946ea5a0d21878
-- 20 U.S.C. § 9605 (kernel_status=pass)
namespace c1dba0807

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_total_number_the_total_number", action := "exceed", object := "total_number_of_members", conditions := ["actor_coordination_cf4aa9d743c7", "actor_qualifier_dadfc639b625", "actor_qualifier_e7f010a5d151", "object_qualifier_3ca27d572570", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("O", "special_rule_a_total_number_the_total_number",
      "exceed", "total_number_of_members",
      ["actor_coordination_cf4aa9d743c7", "actor_qualifier_dadfc639b625", "actor_qualifier_e7f010a5d151", "object_qualifier_3ca27d572570", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6506
end c1dba0807

-- Original draft: clause:sha256:b00d9228dba701025d0a877cd3b22602238b3e6866545b8928f625688fbbca2f
-- 20 U.S.C. § 9605 (kernel_status=pass)
namespace cd9297fa2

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "consult", object := "with_plus_solicit_recommendations", conditions := ["adjunct_regional_advisory_committee_the_secretary", "adjunct_the_chief_executive_officers_of_states_chief_state_73536bab", "locative_choosing_individuals", "purpose_membership", "scope_3"], exceptions := [], temporal := ["within_the_applicable_region"] }

theorem shardTransport6505 :
    readRule rule = ("O", "recommendations",
      "consult", "with_plus_solicit_recommendations",
      ["adjunct_regional_advisory_committee_the_secretary", "adjunct_the_chief_executive_officers_of_states_chief_state_73536bab", "locative_choosing_individuals", "purpose_membership", "scope_3"], [],
      ["within_the_applicable_region"]) := rfl

#print axioms shardTransport6505
end cd9297fa2

-- Original draft: clause:sha256:c5e87b73cb2557e69de8640325fa37faf9c672462f94e958d8b0a0359bd10196
-- 20 U.S.C. § 9605 (kernel_status=pass)
namespace c78940bfd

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

def rule : EnumeratedObligationRule := { preamble := "Regional assessments Each regional advisory committee", verb := "shall", items := ["(1) assess the educational needs within the region to be served", "(2) in conducting the assessment under paragraph (1), seek input from chief executive officers of States, chief State school officers, educators, and parents (including through a process of open hearings to solicit the views and needs of schools (including public charter schools), teachers, administrators, members of the regional educational laboratory governing board, parents, local educational agencies, librarians, businesses, State educational agencies, and other customers (such as adult education programs) within the region) regarding the need for the activities described in and and how those needs would be most effectively addressed", "(3) submit the assessment to the Secretary and to the Director of the Institute of Education Sciences, at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6507 :
    readEnumerated rule = ("Regional assessments Each regional advisory committee", "shall", ["(1) assess the educational needs within the region to be served", "(2) in conducting the assessment under paragraph (1), seek input from chief executive officers of States, chief State school officers, educators, and parents (including through a process of open hearings to solicit the views and needs of schools (including public charter schools), teachers, administrators, members of the regional educational laboratory governing board, parents, local educational agencies, librarians, businesses, State educational agencies, and other customers (such as adult education programs) within the region) regarding the need for the activities described in and and how those needs would be most effectively addressed", "(3) submit the assessment to the Secretary and to the Director of the Institute of Education Sciences, at such time, in such manner, and containing such information as the Secretary may require"], ["(d)"], []) := rfl

#print axioms shardTransport6507
end c78940bfd

-- Original draft: clause:sha256:f22c17272808f4901d87c69206b50876ad6b9dcfe97574c60651f22a9e46971a
-- 20 U.S.C. § 9605 (kernel_status=pass)
namespace c954d321d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_beginning", action := "establish", object := "regional_advisory_committee", conditions := ["locative_582967534d0f", "locative_e2159f8901a5", "purpose_04d6a389e93e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("O", "establishment_beginning",
      "establish", "regional_advisory_committee",
      ["locative_582967534d0f", "locative_e2159f8901a5", "purpose_04d6a389e93e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6503
end c954d321d

-- Registration of usc:us:20:9605 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9605
