-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95bc5291db8c278b66f9bc466aa8c3c9972d961d875185eb9b8916edc2a0ab5b
-- 19 U.S.C. § 60 (kernel_status=pass)
namespace cadcded80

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_9f1cf075ab36", "actor_qualifier_be739b24c78c", "actor_quantifier_9b8617fdfbba", "adjunct_97bca04fa03a", "manner_7cfff89cf5da", "purpose_ac54841d9bac", "purpose_f16ddb796b6f", "recipient_59f3b5f6f777", "recipient_9f68b6416188"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "officer",
      "be_liable", "liable",
      ["actor_qualifier_9f1cf075ab36", "actor_qualifier_be739b24c78c", "actor_quantifier_9b8617fdfbba", "adjunct_97bca04fa03a", "manner_7cfff89cf5da", "purpose_ac54841d9bac", "purpose_f16ddb796b6f", "recipient_59f3b5f6f777", "recipient_9f68b6416188"], [],
      []) := rfl

#print axioms shardTransport3407
end cadcded80

-- Registration of usc:us:19:60 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec60
