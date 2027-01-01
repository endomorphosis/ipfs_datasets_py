-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39d20e1a447faffdabd5bba9ea31882cc0857b79784344fc4f2091232c32a6d6
-- 49 U.S.C. § 44906 (kernel_status=pass)
namespace ce0d7d741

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport5960
end ce0d7d741

-- Original draft: clause:sha256:7eb4da8e5d9d3e1d5d53a34b658900bebb64833463c48b7df99afba09c3cfc4b
-- 49 U.S.C. § 44906 (kernel_status=pass)
namespace ca21f93a9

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "security_program_of_a_foreign_air_carrier", conditions := ["adjunct_airports", "cross_reference_section_129", "locative_its_operations", "locative_united_states", "recipient_adhere", "recipient_identical_security_measures_thatm_the_administrator_requires_air_27a7e823", "recipient_plus", "recipient_toward"], exceptions := ["exception_security_program_requires_the_foreign_air_carrier"], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("F", "administrator",
      "approve", "security_program_of_a_foreign_air_carrier",
      ["adjunct_airports", "cross_reference_section_129", "locative_its_operations", "locative_united_states", "recipient_adhere", "recipient_identical_security_measures_thatm_the_administrator_requires_air_27a7e823", "recipient_plus", "recipient_toward"], ["exception_security_program_requires_the_foreign_air_carrier"],
      []) := rfl

#print axioms shardTransport5959
end ca21f93a9

-- Registration of usc:us:49:44906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44906
