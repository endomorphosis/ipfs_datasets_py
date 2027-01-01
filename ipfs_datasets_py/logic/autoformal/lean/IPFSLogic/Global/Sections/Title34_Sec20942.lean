-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26676a9b9e462e2640fccc51a458c9da03d9db59ab80d1bc35d8716a6a9e0dba
-- 34 U.S.C. § 20942 (kernel_status=pass)
namespace c4c9b9767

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

def rule : CanonicalRule := { modality := "O", actor := "supplement", action := "supplement", object := "plus_non_supplant_other_federal_state_alt_local_funds", conditions := ["actor_coordination_non_supplant_amounts_made_available_toward_state_plus_9c053f6d", "object_qualifier_made_available", "purpose_those_agencies_programs_plus_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "supplement",
      "supplement", "plus_non_supplant_other_federal_state_alt_local_funds",
      ["actor_coordination_non_supplant_amounts_made_available_toward_state_plus_9c053f6d", "object_qualifier_made_available", "purpose_those_agencies_programs_plus_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1834
end c4c9b9767

-- Original draft: clause:sha256:697c6d4efe2b39bc045b62973d4abea6f8e1c83adf6828ab2c53103357b239f1
-- 34 U.S.C. § 20942 (kernel_status=pass)
namespace c13ea75bd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general For the purpose of carrying out this section, there are authorized to be appropriated— (A) for the activities described under paragraphs (1), (2), and (3) of subsection (d), $28,550,000 for each of fiscal years 2023 through 2028", "(B) for the activities described under subsection (d)(4), $4,000,000 for each of fiscal years 2023 through 2028", "and (C) for the activities described under subsection (e), $29,100,000 for each of fiscal years 2023 through 2028"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1833 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general For the purpose of carrying out this section, there are authorized to be appropriated— (A) for the activities described under paragraphs (1), (2), and (3) of subsection (d), $28,550,000 for each of fiscal years 2023 through 2028", "(B) for the activities described under subsection (d)(4), $4,000,000 for each of fiscal years 2023 through 2028", "and (C) for the activities described under subsection (e), $29,100,000 for each of fiscal years 2023 through 2028"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1833
end c13ea75bd

-- Original draft: clause:sha256:8044cb539660411b983fbc5c80b3ff957e0890078a38ad96eaaffcd82686005d
-- 34 U.S.C. § 20942 (kernel_status=pass)
namespace c55a13b1c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "create", object := "plus_maintain_a_nationwide_initiative", conditions := ["actor_qualifier_of_program_the_attorney_general", "manner_this_section", "recipient_align_federal_state_plus_local_entities", "recipient_be_known_asm_the_project_safe_childhood_program", "recipient_combat_the_growing_epidemic_of_online_child_sexual_exploitation_plus_abuse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "establishment",
      "create", "plus_maintain_a_nationwide_initiative",
      ["actor_qualifier_of_program_the_attorney_general", "manner_this_section", "recipient_align_federal_state_plus_local_entities", "recipient_be_known_asm_the_project_safe_childhood_program", "recipient_combat_the_growing_epidemic_of_online_child_sexual_exploitation_plus_abuse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1832
end c55a13b1c

-- Registration of usc:us:34:20942 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20942
