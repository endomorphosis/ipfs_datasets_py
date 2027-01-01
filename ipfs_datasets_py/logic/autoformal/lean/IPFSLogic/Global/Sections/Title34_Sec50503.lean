-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c08c6a817c18fb07eedc8015f33a76b53694d9b43192a372b4414b41d665c58
-- 34 U.S.C. § 50503 (kernel_status=pass)
namespace cd7b213bd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_inside_department", action := "assign", object := "existing_officer_of_the_department_of_justice", conditions := ["actor_qualifier_of_justice_the_attorney_general", "recipient_act_asm_the_national_coordinator_of_the_blue_alert_communications_network", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "coordination_inside_department",
      "assign", "existing_officer_of_the_department_of_justice",
      ["actor_qualifier_of_justice_the_attorney_general", "recipient_act_asm_the_national_coordinator_of_the_blue_alert_communications_network", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2487
end cd7b213bd

-- Original draft: clause:sha256:9320c5799f416aae1a2763f94e6c7edc97c6535959df77c3c25c133e8417d590
-- 34 U.S.C. § 50503 (kernel_status=pass)
namespace c60f91f04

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

def rule : EnumeratedObligationRule := { preamble := "Privacy and civil liberties protections The guidelines established under subsection (b)", verb := "shall", items := ["(A) provide mechanisms that ensure that Blue Alerts comply with all applicable Federal, State, and local privacy laws and regulations", "(B) include standards that specifically provide for the protection of the civil liberties, including the privacy, of law enforcement officers who are seriously injured or killed in the line of duty, is missing in connection with the officer’s official duties, or who are threatened with death or serious injury, and the families of the officers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2488 :
    readEnumerated rule = ("Privacy and civil liberties protections The guidelines established under subsection (b)", "shall", ["(A) provide mechanisms that ensure that Blue Alerts comply with all applicable Federal, State, and local privacy laws and regulations", "(B) include standards that specifically provide for the protection of the civil liberties, including the privacy, of law enforcement officers who are seriously injured or killed in the line of duty, is missing in connection with the officer’s official duties, or who are threatened with death or serious injury, and the families of the officers"], ["(3)"], []) := rfl

#print axioms shardTransport2488
end c60f91f04

-- Original draft: clause:sha256:bff72f9c218394eec5196482cd620eb2f0f58a0abb18da388837d935deb4b0f2
-- 34 U.S.C. § 50503 (kernel_status=pass)
namespace c7cbbd175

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_other_agencies_the_coordinator", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_chapter", "locative_carrying_out_activities", "object_qualifier_of_homeland_security_the_secretary_of_transportation_the_a4dfe942", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "cooperation_with_other_agencies_the_coordinator",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_chapter", "locative_carrying_out_activities", "object_qualifier_of_homeland_security_the_secretary_of_transportation_the_a4dfe942", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2489
end c7cbbd175

-- Registration of usc:us:34:50503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50503
