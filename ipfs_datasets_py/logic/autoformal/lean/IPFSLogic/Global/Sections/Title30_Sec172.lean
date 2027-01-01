-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177d590f8c9460bb0c275b62435987f2d2c49825eb19a02517d2186c8bbbe9fe
-- 30 U.S.C. § 172 (kernel_status=pass)
namespace cc1a63b49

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_designated_asm_agricultural", action := "be_subject", object := "subject", conditions := ["locative_reclassification_of_the_public_lands_of_alabama", "manner_secretary_of_the_interior_under_authority_of_act_c7f77881", "object_qualifier_asm_such", "recipient_homestead_entry"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "all_lands_designated_asm_agricultural",
      "be_subject", "subject",
      ["locative_reclassification_of_the_public_lands_of_alabama", "manner_secretary_of_the_interior_under_authority_of_act_c7f77881", "object_qualifier_asm_such", "recipient_homestead_entry"], [],
      []) := rfl

#print axioms shardTransport860
end cc1a63b49

-- Registration of usc:us:30:172 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec172
