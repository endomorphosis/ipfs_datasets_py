-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22efdb550e24168d3a01bf9b95bf3fe2d9f2e9a31f94ddf59ea3fc0a8de66bce
-- 15 U.S.C. § 1541 (kernel_status=pass)
namespace ca7bf4534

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

def rule : CanonicalRule := { modality := "P", actor := "all_adjudicatory_functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_whichm_arem_required_by_chapter_5_of_title_c72471ad", "adjunct_national_oceanic_plus_atmospheric_administration", "adjunct_reimbursable_basis", "manner_another_federal_agency", "manner_secretary_of_commerce_acting", "recipient_any_marine_resource_conservation_law_alt_regulation_administered"], exceptions := ["exception_despite_with_respect"], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "all_adjudicatory_functions",
      "be_performed", "performed",
      ["actor_qualifier_whichm_arem_required_by_chapter_5_of_title_c72471ad", "adjunct_national_oceanic_plus_atmospheric_administration", "adjunct_reimbursable_basis", "manner_another_federal_agency", "manner_secretary_of_commerce_acting", "recipient_any_marine_resource_conservation_law_alt_regulation_administered"], ["exception_despite_with_respect"],
      []) := rfl

#print axioms shardTransport772
end ca7bf4534

-- Original draft: clause:sha256:6d0325047fd03a1cdc97670da0becb4246795388b612e92533577fd644d2909b
-- 15 U.S.C. § 1541 (kernel_status=pass)
namespace c72313acc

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

def rule : CanonicalRule := { modality := "P", actor := "should_another_federal_agency_require_the_detail", action := "request", object := "such_temporary_alt_occasional_assistance", conditions := ["actor_qualifier_de4b2a22f60f", "adjunct_d84f9f8a28e8", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "should_another_federal_agency_require_the_detail",
      "request", "such_temporary_alt_occasional_assistance",
      ["actor_qualifier_de4b2a22f60f", "adjunct_d84f9f8a28e8", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport773
end c72313acc

-- Registration of usc:us:15:1541 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1541
