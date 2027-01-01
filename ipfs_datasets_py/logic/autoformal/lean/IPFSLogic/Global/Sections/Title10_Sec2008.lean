-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51c078cdede13cfae62c831f42caa3c867264c27692447df75f3970b137d7fc2
-- 10 U.S.C. § 2008 (kernel_status=pass)
namespace ccd6396a2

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "locative_section_7013_3_of_the_elementary_plus_secondary_678b6b52", "object_qualifier_asm_defined", "recipient_carry_out_construction", "recipient_carry_out_section_7008_of_such_act_relating", "recipient_certain_school_facilities_under_the_impact_aid_program", "recipient_provision_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4294 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "locative_section_7013_3_of_the_elementary_plus_secondary_678b6b52", "object_qualifier_asm_defined", "recipient_carry_out_construction", "recipient_carry_out_section_7008_of_such_act_relating", "recipient_certain_school_facilities_under_the_impact_aid_program", "recipient_provision_of_assistance"], [],
      []) := rfl

#print axioms shardTransport4294
end ccd6396a2

-- Registration of usc:us:10:2008 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2008
