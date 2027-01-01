-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66516775fb3709c818715819a8b66bcb378e4f534aebde7485389a5fbe0ecc0f
-- 34 U.S.C. § 20501 (kernel_status=pass)
namespace ce6756a35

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

def rule : EnumeratedObligationRule := { preamble := "Duties In acting as the national coordinator of the AMBER Alert communications network, the Coordinator", verb := "shall", items := ["(1) seek to eliminate gaps in the network, including gaps in areas of interstate travel (including airports, maritime ports, border crossing areas and checkpoints, and ports of exit from the United States)", "(2) work with States, territories of the United States, and tribal governments to encourage the development of additional elements (known as local AMBER plans) in the network", "(3) work with States, territories of the United States, and tribal governments to ensure appropriate regional coordination of various elements of the network", "(4) act as the nationwide point of contact for— (A) the development of the network", "(B) regional coordination of alerts on abducted children through the network"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1692 :
    readEnumerated rule = ("Duties In acting as the national coordinator of the AMBER Alert communications network, the Coordinator", "shall", ["(1) seek to eliminate gaps in the network, including gaps in areas of interstate travel (including airports, maritime ports, border crossing areas and checkpoints, and ports of exit from the United States)", "(2) work with States, territories of the United States, and tribal governments to encourage the development of additional elements (known as local AMBER plans) in the network", "(3) work with States, territories of the United States, and tribal governments to ensure appropriate regional coordination of various elements of the network", "(4) act as the nationwide point of contact for— (A) the development of the network", "(B) regional coordination of alerts on abducted children through the network"], ["(b)"], []) := rfl

#print axioms shardTransport1692
end ce6756a35

-- Original draft: clause:sha256:805cce89e148297a28c44f7542ab94f81b85e018d6ecc8dff10426430bf9bb0e
-- 34 U.S.C. § 20501 (kernel_status=pass)
namespace c22d46e24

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_federal_bureau", action := "notify", object := "plus_consult", conditions := ["actor_qualifier_722f590df054", "adjunct_6ea87d3eec01", "adjunct_be5b751020b6", "cross_reference_e1536ecfa1f8", "purpose_7e9c05e8faff", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "consultation_with_federal_bureau",
      "notify", "plus_consult",
      ["actor_qualifier_722f590df054", "adjunct_6ea87d3eec01", "adjunct_be5b751020b6", "cross_reference_e1536ecfa1f8", "purpose_7e9c05e8faff", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1693
end c22d46e24

-- Original draft: clause:sha256:8132bff8d15ec9fc1a0ea0052a042d8fd491baa139baa035cb67ce11503ca9e3
-- 34 U.S.C. § 20501 (kernel_status=pass)
namespace c0a5c388a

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_coordinator", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_of_transportation_the_secretary_of_homeland_security_plus_the_federal_communications_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "cooperation_the_coordinator",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_of_transportation_the_secretary_of_homeland_security_plus_the_federal_communications_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1694
end c0a5c388a

-- Original draft: clause:sha256:d05ab2884e74d1ad8fac4137368720df970b24229effd61cd2fda7d0a4b2a6ef
-- 34 U.S.C. § 20501 (kernel_status=pass)
namespace ceed20078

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_inside_department", action := "assign", object := "officer_of_the_department_of_justice", conditions := ["actor_qualifier_of_justice_the_attorney_general", "recipient_act_asm_the_national_coordinator_of_the_amber_11642506", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "coordination_inside_department",
      "assign", "officer_of_the_department_of_justice",
      ["actor_qualifier_of_justice_the_attorney_general", "recipient_act_asm_the_national_coordinator_of_the_amber_11642506", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1691
end ceed20078

-- Original draft: clause:sha256:e1d0387c9705a53608b27f4fedbfdb86524d1c45e3c240c0ad6665d1674b87d8
-- 34 U.S.C. § 20501 (kernel_status=pass)
namespace c755965b2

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "prepare", object := "report", conditions := ["adjunct_secretary_of_transportation", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "coordinator",
      "prepare", "report",
      ["adjunct_secretary_of_transportation", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport1695
end c755965b2

-- Registration of usc:us:34:20501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20501
