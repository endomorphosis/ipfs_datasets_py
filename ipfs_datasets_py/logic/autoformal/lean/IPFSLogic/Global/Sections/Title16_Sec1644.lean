-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53addfc4b77231f651721ef78f1e4a98239e9641139a5ef789c1da219705ae2a
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace c9a1573fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reject", object := "any_alt_all_proposals_received", conditions := ["condition_2854fa13b701", "condition_dc493cedbfdd", "cross_reference_03870c04d399", "locative_95e4bfb9d30b", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "secretary",
      "reject", "any_alt_all_proposals_received",
      ["condition_2854fa13b701", "condition_dc493cedbfdd", "cross_reference_03870c04d399", "locative_95e4bfb9d30b", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport1860
end c9a1573fa

-- Original draft: clause:sha256:68661d7ecc3f4144fc62373149f276f07bdb31957008bc9dd533e01d0d9a0868
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace cc1bf4696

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

def rule : CanonicalRule := { modality := "P", actor := "emphasis_on_certain_high_priority_forestry_research_the_secretary", action := "use", object := "up", conditions := ["locative_high_priority_research_areas_identified_under", "purpose_research_under", "recipient_5_percent_of_the_amounts_made_available", "recipient_make_competitive_grants_regarding_forestry_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "emphasis_on_certain_high_priority_forestry_research_the_secretary",
      "use", "up",
      ["locative_high_priority_research_areas_identified_under", "purpose_research_under", "recipient_5_percent_of_the_amounts_made_available", "recipient_make_competitive_grants_regarding_forestry_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1861
end cc1bf4696

-- Original draft: clause:sha256:a9fb1fdf68e63b45bd955cf7d5b21a1314b74a4d141f94ed4a751b087a072772
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace c293b492d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "through_review", conditions := ["locative_matters_related", "locative_research_activities", "manner_qualified_scientists_plus_other_methods_participation", "manner_scientists_throughout_the_united_states_whomarker_havem_expertise", "recipient_forest_plus_rangeland_renewable_resources", "unclassified_prefix_in_making_these_grants"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "secretary",
      "obtain", "through_review",
      ["locative_matters_related", "locative_research_activities", "manner_qualified_scientists_plus_other_methods_participation", "manner_scientists_throughout_the_united_states_whomarker_havem_expertise", "recipient_forest_plus_rangeland_renewable_resources", "unclassified_prefix_in_making_these_grants"], [],
      []) := rfl

#print axioms shardTransport1859
end c293b492d

-- Original draft: clause:sha256:c12ca871b7bef4705527a41bfa554cab93c1a0c8ed0d588e9f778ebe0e7a2be6
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace c809b6039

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

def rule : CanonicalRule := { modality := "P", actor := "emphasis_on_certain_high_priority_rangeland_research_the_secretary", action := "use", object := "up", conditions := ["locative_high_priority_research_areas_identified_under", "purpose_research_under", "recipient_5_percent_of_the_amounts_made_available", "recipient_make_competitive_grants_regarding_rangeland_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "emphasis_on_certain_high_priority_rangeland_research_the_secretary",
      "use", "up",
      ["locative_high_priority_research_areas_identified_under", "purpose_research_under", "recipient_5_percent_of_the_amounts_made_available", "recipient_make_competitive_grants_regarding_rangeland_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1862
end c809b6039

-- Original draft: clause:sha256:d009b48b60980216d1b324e7a9fef0f9fd11956239dcd17577d5c704f917777d
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace c3897de5c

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_authority", action := "further", object := "research_activities_authorized", conditions := ["actor_qualifier_made_under_other_laws_the_secretary_ism_authorized_a485689b", "locative_addition", "locative_united_states", "manner_this_subchapter", "recipient_any_grants", "recipient_federal_state_plus_other_governmental_agencies_public_alt_c4d3850a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "competitive_grant_authority",
      "further", "research_activities_authorized",
      ["actor_qualifier_made_under_other_laws_the_secretary_ism_authorized_a485689b", "locative_addition", "locative_united_states", "manner_this_subchapter", "recipient_any_grants", "recipient_federal_state_plus_other_governmental_agencies_public_alt_c4d3850a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1857
end c3897de5c

-- Original draft: clause:sha256:d0515a3f1913953a219fa939f13ed1c2e0e346cf835e0338fffd9968123cd856
-- 16 U.S.C. § 1644 (kernel_status=pass)
namespace c08937059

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making grants under subsections (b) and (c), the Secretary", verb := "shall give priority to research proposals under which", items := ["(1) the proposed research will be collaborative research organized through a center of scientific excellence", "(2) the applicant agrees to provide matching funds (in the form of direct funding or in-kind support) in an amount equal to not less than 50 percent of the grant amount", "(3) the proposed research will be conducted as part of an existing private and public partnership or cooperative research effort and involves several interested research partners"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1863 :
    readEnumerated rule = ("Priorities In making grants under subsections (b) and (c), the Secretary", "shall give priority to research proposals under which", ["(1) the proposed research will be collaborative research organized through a center of scientific excellence", "(2) the applicant agrees to provide matching funds (in the form of direct funding or in-kind support) in an amount equal to not less than 50 percent of the grant amount", "(3) the proposed research will be conducted as part of an existing private and public partnership or cooperative research effort and involves several interested research partners"], ["(d)"], []) := rfl

#print axioms shardTransport1863
end c08937059

-- Registration of usc:us:16:1644 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1644
