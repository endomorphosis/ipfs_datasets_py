-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6fc65f7cb63b4f99d994796eefb250c38cc84966af7377217c9d52669e1b1d
-- 42 U.S.C. § 6348 (kernel_status=pass)
namespace c7f926561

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "request", object := "project_proposals_plus_provide_annual_grants", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_competitive_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32649 :
    readRule rule = ("O", "awarding",
      "request", "project_proposals_plus_provide_annual_grants",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_competitive_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32649
end c7f926561

-- Original draft: clause:sha256:7b021779a593bf91364c79cee397993301a4162ce19c90a7314708236394a4bd
-- 42 U.S.C. § 6348 (kernel_status=pass)
namespace cdf8b4534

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

def rule : CanonicalRule := { modality := "O", actor := "industry_association", action := "establish", object := "voluntary_energy_efficiency_improvement_target_program", conditions := ["unclassified_prefix_in_order_toward_be_eligible_for_a_grant_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport32648 :
    readRule rule = ("O", "industry_association",
      "establish", "voluntary_energy_efficiency_improvement_target_program",
      ["unclassified_prefix_in_order_toward_be_eligible_for_a_grant_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport32648
end cdf8b4534

-- Original draft: clause:sha256:805b5c4fba668c6aca13eab1354d9281eaa16b304adc273be48901c206a9b6f7
-- 42 U.S.C. § 6348 (kernel_status=pass)
namespace c50230b70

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "locative_industry", "recipient_improve_energy_efficiency", "recipient_industry_associations", "recipient_support_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32647 :
    readRule rule = ("O", "grant_program_1",
      "make", "grants",
      ["locative_general_the_secretary", "locative_industry", "recipient_improve_energy_efficiency", "recipient_industry_associations", "recipient_support_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32647
end c50230b70

-- Original draft: clause:sha256:969b37971c22f437c25214051965038803b4c656f196a4154961832d73062875
-- 42 U.S.C. § 6348 (kernel_status=pass)
namespace c4c1433b8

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating grant proposals under this subsection, the Secretary", verb := "shall consider", items := ["(A) potential energy savings", "(B) potential environmental benefits", "(C) the degree of cost sharing", "(D) the degree to which new and innovative technologies will be encouraged", "(E) the level of industry involvement", "(F) estimated project cost-effectiveness", "(G) the degree to which progress toward the energy improvement targets can be monitored"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport32650 :
    readEnumerated rule = ("In evaluating grant proposals under this subsection, the Secretary", "shall consider", ["(A) potential energy savings", "(B) potential environmental benefits", "(C) the degree of cost sharing", "(D) the degree to which new and innovative technologies will be encouraged", "(E) the level of industry involvement", "(F) estimated project cost-effectiveness", "(G) the degree to which progress toward the energy improvement targets can be monitored"], [], ["this subsection"]) := rfl

#print axioms shardTransport32650
end c4c1433b8

-- Original draft: clause:sha256:b4495aa619ddeb47581788de0250c493e910a8e096cccaed290d4d3b303753dd
-- 42 U.S.C. § 6348 (kernel_status=pass)
namespace cfce7ae5e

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

def rule : CanonicalRule := { modality := "O", actor := "award_program_the_secretary", action := "establish", object := "annual_award_program", conditions := ["recipient_recognize_those_industry_associations_alt_individual_industrial_companies_2faf7ca9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32651 :
    readRule rule = ("O", "award_program_the_secretary",
      "establish", "annual_award_program",
      ["recipient_recognize_those_industry_associations_alt_individual_industrial_companies_2faf7ca9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32651
end cfce7ae5e

-- Registration of usc:us:42:6348 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6348
