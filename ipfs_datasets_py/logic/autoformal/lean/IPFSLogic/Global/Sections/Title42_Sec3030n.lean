-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bace5bbd7a64ff634dae4723b72be18dd661658fc466a212cc1e8fdc085dfeb
-- 42 U.S.C. § 3030n (kernel_status=pass)
namespace c81e945ee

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "give", object := "priority", conditions := ["locative_carrying_out_this_part", "locative_whichm_there_arem_a_large_number_of_older_f758cd32", "purpose_such_services", "recipient_areas_of_the_state_1_whichm_arem_medically_underserved_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport27751 :
    readRule rule = ("O", "state_agency",
      "give", "priority",
      ["locative_carrying_out_this_part", "locative_whichm_there_arem_a_large_number_of_older_f758cd32", "purpose_such_services", "recipient_areas_of_the_state_1_whichm_arem_medically_underserved_plus_2"], [],
      []) := rfl

#print axioms shardTransport27751
end c81e945ee

-- Registration of usc:us:42:3030n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030n
