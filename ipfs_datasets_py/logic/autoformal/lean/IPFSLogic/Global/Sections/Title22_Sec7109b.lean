-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7109b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb37b28597d4ca0ec420837bfcd30f9a4c6710df7cbc90c8d137535f2fa18a7
-- 22 U.S.C. § 7109b (kernel_status=pass)
namespace cd4591869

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, the Secretary of State", verb := "shall present the award annually to not more than 5 individuals or organizations, including", items := ["(1) individuals who are United States citizens or foreign nationals", "(2) United States or foreign nongovernmental organizations"], scope := [], crossRefs := [] }

theorem shardTransport6384 :
    readEnumerated rule = ("To the maximum extent practicable, the Secretary of State", "shall present the award annually to not more than 5 individuals or organizations, including", ["(1) individuals who are United States citizens or foreign nationals", "(2) United States or foreign nongovernmental organizations"], [], []) := rfl

#print axioms shardTransport6384
end cd4591869

-- Original draft: clause:sha256:6b45bb2f14b001c9d5bb2f8f9754ea233b03a083d626f38871a17de4ba35dfb1
-- 22 U.S.C. § 7109b (kernel_status=pass)
namespace c45e6cc5c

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_president", action := "establish", object := "procedures", conditions := ["cross_reference_a", "purpose_selecting_recipients_of_the_award_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("O", "selection_the_president",
      "establish", "procedures",
      ["cross_reference_a", "purpose_selecting_recipients_of_the_award_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6385
end c45e6cc5c

-- Original draft: clause:sha256:7fdc7846a4441a2260b54a1f34bff137cf1f1cefa63b485e724045b2986ae6f5
-- 22 U.S.C. § 7109b (kernel_status=pass)
namespace c765a3bc2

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

def rule : CanonicalRule := { modality := "O", actor := "ceremony_the_secretary", action := "host", object := "annual_ceremony", conditions := ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_submits", "cross_reference_a_asm_soon_asm_practicable", "purpose_recipients_of_the_award_authorized", "recipient_congress_the_report_required_under", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6386 :
    readRule rule = ("O", "ceremony_the_secretary",
      "host", "annual_ceremony",
      ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_submits", "cross_reference_a_asm_soon_asm_practicable", "purpose_recipients_of_the_award_authorized", "recipient_congress_the_report_required_under", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6386
end c765a3bc2

-- Original draft: clause:sha256:8dc5f5ad5aefdf9b65932d7ee501356f67e864974b4ae224be62e4529ac44c0e
-- 22 U.S.C. § 7109b (kernel_status=pass)
namespace c1075c0e4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_14768a8b", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_14768a8b", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6387
end c1075c0e4

-- Registration of usc:us:22:7109b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7109b
