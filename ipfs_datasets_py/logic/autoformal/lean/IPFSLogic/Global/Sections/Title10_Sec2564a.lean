-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2564a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:893dc5e9f9c71666ec4f83216c5fd271da1ed18352b05e2bc324452801cb40d7
-- 10 U.S.C. § 2564a (kernel_status=pass)
namespace c92e5f474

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "competitive_procedures", conditions := ["cross_reference_this_subsection", "locative_any_contract_alt_cooperative_agreement", "recipient_award_any_grant_alt", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "competitive_procedures",
      ["cross_reference_this_subsection", "locative_any_contract_alt_cooperative_agreement", "recipient_award_any_grant_alt", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5877
end c92e5f474

-- Original draft: clause:sha256:8a049d052f83015f6f0c92fd69c7099349e9a1747eeabf57a18c03a2a798f065
-- 10 U.S.C. § 2564a (kernel_status=pass)
namespace c262eca0e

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

def rule : EnumeratedObligationRule := { preamble := "Assistance provided under the military adaptive sports program", verb := "shall be used", items := ["(1) for the purposes specified in subsection (b)", "(2) for such related activities and expenses as the Secretary of Defense may authorize"], scope := ["(c)", "Use of Assistance .—"], crossRefs := [] }

theorem shardTransport5878 :
    readEnumerated rule = ("Assistance provided under the military adaptive sports program", "shall be used", ["(1) for the purposes specified in subsection (b)", "(2) for such related activities and expenses as the Secretary of Defense may authorize"], ["(c)", "Use of Assistance .—"], []) := rfl

#print axioms shardTransport5878
end c262eca0e

-- Original draft: clause:sha256:a16aec6ab8f6e368e77cc061701f3f880981b2cdd504d78bcc0d80a9b33a3eda
-- 10 U.S.C. § 2564a (kernel_status=pass)
namespace cf59798b1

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the military adaptive sports program, the Secretary of Defense", verb := "shall", items := ["(A) consult with the Secretary of Veterans Affairs", "(B) avoid duplicating programs conducted by the Secretary of Veterans Affairs under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5876 :
    readEnumerated rule = ("In establishing the military adaptive sports program, the Secretary of Defense", "shall", ["(A) consult with the Secretary of Veterans Affairs", "(B) avoid duplicating programs conducted by the Secretary of Veterans Affairs under"], ["(2)"], []) := rfl

#print axioms shardTransport5876
end cf59798b1

-- Registration of usc:us:10:2564a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2564a
