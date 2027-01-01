-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6e0bdbc2ad93ac2c54c7af467010833eb7586761d807cd0776cce1fb598f2bb
-- 15 U.S.C. § 1679 (kernel_status=pass)
namespace c6beb34a2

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

def rule : CanonicalRule := { modality := "P", actor := "consumers", action := "seek", object := "assistance", conditions := ["actor_qualifier_whomarker_havem_experienced_credit_problems", "adjunct_credit_repair_organizations_whichm_offer", "recipient_improve_the_credit_standing_of_such_consumers", "unclassified_prefix_asm_a_result"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "consumers",
      "seek", "assistance",
      ["actor_qualifier_whomarker_havem_experienced_credit_problems", "adjunct_credit_repair_organizations_whichm_offer", "recipient_improve_the_credit_standing_of_such_consumers", "unclassified_prefix_asm_a_result"], [],
      []) := rfl

#print axioms shardTransport1255
end c6beb34a2

-- Registration of usc:us:15:1679 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679
