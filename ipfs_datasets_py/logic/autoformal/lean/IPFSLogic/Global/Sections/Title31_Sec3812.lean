-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462e90a2f35b1e82989a797219edae55c6d342ced734a5b64ccf22755a24d6a5
-- 31 U.S.C. § 3812 (kernel_status=pass)
namespace c6654337f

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

def rule : CanonicalRule := { modality := "F", actor := "any_function_duty_alt_responsibility", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_whichm_this_chapter_specifies_be_carried_out_by_23087872", "manner_any_other_officer_alt_employee_of_the_department_of_justice", "recipient_alt_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "any_function_duty_alt_responsibility",
      "be_delegated", "delegated",
      ["actor_qualifier_whichm_this_chapter_specifies_be_carried_out_by_23087872", "manner_any_other_officer_alt_employee_of_the_department_of_justice", "recipient_alt_carried_out"], [],
      []) := rfl

#print axioms shardTransport1298
end c6654337f

-- Registration of usc:us:31:3812 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3812
