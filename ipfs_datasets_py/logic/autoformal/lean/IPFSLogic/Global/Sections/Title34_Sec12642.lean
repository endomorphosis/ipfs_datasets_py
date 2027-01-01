-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dfd69f5272ec5a0cb9e875fe31385e9195b806f12842bd3b7cba86291b045b0
-- 34 U.S.C. § 12642 (kernel_status=pass)
namespace cb9e865b5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consult", object := "with_the_secretary", conditions := ["locative_establishing_plus_carrying_out_the_substance_abuse_treatment_0f5a0895", "object_qualifier_of_the_department_of_health_plus_human_services", "recipient_assure_coordination_of_programs_eliminate_duplication_of_efforts_32670f20"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "attorney_general",
      "consult", "with_the_secretary",
      ["locative_establishing_plus_carrying_out_the_substance_abuse_treatment_0f5a0895", "object_qualifier_of_the_department_of_health_plus_human_services", "recipient_assure_coordination_of_programs_eliminate_duplication_of_efforts_32670f20"], [],
      []) := rfl

#print axioms shardTransport1426
end cb9e865b5

-- Registration of usc:us:34:12642 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12642
