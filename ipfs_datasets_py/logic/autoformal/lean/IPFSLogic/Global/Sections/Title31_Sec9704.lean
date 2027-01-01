-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b8cf2f927a20db96486d61096fbb29513d39460c6c1fb45c96d1c2bdc4e9a8b
-- 31 U.S.C. § 9704 (kernel_status=pass)
namespace c0dc45d01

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "non_less_thanm_five_agencies", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_managerial_accountability_plus_flexibility", "object_qualifier_asm_pilot_projects", "purpose_fiscal_years_1995_plus_1996", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "director",
      "designate", "non_less_thanm_five_agencies",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "locative_managerial_accountability_plus_flexibility", "object_qualifier_asm_pilot_projects", "purpose_fiscal_years_1995_plus_1996", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2608
end c0dc45d01

-- Original draft: clause:sha256:ca16416028bb7241b2f9ce42ff78cedf7a73cd129b3c579b83e5034d7aa95935
-- 31 U.S.C. § 9704 (kernel_status=pass)
namespace c7ae7341b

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies", action := "reflect", object := "representative_range_of_government_functions_plus_capabilities", conditions := ["locative_measuring_plus_reporting_program_performance"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "such_agencies",
      "reflect", "representative_range_of_government_functions_plus_capabilities",
      ["locative_measuring_plus_reporting_program_performance"], [],
      []) := rfl

#print axioms shardTransport2610
end c7ae7341b

-- Registration of usc:us:31:9704 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9704
