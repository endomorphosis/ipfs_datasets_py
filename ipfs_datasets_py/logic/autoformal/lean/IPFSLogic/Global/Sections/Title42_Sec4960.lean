-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c0a091deb783675abed78aeea62529455ef1859a4bb6cfaec29defc7cf6ae8
-- 42 U.S.C. § 4960 (kernel_status=pass)
namespace c8c2be42f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "needs_plus_requirements_of_projects", conditions := ["adjunct_such_date_asm_well_asm_potential_new_projects", "locative_existence"], exceptions := [], temporal := [] }

theorem shardTransport30059 :
    readRule rule = ("O", "director",
      "consider", "needs_plus_requirements_of_projects",
      ["adjunct_such_date_asm_well_asm_potential_new_projects", "locative_existence"], [],
      []) := rfl

#print axioms shardTransport30059
end c8c2be42f

-- Original draft: clause:sha256:c0d2ebe96bd78a86e7bf1d5a8e4d8c5026a6569ab6c9f0261fbe02464609294f
-- 42 U.S.C. § 4960 (kernel_status=pass)
namespace c896719b6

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "deny", object := "such_assistance", conditions := ["basis_duration_of_the_assistance_such_project_program_alt_7d6194ea", "recipient_any_project_alt_program_alt_any_public_alt_private_nonprofit_organization_solely", "recipient_date_of_submission_of_the_application", "unclassified_prefix_in_reviewing_an_application_for_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport30057 :
    readRule rule = ("F", "director",
      "deny", "such_assistance",
      ["basis_duration_of_the_assistance_such_project_program_alt_7d6194ea", "recipient_any_project_alt_program_alt_any_public_alt_private_nonprofit_organization_solely", "recipient_date_of_submission_of_the_application", "unclassified_prefix_in_reviewing_an_application_for_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport30057
end c896719b6

-- Registration of usc:us:42:4960 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4960
