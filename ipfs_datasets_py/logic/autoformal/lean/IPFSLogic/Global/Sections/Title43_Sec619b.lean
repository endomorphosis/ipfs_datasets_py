-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec619b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b253ef5458416b87aef48b938e4920a8f60167eeed02797177d2f0c8733fb3a
-- 43 U.S.C. § 619b (kernel_status=pass)
namespace cf85e7c7f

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "become", object := "repayment_requirement_beginning_june_1_1987_alt", conditions := ["actor_qualifier_of_the_visitor_facilities_program_asm_defined_in", "condition_later", "condition_substantially_completed", "condition_substantially_completed_asm_determined", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "cost",
      "become", "repayment_requirement_beginning_june_1_1987_alt",
      ["actor_qualifier_of_the_visitor_facilities_program_asm_defined_in", "condition_later", "condition_substantially_completed", "condition_substantially_completed_asm_determined", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport2474
end cf85e7c7f

-- Original draft: clause:sha256:c139f7e33d13ed055c741c089adae3b667903c95b711c9d6b8521dd2833c89a4
-- 43 U.S.C. § 619b (kernel_status=pass)
namespace c8f4d128a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_a", object := "repayment_requirement_of_the_boulder_canyon_project_beginning", conditions := ["actor_qualifier_dbf654e2dd2c", "adjunct_75aaa0fe0098"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "reimbursement",
      "be_a", "repayment_requirement_of_the_boulder_canyon_project_beginning",
      ["actor_qualifier_dbf654e2dd2c", "adjunct_75aaa0fe0098"], [],
      []) := rfl

#print axioms shardTransport2473
end c8f4d128a

-- Registration of usc:us:43:619b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec619b
