-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206807f73468aa262c830f83cda058593948e70dcbe3f774bcc7be71bd4b5037
-- 15 U.S.C. § 9571 (kernel_status=pass)
namespace c40001c31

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "minority_business_enterprises_advisory_council_referred", conditions := ["locative_this_subchapter_asm_the_council", "recipient_advise_plus_assist_the_agency", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11131 :
    readRule rule = ("O", "under_secretary",
      "establish", "minority_business_enterprises_advisory_council_referred",
      ["locative_this_subchapter_asm_the_council", "recipient_advise_plus_assist_the_agency", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11131
end c40001c31

-- Registration of usc:us:15:9571 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9571
