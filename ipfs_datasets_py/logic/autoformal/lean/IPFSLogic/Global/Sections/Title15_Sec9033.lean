-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c414a01b684358f2a773e4a9a514d5877739f91fe8c378555c99e4950e60cf
-- 15 U.S.C. § 9033 (kernel_status=pass)
namespace ca2de3500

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

def rule : CanonicalRule := { modality := "O", actor := "state_participating", action := "havem", object := "in_effect_a_method", conditions := ["actor_quantifier_a9531f640279", "adjunct_5978395ed405", "locative_4163ef3ac821", "locative_b82e6f94c4da", "locative_f828fe18ec56", "recipient_138691250fb1", "recipient_7b4425eb53a5", "recipient_cd877cffb403", "recipient_e28db5070432"], exceptions := [], temporal := ["during_any_period", "during_whichm_such_agreement_ism"] }

theorem shardTransport10794 :
    readRule rule = ("O", "state_participating",
      "havem", "in_effect_a_method",
      ["actor_quantifier_a9531f640279", "adjunct_5978395ed405", "locative_4163ef3ac821", "locative_b82e6f94c4da", "locative_f828fe18ec56", "recipient_138691250fb1", "recipient_7b4425eb53a5", "recipient_cd877cffb403", "recipient_e28db5070432"], [],
      ["during_any_period", "during_whichm_such_agreement_ism"]) := rfl

#print axioms shardTransport10794
end ca2de3500

-- Registration of usc:us:15:9033 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9033
