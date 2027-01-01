-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968433152697a4075d58a90c1a452a296a5938e57beda37c125dfca18ac8aeb8
-- 2 U.S.C. § 1107 (kernel_status=pass)
namespace cf62f914b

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "carry", object := "out_the_functions_of_the_center", conditions := ["condition_supervision_plus_direction_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "executive_director",
      "carry", "out_the_functions_of_the_center",
      ["condition_supervision_plus_direction_of_the_board"], [],
      []) := rfl

#print axioms shardTransport22
end cf62f914b

-- Original draft: clause:sha256:f4ee3a2f7f7895a479c7e10fb5951df4d5bc1f15d45431a20b2d3032f2f9c860
-- 2 U.S.C. § 1107 (kernel_status=pass)
namespace c1a993d86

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_executive_director", action := "be_compensated", object := "at_the_rate_specified", conditions := ["actor_qualifier_of_the_center", "locative_grade_gs_18_of_the_general_schedule_under", "purpose_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "compensation_the_executive_director",
      "be_compensated", "at_the_rate_specified",
      ["actor_qualifier_of_the_center", "locative_grade_gs_18_of_the_general_schedule_under", "purpose_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24
end c1a993d86

-- Original draft: clause:sha256:fb67e1b7f0ee7be9ed031cdb480aa268bac45c9d77e90bf83dd1d493e095de07
-- 2 U.S.C. § 1107 (kernel_status=pass)
namespace c4fe69345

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

def rule : CanonicalRule := { modality := "F", actor := "executive_director", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_asm_chairman_of_the_board", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("F", "executive_director",
      "be_eligible", "eligible",
      ["object_qualifier_asm_chairman_of_the_board", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23
end c4fe69345

-- Registration of usc:us:2:1107 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1107
