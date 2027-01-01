-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec798A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6f90fd84d3fee5306a0afdef0ff3d51f76e0b14669b45be439b797a01a66b5a
-- 18 U.S.C. § 798A (kernel_status=pass)
namespace ca91ef52b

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_asm_amended_plus_extended_by_section_1_14305094", "adjunct_december_16_1950_proc", "locative_addition", "locative_full_force_plus_effect", "locative_time_of_war", "manner_president", "manner_public_law_12_eighty_third_congress", "recipient_coming"], exceptions := [], temporal := ["after_the_termination_of_the_national_emergency_proclaimed", "until_six_months"] }

theorem shardTransport3164 :
    readRule rule = ("O", "provisions",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_of_asm_amended_plus_extended_by_section_1_14305094", "adjunct_december_16_1950_proc", "locative_addition", "locative_full_force_plus_effect", "locative_time_of_war", "manner_president", "manner_public_law_12_eighty_third_congress", "recipient_coming"], [],
      ["after_the_termination_of_the_national_emergency_proclaimed", "until_six_months"]) := rfl

#print axioms shardTransport3164
end ca91ef52b

-- Registration of usc:us:18:798A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec798A
