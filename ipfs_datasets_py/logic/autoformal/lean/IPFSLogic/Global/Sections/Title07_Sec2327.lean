-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb151620f638a8685450f40fd8cd15d63af2a54cc5f1cb17f2365afe1371887
-- 7 U.S.C. § 2327 (kernel_status=pass)
namespace c41e64a75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_designee", action := "act", object := "asm_chairperson_of_the_board", conditions := ["actor_qualifier_of_the_secretary", "adjunct_voting_rights", "condition_ties"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("O", "secretary_alt_the_designee",
      "act", "asm_chairperson_of_the_board",
      ["actor_qualifier_of_the_secretary", "adjunct_voting_rights", "condition_ties"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5037
end c41e64a75

-- Original draft: clause:sha256:86ccc7040d4298d43f276b2aa6edeb3e93706260c37bfb5aa96ac1deb8a249e9
-- 7 U.S.C. § 2327 (kernel_status=pass)
namespace cf13f4b13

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "select", object := "asm_temporary_members_experts", conditions := ["adjunct_all_questions_under", "locative_area", "recipient_whichm_the_particular_appeal_relates_plus_3_advising_the_secretary", "scope_for_service_on_such_appeals"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("P", "board",
      "select", "asm_temporary_members_experts",
      ["adjunct_all_questions_under", "locative_area", "recipient_whichm_the_particular_appeal_relates_plus_3_advising_the_secretary", "scope_for_service_on_such_appeals"], [],
      []) := rfl

#print axioms shardTransport5039
end cf13f4b13

-- Original draft: clause:sha256:d3d1267a2b0c656f2c00330bb0274c2d0ab8983853bf11eb53e51e822e1f60ae
-- 7 U.S.C. § 2327 (kernel_status=pass)
namespace c3cf8abab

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether", conditions := ["manner_00ded2b81253", "manner_f7eb6455f2f0", "recipient_656dea0a15f2", "recipient_d15ec2950577"], exceptions := [], temporal := [] }

theorem shardTransport5038 :
    readRule rule = ("O", "board",
      "determine", "whether",
      ["manner_00ded2b81253", "manner_f7eb6455f2f0", "recipient_656dea0a15f2", "recipient_d15ec2950577"], [],
      []) := rfl

#print axioms shardTransport5038
end c3cf8abab

-- Original draft: clause:sha256:da4939bdabbeac33aa2466941c755339b4404582848f811b2796b170ceb45ee0
-- 7 U.S.C. § 2327 (kernel_status=pass)
namespace c25573b87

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_secretary", action := "appoint", object := "plant_variety_protection_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "appointment_the_secretary",
      "appoint", "plant_variety_protection_board",
      [], [],
      []) := rfl

#print axioms shardTransport5036
end c25573b87

-- Registration of usc:us:7:2327 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2327
