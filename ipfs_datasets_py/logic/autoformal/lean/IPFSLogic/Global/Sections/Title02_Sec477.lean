-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320f9c2c4c920a62b7a6ec38f02f8a3d01ccc01c7465032820546cc2100c3279
-- 2 U.S.C. § 477 (kernel_status=pass)
namespace cc2f6cf6b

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_ism_however_authorized_toward_establish_inside_the_congressional_research_service_such_additional_divisions_groups_alt_other_organizational_entities_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "librarian_ism_however_authorized_toward_establish_inside_the_congressional_research_service_such_additional_divisions_groups_alt_other_organizational_entities_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purpose"], [],
      []) := rfl

#print axioms shardTransport1710
end cc2f6cf6b

-- Original draft: clause:sha256:67bab1f339c249da7ac691b40207cbec34eea3f5fe522927399841d14dd653df
-- 2 U.S.C. § 477 (kernel_status=pass)
namespace cd979da23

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_provided", object := "with_alt", conditions := ["actor_qualifier_made_available_toward_the_office_by_the_congressional_590a352b", "adjunct_funds_of_the_office_asm_agreed_upon", "adjunct_reimbursement", "manner_board_plus_the_librarian_of_congress", "purpose_services_plus_assistance_services_plus_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "reimbursement",
      "be_provided", "with_alt",
      ["actor_qualifier_made_available_toward_the_office_by_the_congressional_590a352b", "adjunct_funds_of_the_office_asm_agreed_upon", "adjunct_reimbursement", "manner_board_plus_the_librarian_of_congress", "purpose_services_plus_assistance_services_plus_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1711
end cd979da23

-- Original draft: clause:sha256:9a512a38bd9a007713daeebd2f240ba6aeff9027e10c5b541e55a7104fcde925
-- 2 U.S.C. § 477 (kernel_status=pass)
namespace c75be9d67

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_appropriate", object := "plus_feasible", conditions := ["actor_qualifier_of_librarian_toward_make_available_services_plus_assistance_of_congressional_research_service", "recipient_carry_out_the_objectives_of_this_chapter_the_085f2d6c", "recipient_make_available", "recipient_office_such_services_plus_assistance_of_the_congressional_research_service_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("P", "authority",
      "be_appropriate", "plus_feasible",
      ["actor_qualifier_of_librarian_toward_make_available_services_plus_assistance_of_congressional_research_service", "recipient_carry_out_the_objectives_of_this_chapter_the_085f2d6c", "recipient_make_available", "recipient_office_such_services_plus_assistance_of_the_congressional_research_service_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1709
end c75be9d67

-- Registration of usc:us:2:477 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec477
