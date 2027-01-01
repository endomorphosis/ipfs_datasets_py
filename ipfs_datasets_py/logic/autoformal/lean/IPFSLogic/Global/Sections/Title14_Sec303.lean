-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0bf14123b0ca8205fe2e2057781f2e340ae9fe250037dcd8f1929503d6eb03
-- 14 U.S.C. § 303 (kernel_status=pass)
namespace cd60ebd9b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "recommendation", conditions := ["purpose_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "commandant",
      "make", "recommendation",
      ["purpose_such_appointment"], [],
      []) := rfl

#print axioms shardTransport655
end cd60ebd9b

-- Original draft: clause:sha256:1e609e57f5aa38bf0ab4b74daa3f86bda4a85f46cc39cdc6863b76ed9c1f0f15
-- 14 U.S.C. § 303 (kernel_status=pass)
namespace cc7deb429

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

def rule : CanonicalRule := { modality := "O", actor := "vice_commandant", action := "be_selected", object := "from_the_officers", conditions := ["adjunct_active_duty_promotion_list_serving_above_the_grade_of_captain"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "vice_commandant",
      "be_selected", "from_the_officers",
      ["adjunct_active_duty_promotion_list_serving_above_the_grade_of_captain"], [],
      []) := rfl

#print axioms shardTransport654
end cc7deb429

-- Original draft: clause:sha256:4bc8281c58d14dc38dbb4aa2e8f3b91a86263463361d774b1b4acc7e89b2ee45
-- 14 U.S.C. § 303 (kernel_status=pass)
namespace c93019b3e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_grade", action := "terminate", object := "on_the_date_the_officer", conditions := ["actor_qualifier_of_a_vice_commandant", "adjunct_thatm_duty", "locative_in", "object_qualifier_ism_detached"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "appointment_plus_grade",
      "terminate", "on_the_date_the_officer",
      ["actor_qualifier_of_a_vice_commandant", "adjunct_thatm_duty", "locative_in", "object_qualifier_ism_detached"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport657
end c93019b3e

-- Registration of usc:us:14:303 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec303
