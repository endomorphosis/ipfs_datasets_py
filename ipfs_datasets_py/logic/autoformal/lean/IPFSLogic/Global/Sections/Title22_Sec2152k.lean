-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:938efee47edfcbb09456cfa26db6474fdfc3d3719b23a0bb22915b148eba57dc
-- 22 U.S.C. § 2152k (kernel_status=pass)
namespace c5440622a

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_task_force_the_special_advisor", action := "coordinate", object := "1_intergovernmental_plus_interagency_monitoring", conditions := ["adjunct_children", "adjunct_plus_partnerships_across_relevant_federal_departments_plus_agencies", "adjunct_variety_of_needs_plus_circumstances_plus_3_united_3fa01928", "locative_adversity_whichm_among_other_things", "object_qualifier_evaluation_plus_reporting_of_the_activities_carried_out_pursuant", "purpose_assistance", "recipient_orphans_plus_vulnerable_children_should_establish_plus_regularly_035781fe", "recipient_this_section_2_early_childhood_development_initiatives_thatm_include_children", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "interagency_task_force_the_special_advisor",
      "coordinate", "1_intergovernmental_plus_interagency_monitoring",
      ["adjunct_children", "adjunct_plus_partnerships_across_relevant_federal_departments_plus_agencies", "adjunct_variety_of_needs_plus_circumstances_plus_3_united_3fa01928", "locative_adversity_whichm_among_other_things", "object_qualifier_evaluation_plus_reporting_of_the_activities_carried_out_pursuant", "purpose_assistance", "recipient_orphans_plus_vulnerable_children_should_establish_plus_regularly_035781fe", "recipient_this_section_2_early_childhood_development_initiatives_thatm_include_children", "scope_e"], [],
      []) := rfl

#print axioms shardTransport973
end c5440622a

-- Original draft: clause:sha256:dbfbe04c9b528899df44212b40239c33478dc1e9c9ce1c78379a882375156b90
-- 22 U.S.C. § 2152k (kernel_status=pass)
namespace c2df01272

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

def rule : EnumeratedObligationRule := { preamble := "Implementation (1) In general Not later than 1 year after January 1, 2021 , the Administrator of the United States Agency for International Development on behalf of the President and in coordination with the Secretary of State,", verb := "shall direct relevant Federal departments and agencies", items := ["(A) to incorporate, to the extent practical and relevant, early childhood development into foreign assistance programs to be carried out during the following 5 fiscal years", "(B) to promote inclusive early childhood development in partner countries"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport972 :
    readEnumerated rule = ("Implementation (1) In general Not later than 1 year after January 1, 2021 , the Administrator of the United States Agency for International Development on behalf of the President and in coordination with the Secretary of State,", "shall direct relevant Federal departments and agencies", ["(A) to incorporate, to the extent practical and relevant, early childhood development into foreign assistance programs to be carried out during the following 5 fiscal years", "(B) to promote inclusive early childhood development in partner countries"], ["(c)"], []) := rfl

#print axioms shardTransport972
end c2df01272

-- Registration of usc:us:22:2152k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152k
