-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4bd68d3379406dd9a9f9d8db405afb474ab5f1728ae17611bfe7358973ce6e7
-- 34 U.S.C. § 20918 (kernel_status=pass)
namespace c41ac4b49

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

def rule : CanonicalRule := { modality := "O", actor := "sex_offender", action := "appear", object := "in_person_allow_the_jurisdiction", conditions := ["condition_2a5b7e825da0", "condition_9225a6f163a4", "condition_cf029a3f075c", "locative_60002ddd9bd9", "locative_d252a2b872e9", "recipient_be619dd09ee0", "recipient_ef0fa5b28849"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "sex_offender",
      "appear", "in_person_allow_the_jurisdiction",
      ["condition_2a5b7e825da0", "condition_9225a6f163a4", "condition_cf029a3f075c", "locative_60002ddd9bd9", "locative_d252a2b872e9", "recipient_be619dd09ee0", "recipient_ef0fa5b28849"], [],
      []) := rfl

#print axioms shardTransport1801
end c41ac4b49

-- Registration of usc:us:34:20918 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20918
