-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce3dcdb82e1e064c0fcb43d993a586b6ccdd010b226c248af19ebabb1ec42847
-- 12 U.S.C. § 360 (kernel_status=pass)
namespace c80a80d85

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing herein contained", verb := "shall be construed", complement := "as prohibiting a depository institution from charging its actual expense incurred in collecting and remitting funds, or for exchange sold to its patrons", scope := [], crossRefs := [] }

theorem shardTransport5526 :
    readConstitutive rule = ("Nothing herein contained", "shall be construed", "as prohibiting a depository institution from charging its actual expense incurred in collecting and remitting funds, or for exchange sold to its patrons", [], []) := rfl

#print axioms shardTransport5526
end c80a80d85

-- Original draft: clause:sha256:d356d34525c0a2cbe1a880f9099429f91cb1a648283f8bf170cb931c0271a860
-- 12 U.S.C. § 360 (kernel_status=pass)
namespace c1ae7c29e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "receive", object := "on_deposit_at_par", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_24fc9506ff30", "adjunct_dea763ab605e", "adjunct_fbbb199c625e", "condition_9decf1b7584d", "condition_a51a143aec0b", "locative_30cfa87bedb4", "locative_933bd8de2f16", "manner_10d6235db260", "manner_f0223bfbe0db", "recipient_fb917a750241"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("O", "federal_reserve_bank",
      "receive", "on_deposit_at_par",
      ["actor_quantifier_9b8617fdfbba", "adjunct_24fc9506ff30", "adjunct_dea763ab605e", "adjunct_fbbb199c625e", "condition_9decf1b7584d", "condition_a51a143aec0b", "locative_30cfa87bedb4", "locative_933bd8de2f16", "manner_10d6235db260", "manner_f0223bfbe0db", "recipient_fb917a750241"], [],
      []) := rfl

#print axioms shardTransport5525
end c1ae7c29e

-- Registration of usc:us:12:360 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec360
