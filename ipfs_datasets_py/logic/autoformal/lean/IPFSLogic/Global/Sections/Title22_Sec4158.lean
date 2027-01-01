-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c37b897d2322ce1d4eb629e9d51ce9618b68f00ec54e47ec1e8525e51bf39609
-- 22 U.S.C. § 4158 (kernel_status=pass)
namespace cd10f8a15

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "perform", object := "functions_under_this_subchapter", conditions := ["actor_qualifier_of_agencies_other_thanm_the_department_of_state", "actor_qualifier_whichm_utilize_the_foreign_service_personnel_system", "manner_regulations_prescribed", "manner_secretary_of_state_under"], exceptions := [], temporal := [] }

theorem shardTransport4902 :
    readRule rule = ("O", "heads",
      "perform", "functions_under_this_subchapter",
      ["actor_qualifier_of_agencies_other_thanm_the_department_of_state", "actor_qualifier_whichm_utilize_the_foreign_service_personnel_system", "manner_regulations_prescribed", "manner_secretary_of_state_under"], [],
      []) := rfl

#print axioms shardTransport4902
end cd10f8a15

-- Original draft: clause:sha256:df3c6313a30245a6178c7834391b7a31b364b8e2ccc3a754ad8188c1c89d9c82
-- 22 U.S.C. § 4158 (kernel_status=pass)
namespace c8dbbaccb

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency_heads", action := "consult", object := "with_the_secretary_of_state", conditions := ["locative_exercise_of_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport4903 :
    readRule rule = ("O", "such_agency_heads",
      "consult", "with_the_secretary_of_state",
      ["locative_exercise_of_such_functions"], [],
      []) := rfl

#print axioms shardTransport4903
end c8dbbaccb

-- Registration of usc:us:22:4158 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4158
