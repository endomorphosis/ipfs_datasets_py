-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec954a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:348129ad3b51536b7a35d6473731bbda967c7a07c89e0483e740b286e1e823b3
-- 20 U.S.C. § 954a (kernel_status=pass)
namespace c8d9c4faf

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_on_arts_education", action := "appoint", object := "advisory_council", conditions := ["adjunct_arts_education", "locative_order", "recipient_provide_advice_plus_counsel_concerning_arts_education_the_chairperson", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("O", "advisory_council_on_arts_education",
      "appoint", "advisory_council",
      ["adjunct_arts_education", "locative_order", "recipient_provide_advice_plus_counsel_concerning_arts_education_the_chairperson", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6353
end c8d9c4faf

-- Registration of usc:us:20:954a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec954a
