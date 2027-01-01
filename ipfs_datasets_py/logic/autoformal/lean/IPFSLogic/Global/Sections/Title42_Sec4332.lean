-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e798e47d3703aff80e048f93a5881333e4e827fc3ad465831c3bb1e38b753f7
-- 42 U.S.C. § 4332 (kernel_status=pass)
namespace c35feaf77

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

def rule : CanonicalRule := { modality := "F", actor := "procedures", action := "relieve", object := "federal_official_of_his_responsibilities", conditions := ["adjunct_less_thanm_statewide_jurisdiction", "cross_reference_this_chapter", "locative_this_subparagraph", "manner_state_agencies", "purpose_scope_objectivity_plus_content_of_the_entire_statement_fe85fa75"], exceptions := [], temporal := [] }

theorem shardTransport29482 :
    readRule rule = ("F", "procedures",
      "relieve", "federal_official_of_his_responsibilities",
      ["adjunct_less_thanm_statewide_jurisdiction", "cross_reference_this_chapter", "locative_this_subparagraph", "manner_state_agencies", "purpose_scope_objectivity_plus_content_of_the_entire_statement_fe85fa75"], [],
      []) := rfl

#print axioms shardTransport29482
end c35feaf77

-- Original draft: clause:sha256:fcf0c3223de1d649866230b4dab1ad66c57fce0b76ab902854b7f79f9248cdda
-- 42 U.S.C. § 4332 (kernel_status=pass)
namespace cd6e540dd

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "consult", object := "with_plus_obtain_the_comments_of_any_federal_agency", conditions := ["actor_qualifier_making_any_detailed_statement_the_head_of_the_lead_agency", "adjunct_respect", "manner_law_alt_special_expertise", "object_qualifier_whichm_hasm_jurisdiction", "recipient_any_environmental_impact_involved"], exceptions := [], temporal := [] }

theorem shardTransport29481 :
    readRule rule = ("O", "prior_toward",
      "consult", "with_plus_obtain_the_comments_of_any_federal_agency",
      ["actor_qualifier_making_any_detailed_statement_the_head_of_the_lead_agency", "adjunct_respect", "manner_law_alt_special_expertise", "object_qualifier_whichm_hasm_jurisdiction", "recipient_any_environmental_impact_involved"], [],
      []) := rfl

#print axioms shardTransport29481
end cd6e540dd

-- Registration of usc:us:42:4332 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4332
