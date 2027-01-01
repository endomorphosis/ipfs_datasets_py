-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7df598636c69a23b341a08a1b11c617a588c74e0008dc4c8087658e4d7f27295
-- 12 U.S.C. § 5384 (kernel_status=pass)
namespace cfbc645d6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The authority provided in this subchapter", verb := "shall be exercised in the manner that best fulfills such purpose, so that", items := ["(1) creditors and shareholders will bear the losses of the financial company", "(2) management responsible for the condition of the financial company will not be retained", "(3) the Corporation and other appropriate agencies will take all steps necessary and appropriate to assure that all parties, including management, directors, and third parties, having responsibility for the condition of the financial company bear losses consistent with their responsibility, including actions for damages, restitution, and recoupment of compensation and other gains not compatible with such responsibility"], scope := [], crossRefs := [] }

theorem shardTransport7373 :
    readEnumerated rule = ("The authority provided in this subchapter", "shall be exercised in the manner that best fulfills such purpose, so that", ["(1) creditors and shareholders will bear the losses of the financial company", "(2) management responsible for the condition of the financial company will not be retained", "(3) the Corporation and other appropriate agencies will take all steps necessary and appropriate to assure that all parties, including management, directors, and third parties, having responsibility for the condition of the financial company bear losses consistent with their responsibility, including actions for damages, restitution, and recoupment of compensation and other gains not compatible with such responsibility"], [], []) := rfl

#print axioms shardTransport7373
end cfbc645d6

-- Original draft: clause:sha256:8003f662cb876541f50b575c4c43488071c6b045bc3e6d0449c2484562111b0a
-- 12 U.S.C. § 5384 (kernel_status=pass)
namespace caebc4c01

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_receiver_upon_the_appointment", action := "act", object := "asm_the_receiver", conditions := ["actor_qualifier_of_the_corporation_under_the_corporation", "adjunct_all_of_the_rights_plus_obligations_set_forth", "locative_this_subchapter", "purpose_covered_financial_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("O", "corporation_asm_receiver_upon_the_appointment",
      "act", "asm_the_receiver",
      ["actor_qualifier_of_the_corporation_under_the_corporation", "adjunct_all_of_the_rights_plus_obligations_set_forth", "locative_this_subchapter", "purpose_covered_financial_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7374
end caebc4c01

-- Registration of usc:us:12:5384 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5384
