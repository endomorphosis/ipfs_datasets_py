-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d69fac87deab49fe16cffd40e1be7d8b6a6a091ebf5723d4a51ea78c10779b55
-- 44 U.S.C. § 738 (kernel_status=pass)
namespace c882ab306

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

def rule : CanonicalRule := { modality := "O", actor := "library_edition_asm_well_asm_all_other_bound_sets", action := "be_arranged", object := "in_volumes_plus_bound", conditions := ["actor_qualifier_of_congressional_numbered_documents_plus_reports", "adjunct_printing", "locative_manner_directed", "manner_joint_committee"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "library_edition_asm_well_asm_all_other_bound_sets",
      "be_arranged", "in_volumes_plus_bound",
      ["actor_qualifier_of_congressional_numbered_documents_plus_reports", "adjunct_printing", "locative_manner_directed", "manner_joint_committee"], [],
      []) := rfl

#print axioms shardTransport726
end c882ab306

-- Original draft: clause:sha256:ef4eef421817aa4b1743371181838c21c3124265086e80de6edc372f559cbec4
-- 44 U.S.C. § 738 (kernel_status=pass)
namespace c4c49dd66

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "supply", object := "superintendent_of_documents", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_sufficient_copies_of_publications_distributed", "locative_unbound_form", "purpose_their_permanent_files", "recipient_be_bound_plus_distributed", "recipient_state_libraries_plus_other_designated_depositories"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "director",
      "supply", "superintendent_of_documents",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_sufficient_copies_of_publications_distributed", "locative_unbound_form", "purpose_their_permanent_files", "recipient_be_bound_plus_distributed", "recipient_state_libraries_plus_other_designated_depositories"], [],
      []) := rfl

#print axioms shardTransport725
end c4c49dd66

-- Registration of usc:us:44:738 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec738
