-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de41e8358381ae3e925fb4796431eeda50a5cf7333f510d9589abe9bbfe1a650
-- 42 U.S.C. § 5517 (kernel_status=pass)
namespace cb41c82c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_so_appropriated", action := "be_available", object := "available", conditions := ["locative_secretary_of_housing_plus_urban_development", "manner_this_subchapter_plus_2", "purpose_transfer", "recipient_carry_out_the_functions_vested", "recipient_carry_out_their_respective_functions_under_this_subchapter", "recipient_department_of_defense_the_national_institute_of_standards_afd0010e", "recipient_enable_them", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport31198 :
    readRule rule = ("O", "any_sums_so_appropriated",
      "be_available", "available",
      ["locative_secretary_of_housing_plus_urban_development", "manner_this_subchapter_plus_2", "purpose_transfer", "recipient_carry_out_the_functions_vested", "recipient_carry_out_their_respective_functions_under_this_subchapter", "recipient_department_of_defense_the_national_institute_of_standards_afd0010e", "recipient_enable_them", "scope_1"], [],
      []) := rfl

#print axioms shardTransport31198
end cb41c82c6

-- Registration of usc:us:42:5517 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5517
