-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:433667c3ef089132b7a605f0ccacaf6f67fa6089b7cf946ac5323cfecc1dab28
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace cc0ad7d33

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_committee_requesting_the_study_plus", conditions := ["recipient_congress_a_report_plus_any_recommendations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_committee_requesting_the_study_plus",
      ["recipient_congress_a_report_plus_any_recommendations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2125
end cc0ad7d33

-- Original draft: clause:sha256:4af590fbcd159d275920700302ff8e4001b34e00236f19ccf9ef851845c43e04
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace c600daef4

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall include a review of", items := ["(A) the extent to which— (i) the program conflicts with or duplicates other grant programs", "(ii) more effective, efficient, economical, and uniform administration of the program may be achieved by changing the requirements and procedures applicable to it", "(B) budgetary, accounting, reporting, and administrative procedures of the program"], scope := [], crossRefs := [] }

theorem shardTransport2121 :
    readEnumerated rule = ("The study", "shall include a review of", ["(A) the extent to which— (i) the program conflicts with or duplicates other grant programs", "(ii) more effective, efficient, economical, and uniform administration of the program may be achieved by changing the requirements and procedures applicable to it", "(B) budgetary, accounting, reporting, and administrative procedures of the program"], [], []) := rfl

#print axioms shardTransport2121
end c600daef4

-- Original draft: clause:sha256:815718520cd0fc3041987434e339d8543e38d1d2a411e154502ecc660b1d4baf
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace cd349ffb1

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

def rule : EnumeratedObligationRule := { preamble := "When requested by a committee of Congress having jurisdiction over a grant program, the Advisory Commission on Intergovernmental Relations", verb := "shall study the intergovernmental relations aspects of the program, including", items := ["(A) the impact of the program on the structural organization of States and local governments and on Federal-State-local fiscal relations", "(B) the coordination of administration of the program by the United States Government and State and local governments"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport2124 :
    readEnumerated rule = ("When requested by a committee of Congress having jurisdiction over a grant program, the Advisory Commission on Intergovernmental Relations", "shall study the intergovernmental relations aspects of the program, including", ["(A) the impact of the program on the structural organization of States and local governments and on Federal-State-local fiscal relations", "(B) the coordination of administration of the program by the United States Government and State and local governments"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport2124
end cd349ffb1

-- Original draft: clause:sha256:ccfd2a31d69c5028879e2ee4a044e289b3f65f192c01b43acfae28ee8c227bb4
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace c89922ff9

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_an_expiring_program", action := "be_submitted", object := "in_the_year", conditions := ["locative_whichm_a_program_ends", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := ["before_the_year"] }

theorem shardTransport2123 :
    readRule rule = ("O", "report_on_an_expiring_program",
      "be_submitted", "in_the_year",
      ["locative_whichm_a_program_ends", "purpose_toward_the_extent_practicable"], [],
      ["before_the_year"]) := rfl

#print axioms shardTransport2123
end c89922ff9

-- Original draft: clause:sha256:eacacb254f2c7e92dbecefeb04cbe88dcca4364a3378707a827e4d0d2620130c
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace c8f17d6ff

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "study", object := "program", conditions := ["condition_requested_by_a_committee_of_congress_having_jurisdiction_over_a_grant_program", "condition_when_requested_by_a_committee_of_congress_having_247bf3a7", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "comptroller_general",
      "study", "program",
      ["condition_requested_by_a_committee_of_congress_having_jurisdiction_over_a_grant_program", "condition_when_requested_by_a_committee_of_congress_having_247bf3a7", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2120
end c8f17d6ff

-- Original draft: clause:sha256:fc49bb52409aec620ea39165d4d031729299a90ea76eb92001579eeda77eaa59
-- 31 U.S.C. § 6508 (kernel_status=pass)
namespace c1c92ae28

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_study_made", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_congress_a_report",
      ["adjunct_study_made", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2122
end c1c92ae28

-- Registration of usc:us:31:6508 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6508
