-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c0707e2204753e76d4a8c2ff9e50d33f0dbbe495aaf3db7a9207a93c0032e93
-- 42 U.S.C. § 6703 (kernel_status=pass)
namespace c9014de54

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_in", object := "such_amount", conditions := ["actor_qualifier_made_for_a_public_works_project_under_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_make_the_federal_share_of_the_cost_of_27d8389d"], exceptions := [], temporal := [] }

theorem shardTransport33267 :
    readRule rule = ("O", "any_grant",
      "be_in", "such_amount",
      ["actor_qualifier_made_for_a_public_works_project_under_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_make_the_federal_share_of_the_cost_of_27d8389d"], [],
      []) := rfl

#print axioms shardTransport33267
end c9014de54

-- Original draft: clause:sha256:eafebe0e6dde7f461ff0e8ea804263da72be209f04bb9a34faa9f6657390a554
-- 42 U.S.C. § 6703 (kernel_status=pass)
namespace c67e00005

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_non_federal_share", "purpose_project", "purpose_such_project_authorized_under_provisions_of_law", "purpose_such_project_plus_construction_of_such_project_hasm_256dee28"], exceptions := ["exception_federal_financial_assistance", "exception_this_chapter_ism_immediately_available"], temporal := [] }

theorem shardTransport33268 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_non_federal_share", "purpose_project", "purpose_such_project_authorized_under_provisions_of_law", "purpose_such_project_plus_construction_of_such_project_hasm_256dee28"], ["exception_federal_financial_assistance", "exception_this_chapter_ism_immediately_available"],
      []) := rfl

#print axioms shardTransport33268
end c67e00005

-- Registration of usc:us:42:6703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6703
