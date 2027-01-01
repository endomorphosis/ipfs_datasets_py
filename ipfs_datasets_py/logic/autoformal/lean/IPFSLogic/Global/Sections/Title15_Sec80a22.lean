-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0712b2fddfa56472719caad618883262e85b2407fdd483a395b7014a33037ffc
-- 15 U.S.C. § 80a-22 (kernel_status=pass)
namespace c9c703922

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "on", object := "application_alt_otherwisem", conditions := ["adjunct_e43674dfab71", "condition_046249d2ef5c", "condition_1049556a3d0f", "condition_7fcf5eaa3ecb", "manner_e29c87d3b804"], exceptions := [], temporal := [] }

theorem shardTransport9923 :
    readRule rule = ("O", "commission",
      "on", "application_alt_otherwisem",
      ["adjunct_e43674dfab71", "condition_046249d2ef5c", "condition_1049556a3d0f", "condition_7fcf5eaa3ecb", "manner_e29c87d3b804"], [],
      []) := rfl

#print axioms shardTransport9923
end c9c703922

-- Original draft: clause:sha256:bbdf5dacec2c23e6746e86f5bbf7162a9d2527526ead8d58581f1db83102115b
-- 15 U.S.C. § 80a-22 (kernel_status=pass)
namespace ca1376754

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

def rule : CanonicalRule := { modality := "P", actor := "conflicting_rules", action := "make", object := "rules_plus_regulations_applicable", conditions := ["actor_qualifier_of_commission_plus_associations_the_commission", "locative_respect_of_the_rules_whichm_maym_be_made", "locative_subsection_a_of_this_section", "locative_the_redeemable_securities_of_any_registered_investment_company_f4fb0077", "manner_registered_securities_association_governing_its_members", "purpose_accomplishment_of_the_same_ends_asm_arem_prescribed", "recipient_principal_underwriters_of_plus_dealers", "recipient_registered_investment_companies_plus", "recipient_same_extent_covering_the_same_subject_matter_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9924 :
    readRule rule = ("P", "conflicting_rules",
      "make", "rules_plus_regulations_applicable",
      ["actor_qualifier_of_commission_plus_associations_the_commission", "locative_respect_of_the_rules_whichm_maym_be_made", "locative_subsection_a_of_this_section", "locative_the_redeemable_securities_of_any_registered_investment_company_f4fb0077", "manner_registered_securities_association_governing_its_members", "purpose_accomplishment_of_the_same_ends_asm_arem_prescribed", "recipient_principal_underwriters_of_plus_dealers", "recipient_registered_investment_companies_plus", "recipient_same_extent_covering_the_same_subject_matter_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9924
end ca1376754

-- Registration of usc:us:15:80a-22 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a22
