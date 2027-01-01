-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f3c5645d46c8d30cf6472074a214552cb7d6bd94bdcb8232f98574a48923e69
-- 42 U.S.C. § 17912 (kernel_status=pass)
namespace c72790d27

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(A) the research projects that will be undertaken by the Center established pursuant to assistance under paragraph (1) and the respective contributions of the participating entities", "(B) how the Center will promote active collaboration among scientists and engineers from different disciplines, such as information technology, biologic sciences, management, social sciences, and other appropriate disciplines", "(C) technology transfer activities to demonstrate and diffuse the research results, technologies, and knowledge", "(D) how the Center will contribute to the education and training of researchers and other professionals in fields relevant to health information enterprise integration"], scope := [], crossRefs := [] }

theorem shardTransport15624 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(A) the research projects that will be undertaken by the Center established pursuant to assistance under paragraph (1) and the respective contributions of the participating entities", "(B) how the Center will promote active collaboration among scientists and engineers from different disciplines, such as information technology, biologic sciences, management, social sciences, and other appropriate disciplines", "(C) technology transfer activities to demonstrate and diffuse the research results, technologies, and knowledge", "(D) how the Center will contribute to the education and training of researchers and other professionals in fields relevant to health information enterprise integration"], [], []) := rfl

#print axioms shardTransport15624
end c72790d27

-- Original draft: clause:sha256:78a9fc0b297478e4eb6468082ea5695010bdbbd0383fafd3c15c6ca25c1ef827
-- 42 U.S.C. § 17912 (kernel_status=pass)
namespace ce0b030c2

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

def rule : CanonicalRule := { modality := "O", actor := "review_competition_grants", action := "be_awarded", object := "awarded", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15622 :
    readRule rule = ("O", "review_competition_grants",
      "be_awarded", "awarded",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15622
end ce0b030c2

-- Original draft: clause:sha256:d71fe97fdf51a4b13e2ed5afcd626e52f27398f2f0801c988019ccacfd21eecd
-- 42 U.S.C. § 17912 (kernel_status=pass)
namespace ccc9403aa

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purposes", action := "be", object := "a", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_centers", "adjunct_systems_challenges", "manner_conducting_cutting_edge_multidisciplinary_research", "recipient_generate_innovative_approaches", "recipient_health_care_delivery_plus_b_the_development_plus_2f5e688c", "recipient_health_care_information_enterprise_integration", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15623 :
    readRule rule = ("O", "purpose_the_purposes",
      "be", "a",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_centers", "adjunct_systems_challenges", "manner_conducting_cutting_edge_multidisciplinary_research", "recipient_generate_innovative_approaches", "recipient_health_care_delivery_plus_b_the_development_plus_2f5e688c", "recipient_health_care_information_enterprise_integration", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15623
end ccc9403aa

-- Registration of usc:us:42:17912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17912
