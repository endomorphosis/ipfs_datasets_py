-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39da5de324094dc1021f4128b8987c3c600b6d680501a192891674957a28e72a
-- 11 U.S.C. § 1514 (kernel_status=pass)
namespace cbc1eaa38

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "appropriate_steps_be_taken", conditions := ["adjunct_view", "recipient_notifying_any_creditor_whose_address_ism_non_yet_known"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("P", "court",
      "order", "appropriate_steps_be_taken",
      ["adjunct_view", "recipient_notifying_any_creditor_whose_address_ism_non_yet_known"], [],
      []) := rfl

#print axioms shardTransport373
end cbc1eaa38

-- Original draft: clause:sha256:461708d190228d7b72e64a64245c7304bdb10b8018d8794cfa4337c259813fd7
-- 11 U.S.C. § 1514 (kernel_status=pass)
namespace c91023650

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

def rule : EnumeratedObligationRule := { preamble := "When a notification of commencement of a case is to be given to foreign creditors, such notification", verb := "shall", items := ["(1) indicate the time period for filing proofs of claim and specify the place for filing such proofs of claim", "(2) indicate whether secured creditors need to file proofs of claim", "(3) contain any other information required to be included in such notification to creditors under this title and the orders of the court"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport375 :
    readEnumerated rule = ("When a notification of commencement of a case is to be given to foreign creditors, such notification", "shall", ["(1) indicate the time period for filing proofs of claim and specify the place for filing such proofs of claim", "(2) indicate whether secured creditors need to file proofs of claim", "(3) contain any other information required to be included in such notification to creditors under this title and the orders of the court"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport375
end c91023650

-- Original draft: clause:sha256:49f288718d4df5d881b42284ac7e23515c343c477c64bc8c17565e1ba922b53a
-- 11 U.S.C. § 1514 (kernel_status=pass)
namespace c7679f458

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification_toward_creditors_with_foreign_addresses", action := "be_given", object := "individually", conditions := ["actor_qualifier_described_in_subsection_a", "scope_b"], exceptions := ["exception_court_considers_thatm", "exception_court_considers_thatm_under_the_circumstances_some_other_c4f421aa"], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "such_notification_toward_creditors_with_foreign_addresses",
      "be_given", "individually",
      ["actor_qualifier_described_in_subsection_a", "scope_b"], ["exception_court_considers_thatm", "exception_court_considers_thatm_under_the_circumstances_some_other_c4f421aa"],
      []) := rfl

#print axioms shardTransport374
end c7679f458

-- Original draft: clause:sha256:ce32d36f5f710b89ee0b6a8162071b710a747fb1191c2771cfd413a37dd32ea0
-- 11 U.S.C. § 1514 (kernel_status=pass)
namespace cf45fb0b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule", action := "provide", object := "such_additional_time", conditions := ["actor_qualifier_of_procedure_alt_order_of_the_court_asm_26e02474", "adjunct_foreign_addresses_asm_ism_reasonable_under_the_circumstances", "recipient_creditors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "any_rule",
      "provide", "such_additional_time",
      ["actor_qualifier_of_procedure_alt_order_of_the_court_asm_26e02474", "adjunct_foreign_addresses_asm_ism_reasonable_under_the_circumstances", "recipient_creditors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport376
end cf45fb0b8

-- Registration of usc:us:11:1514 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1514
