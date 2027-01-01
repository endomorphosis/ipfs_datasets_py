-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252981284ddf6dd3a1deee2af145f4b14bf22db7044503f2c16284a80141a829
-- 42 U.S.C. § 12801 (kernel_status=pass)
namespace cb598b43a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "these_specified_model_programs_under_review_plus_submit", conditions := ["purpose_change_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_congress_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "secretary",
      "keep", "these_specified_model_programs_under_review_plus_submit",
      ["purpose_change_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_congress_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport2696
end cb598b43a

-- Registration of usc:us:42:12801 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12801
