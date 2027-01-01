-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216ebf4da67c77279d4d93bf7a5570dc89710965e623261899d52fa418c3d753
-- 20 U.S.C. § 3994 (kernel_status=pass)
namespace cfa76a54c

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

def rule : CanonicalRule := { modality := "P", actor := "advanced_placement_programs_a_such_funds", action := "be_used", object := "used", conditions := ["adjunct_part_time_alt_full_time_basis", "adjunct_respect", "manner_local_educational_agencies_thatm_arem_designed", "purpose_advanced_placement_programs_operated", "recipient_allow_qualified_secondary_students", "recipient_attend_college_preparatory_schools_colleges_alt_universities", "recipient_science_plus_mathematics_instruction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4000 :
    readRule rule = ("P", "advanced_placement_programs_a_such_funds",
      "be_used", "used",
      ["adjunct_part_time_alt_full_time_basis", "adjunct_respect", "manner_local_educational_agencies_thatm_arem_designed", "purpose_advanced_placement_programs_operated", "recipient_allow_qualified_secondary_students", "recipient_attend_college_preparatory_schools_colleges_alt_universities", "recipient_science_plus_mathematics_instruction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4000
end cfa76a54c

-- Original draft: clause:sha256:3b12e239ae3e3716a526f8d47e67de414a88692371b1462bf84773eed1b21dfd
-- 20 U.S.C. § 3994 (kernel_status=pass)
namespace cafa5995d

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "allocate", object := "toward_such_program_a_percentage_of_funds_received", conditions := ["actor_qualifier_bc9cae08b55a", "adjunct_0f949e171dd0", "adjunct_d9a3bb057802", "locative_84dd2bfda324", "recipient_8b90d7376139", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "local_educational_agency",
      "allocate", "toward_such_program_a_percentage_of_funds_received",
      ["actor_qualifier_bc9cae08b55a", "adjunct_0f949e171dd0", "adjunct_d9a3bb057802", "locative_84dd2bfda324", "recipient_8b90d7376139", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4001
end cafa5995d

-- Original draft: clause:sha256:d2eb2f5986b07c43a40b67365aaec6af0ced40fba4c891337ea444fb80f2f5f8
-- 20 U.S.C. § 3994 (kernel_status=pass)
namespace cc742c6f9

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "use", object := "funds", conditions := ["adjunct_grants_received", "locative_any_fiscal_year_under_this_part", "locative_this_section", "purpose_elementary_plus_secondary_programs_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("P", "in_general_a_state",
      "use", "funds",
      ["adjunct_grants_received", "locative_any_fiscal_year_under_this_part", "locative_this_section", "purpose_elementary_plus_secondary_programs_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3999
end cc742c6f9

-- Registration of usc:us:20:3994 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3994
