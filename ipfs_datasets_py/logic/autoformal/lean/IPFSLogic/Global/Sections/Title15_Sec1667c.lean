-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1667c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed8e49a57287fd701c020b9ac76b32b0f5a7b2159c82887ece449f89ae4587e
-- 15 U.S.C. § 1667c (kernel_status=pass)
namespace c178bbf18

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of toll-free number (A) In general In the case of a radio broadcast advertisement described in paragraph (1) that includes a referral to a toll-free telephone number, the lessor who offers the consumer lease", verb := "shall", items := ["(i) establish such a toll-free telephone number not later than the date on which the advertisement including the referral is broadcast", "(ii) maintain such telephone number for a period of not less than 10 days, beginning on the date of any such broadcast", "(iii) provide the information required under subsection (a) with respect to the lease to any person who calls such number"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1233 :
    readEnumerated rule = ("Establishment of toll-free number (A) In general In the case of a radio broadcast advertisement described in paragraph (1) that includes a referral to a toll-free telephone number, the lessor who offers the consumer lease", "shall", ["(i) establish such a toll-free telephone number not later than the date on which the advertisement including the referral is broadcast", "(ii) maintain such telephone number for a period of not less than 10 days, beginning on the date of any such broadcast", "(iii) provide the information required under subsection (a) with respect to the lease to any person who calls such number"], ["(2)"], []) := rfl

#print axioms shardTransport1233
end c178bbf18

-- Original draft: clause:sha256:350d118e177a71e9d3f8f77ca8dce87900ef5b0b14caf308e189d9ccd6231c63
-- 15 U.S.C. § 1667c (kernel_status=pass)
namespace c5beb7c67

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_provided", object := "verbally_alt", conditions := ["actor_qualifier_of_information_the_information_required_toward_be_provided_under_subparagraph_a_iii", "condition_requested", "condition_requested_by_the_consumer", "locative_written_form", "manner_consumer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "form",
      "be_provided", "verbally_alt",
      ["actor_qualifier_of_information_the_information_required_toward_be_provided_under_subparagraph_a_iii", "condition_requested", "condition_requested_by_the_consumer", "locative_written_form", "manner_consumer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1234
end c5beb7c67

-- Original draft: clause:sha256:63fdd53433d67cea619114f94430acfd9c02ea2faa7bd29588187ce8110954e4
-- 15 U.S.C. § 1667c (kernel_status=pass)
namespace c8cdd2dc2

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

def rule : EnumeratedObligationRule := { preamble := "In general If an advertisement for a consumer lease includes a statement of the amount of any payment or a statement that any or no initial payment is required, the advertisement", verb := "shall clearly and conspicuously state, as applicable", items := ["(1) the transaction advertised is a lease", "(2) the total amount of any initial payments required on or before consummation of the lease or delivery of the property, whichever is later", "(3) that a security deposit is required", "(4) the number, amount, and timing of scheduled payments", "(5) with respect to a lease in which the liability of the consumer at the end of the lease term is based on the anticipated residual value of the property, that an extra charge may be imposed at the end of the lease term"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1232 :
    readEnumerated rule = ("In general If an advertisement for a consumer lease includes a statement of the amount of any payment or a statement that any or no initial payment is required, the advertisement", "shall clearly and conspicuously state, as applicable", ["(1) the transaction advertised is a lease", "(2) the total amount of any initial payments required on or before consummation of the lease or delivery of the property, whichever is later", "(3) that a security deposit is required", "(4) the number, amount, and timing of scheduled payments", "(5) with respect to a lease in which the liability of the consumer at the end of the lease term is based on the anticipated residual value of the property, that an extra charge may be imposed at the end of the lease term"], ["(a)"], []) := rfl

#print axioms shardTransport1232
end c8cdd2dc2

-- Registration of usc:us:15:1667c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1667c
