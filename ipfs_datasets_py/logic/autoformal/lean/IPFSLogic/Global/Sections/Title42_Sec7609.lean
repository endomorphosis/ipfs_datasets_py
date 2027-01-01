-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39130aca0a96f37cfa444b54b45ae4a04ecc6937e107a568b097b420e648d864
-- 42 U.S.C. § 7609 (kernel_status=pass)
namespace c51b5d1f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_written_comment", action := "be_made", object := "public_at_the_conclusion_of_any_such_review", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36664 :
    readRule rule = ("O", "such_written_comment",
      "be_made", "public_at_the_conclusion_of_any_such_review",
      [], [],
      []) := rfl

#print axioms shardTransport36664
end c51b5d1f3

-- Original draft: clause:sha256:669aa06df4602904b0711b5ba2aa4af1fc63ecafc30fde0b4bb11aa984e13b39
-- 42 U.S.C. § 7609 (kernel_status=pass)
namespace c466bda9a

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_impact_the_administrator", action := "review", object := "plus_comment", conditions := ["adjunct_environmental_impact_of_any_matter_relating", "locative_any_1_legislation_proposed", "locative_writing", "manner_any_department_alt_agency_of_the_federal_government", "manner_any_federal_department_alt_agency_2_newly_authorized_federal_projects", "purpose_construction", "purpose_construction_plus_any_major_federal_agency_action", "recipient_duties_plus_responsibilities_granted_pursuant", "recipient_this_chapter_alt_other_provisions_of_the_authority_of_the_administrator_contained", "recipient_whichm_applies_plus_3_proposed_regulations_published", "scope_a"], exceptions := ["exception_project"], temporal := [] }

theorem shardTransport36663 :
    readRule rule = ("O", "environmental_impact_the_administrator",
      "review", "plus_comment",
      ["adjunct_environmental_impact_of_any_matter_relating", "locative_any_1_legislation_proposed", "locative_writing", "manner_any_department_alt_agency_of_the_federal_government", "manner_any_federal_department_alt_agency_2_newly_authorized_federal_projects", "purpose_construction", "purpose_construction_plus_any_major_federal_agency_action", "recipient_duties_plus_responsibilities_granted_pursuant", "recipient_this_chapter_alt_other_provisions_of_the_authority_of_the_administrator_contained", "recipient_whichm_applies_plus_3_proposed_regulations_published", "scope_a"], ["exception_project"],
      []) := rfl

#print axioms shardTransport36663
end c466bda9a

-- Registration of usc:us:42:7609 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7609
