-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76850775bf09f803c499057f557a10a0a8977b25c4dec1584b936807b3d7f1ed
-- 16 U.S.C. § 4721 (kernel_status=pass)
namespace c668c2291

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_chairpersons_designated", action := "invite", object := "representatives", conditions := ["cross_reference_d", "object_qualifier_of_the_great_lakes_commission_the_patrick_leahy_59e7fe48", "object_qualifier_plus_state_agencies_plus_other_governmental_entities", "recipient_participate_asm_ex_officio_members_of_the_task_force", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("O", "ex_officio_members_the_chairpersons_designated",
      "invite", "representatives",
      ["cross_reference_d", "object_qualifier_of_the_great_lakes_commission_the_patrick_leahy_59e7fe48", "object_qualifier_plus_state_agencies_plus_other_governmental_entities", "recipient_participate_asm_ex_officio_members_of_the_task_force", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8952
end c668c2291

-- Original draft: clause:sha256:aab11fe6c5f93c8d6896719ea8a6d1bcc7db1201b495d4e0ddf49c6ea724eb41
-- 16 U.S.C. § 4721 (kernel_status=pass)
namespace c194030ad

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

def rule : CanonicalRule := { modality := "P", actor := "observers_the_chairpersons_designated", action := "invite", object := "representatives_of_nongovernmental_entities", conditions := ["cross_reference_d", "recipient_participate_asm_observers_of_the_task_force", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("P", "observers_the_chairpersons_designated",
      "invite", "representatives_of_nongovernmental_entities",
      ["cross_reference_d", "recipient_participate_asm_observers_of_the_task_force", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8954
end c194030ad

-- Original draft: clause:sha256:b99a4b98fd595dff375feb3c11cd5e9763f049ed8958a8e6a73634a8154be39c
-- 16 U.S.C. § 4721 (kernel_status=pass)
namespace cb2e863aa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership Membership of the Task Force", verb := "shall consist of", items := ["(1) the Director", "(2) the Under Secretary", "(3) the Administrator of the Environmental Protection Agency", "(4) the Commandant of the United States Coast Guard", "(5) the Assistant Secretary", "(6) the Secretary of Agriculture", "(7) the Director of the National Park Service", "(8) the Director of the Bureau of Land Management", "(9) the Commissioner of Reclamation", "(10) the head of any other Federal agency that the chairpersons designated under subsection (d) deem appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8951 :
    readEnumerated rule = ("Membership Membership of the Task Force", "shall consist of", ["(1) the Director", "(2) the Under Secretary", "(3) the Administrator of the Environmental Protection Agency", "(4) the Commandant of the United States Coast Guard", "(5) the Assistant Secretary", "(6) the Secretary of Agriculture", "(7) the Director of the National Park Service", "(8) the Director of the Bureau of Land Management", "(9) the Commissioner of Reclamation", "(10) the head of any other Federal agency that the chairpersons designated under subsection (d) deem appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport8951
end cb2e863aa

-- Original draft: clause:sha256:cd2dd7ce741da6f005a3776dde91a6e5f8d06069499c7a027363be5387dd712b
-- 16 U.S.C. § 4721 (kernel_status=pass)
namespace c6de3f872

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "develop", object := "memorandum_of_understanding", conditions := ["actor_qualifier_a1d0211e1868", "locative_f8b671953c81", "object_qualifier_ba1b45663b8d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8953 :
    readRule rule = ("O", "memorandum",
      "develop", "memorandum_of_understanding",
      ["actor_qualifier_a1d0211e1868", "locative_f8b671953c81", "object_qualifier_ba1b45663b8d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8953
end c6de3f872

-- Registration of usc:us:16:4721 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4721
