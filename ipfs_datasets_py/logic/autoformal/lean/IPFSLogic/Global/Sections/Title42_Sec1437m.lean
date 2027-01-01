-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c26cb622c27485eb555416e849e63c27b84a989c62330c6299ed017603824cc8
-- 42 U.S.C. § 1437m (kernel_status=pass)
namespace c03dbb8e3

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_used", object := "asm_the_non_federal_share", conditions := ["actor_qualifier_of_the_following", "adjunct_activities_undertaken_under_federal_grant", "adjunct_development_modernization_alt_operation_cost_financed", "cross_reference_this_chapter", "locative_aid_programs_whichm_provide_social_educational_employment_plus_other_services", "locative_connection", "locative_part", "locative_project_assisted", "locative_whole_alt", "object_qualifier_required", "purpose_for", "purpose_operation_of_the_project_alt_2_rental_alt_03a60674", "recipient_tenants"], exceptions := ["exception_under_1_annual_contributions"], temporal := [] }

theorem shardTransport11497 :
    readRule rule = ("P", "any",
      "be_used", "asm_the_non_federal_share",
      ["actor_qualifier_of_the_following", "adjunct_activities_undertaken_under_federal_grant", "adjunct_development_modernization_alt_operation_cost_financed", "cross_reference_this_chapter", "locative_aid_programs_whichm_provide_social_educational_employment_plus_other_services", "locative_connection", "locative_part", "locative_project_assisted", "locative_whole_alt", "object_qualifier_required", "purpose_for", "purpose_operation_of_the_project_alt_2_rental_alt_03a60674", "recipient_tenants"], ["exception_under_1_annual_contributions"],
      []) := rfl

#print axioms shardTransport11497
end c03dbb8e3

-- Registration of usc:us:42:1437m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437m
