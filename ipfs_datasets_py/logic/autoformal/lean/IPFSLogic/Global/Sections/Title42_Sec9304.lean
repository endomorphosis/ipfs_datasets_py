-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0725fc33f09cadb25c9549e99ce07e37462e3afa22cc98e861fa41dcc5b29bc4
-- 42 U.S.C. § 9304 (kernel_status=pass)
namespace c01517d86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "comprehensive_program_management_plan", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], exceptions := [], temporal := ["within_january_1_1982"] }

theorem shardTransport38587 :
    readRule rule = ("O", "secretary",
      "transmit", "comprehensive_program_management_plan",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_b"], [],
      ["within_january_1_1982"]) := rfl

#print axioms shardTransport38587
end c01517d86

-- Original draft: clause:sha256:9541cc32ffc61e7293dd4538ac0ab602dbd4a2116fa2a25e509cb929b9f5eab4
-- 42 U.S.C. § 9304 (kernel_status=pass)
namespace c3cd405fc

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include at a minimum", items := ["(1) a presentation of the program strategy which will be used to achieve the purposes of this chapter", "(2) a five-year program implementation schedule, including identification of detailed milestone goals, with associated budget and program resources requirements", "(3) risk assessments", "(4) supporting research and development needed to solve problems which may inhibit or limit development of magnetic fusion energy systems", "(5) an analysis of institutional, environmental, and economic considerations which are limiting the national magnetic fusion program"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport38586 :
    readEnumerated rule = ("Such plan", "shall include at a minimum", ["(1) a presentation of the program strategy which will be used to achieve the purposes of this chapter", "(2) a five-year program implementation schedule, including identification of detailed milestone goals, with associated budget and program resources requirements", "(3) risk assessments", "(4) supporting research and development needed to solve problems which may inhibit or limit development of magnetic fusion energy systems", "(5) an analysis of institutional, environmental, and economic considerations which are limiting the national magnetic fusion program"], [], ["this chapter"]) := rfl

#print axioms shardTransport38586
end c3cd405fc

-- Original draft: clause:sha256:d5c19192ee4cd860eef33c1d116b998e2aa39e908e0ab7a327a20fdce395267d
-- 42 U.S.C. § 9304 (kernel_status=pass)
namespace c6515a252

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "comprehensive_program_management_plan", conditions := ["cross_reference_this_chapter", "purpose_conduct_of_the_research_development_plus_demonstration_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38585 :
    readRule rule = ("O", "secretary",
      "prepare", "comprehensive_program_management_plan",
      ["cross_reference_this_chapter", "purpose_conduct_of_the_research_development_plus_demonstration_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38585
end c6515a252

-- Registration of usc:us:42:9304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9304
