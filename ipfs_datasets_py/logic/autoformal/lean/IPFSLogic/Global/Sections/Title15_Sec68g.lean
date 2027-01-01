-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:975d0bbc40d1b4147ba66c28c5598b2c632e19047bd834c159407ecd02d9787e
-- 15 U.S.C. § 68g (kernel_status=pass)
namespace c6dc11e3c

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

def rule : CanonicalRule := { modality := "P", actor := "furnishing_false_guaranty_any_person", action := "be_introduced", object := "sold_transported_alt_distributed", conditions := ["actor_qualifier_a912cb6593cb", "adjunct_8ab654c5a5dd", "adjunct_d8512eaab963", "locative_5a3ff51a9cb4", "locative_95d96407649c", "locative_b820c2c2e816", "locative_d38f0d6cf1ca", "manner_7e6e3f031335", "manner_f87645dbeaa4", "recipient_3253787ae3f7", "recipient_c9418114e578", "scope_8cca9bdc8360"], exceptions := ["exception_97f1b9971c68"], temporal := ["within_the_meaning_of_the_federal_trade_commission_act"] }

theorem shardTransport7160 :
    readRule rule = ("P", "furnishing_false_guaranty_any_person",
      "be_introduced", "sold_transported_alt_distributed",
      ["actor_qualifier_a912cb6593cb", "adjunct_8ab654c5a5dd", "adjunct_d8512eaab963", "locative_5a3ff51a9cb4", "locative_95d96407649c", "locative_b820c2c2e816", "locative_d38f0d6cf1ca", "manner_7e6e3f031335", "manner_f87645dbeaa4", "recipient_3253787ae3f7", "recipient_c9418114e578", "scope_8cca9bdc8360"], ["exception_97f1b9971c68"],
      ["within_the_meaning_of_the_federal_trade_commission_act"]) := rfl

#print axioms shardTransport7160
end c6dc11e3c

-- Registration of usc:us:15:68g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68g
