-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe8a6c82fbd58d44317695fdd9c8395267cf3c50dd3d1b1fc3effd399b04528
-- 46 U.S.C. § 41310 (kernel_status=pass)
namespace cc0a71b76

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

def rule : EnumeratedObligationRule := { preamble := "The common carrier", verb := "shall", items := ["(1) be provided an opportunity to submit additional information related to the charge in question", "(2) bear the burden of establishing the reasonableness of any demurrage or detention charges pursuant to section 545.5 of title 46, Code of Federal Regulations (or successor regulations)"], scope := [], crossRefs := ["section 545", "title 46"] }

theorem shardTransport1096 :
    readEnumerated rule = ("The common carrier", "shall", ["(1) be provided an opportunity to submit additional information related to the charge in question", "(2) bear the burden of establishing the reasonableness of any demurrage or detention charges pursuant to section 545.5 of title 46, Code of Federal Regulations (or successor regulations)"], [], ["section 545", "title 46"]) := rfl

#print axioms shardTransport1096
end cc0a71b76

-- Original draft: clause:sha256:322f0c741bdf557f28cb4a34b53d4237c4407b54de5aa88578cd46a356445172
-- 46 U.S.C. § 41310 (kernel_status=pass)
namespace c3b17e589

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

def rule : EnumeratedObligationRule := { preamble := "If the common carrier assessing the charge is acting in the capacity of a non-vessel-operating common carrier, the Commission", verb := "shall, while conducting an investigation under subsection (b), consider", items := ["(1) whether the non-vessel-operating common carrier is responsible for the noncompliant assessment of the charge, in whole or in part", "(2) whether another party is ultimately responsible in whole or in part and potentially subject to action under subsections (c) and (d)"], scope := ["(e)", "Considerations .—"], crossRefs := [] }

theorem shardTransport1099 :
    readEnumerated rule = ("If the common carrier assessing the charge is acting in the capacity of a non-vessel-operating common carrier, the Commission", "shall, while conducting an investigation under subsection (b), consider", ["(1) whether the non-vessel-operating common carrier is responsible for the noncompliant assessment of the charge, in whole or in part", "(2) whether another party is ultimately responsible in whole or in part and potentially subject to action under subsections (c) and (d)"], ["(e)", "Considerations .—"], []) := rfl

#print axioms shardTransport1099
end c3b17e589

-- Original draft: clause:sha256:4901e0b14016b5eae6ac1538df51b64f6403fa08dcd9de627313ce8ce49bab3d
-- 46 U.S.C. § 41310 (kernel_status=pass)
namespace cb078acdc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "order", object := "refund_of_charges_paid", conditions := ["condition_commission_determines_thatm_a_charge_does_non_comply_ee7bdfe5", "condition_upon_receipt_of_submissions_under_subsection_a_cond_7047634c", "manner_promptly", "scope_c", "scope_refund"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "commission",
      "order", "refund_of_charges_paid",
      ["condition_commission_determines_thatm_a_charge_does_non_comply_ee7bdfe5", "condition_upon_receipt_of_submissions_under_subsection_a_cond_7047634c", "manner_promptly", "scope_c", "scope_refund"], [],
      []) := rfl

#print axioms shardTransport1097
end cb078acdc

-- Original draft: clause:sha256:4cf7d620a53499cec32393e62ff68eab50601a9a646a52021dd4c2d4608f3335
-- 46 U.S.C. § 41310 (kernel_status=pass)
namespace cec42430d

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_applied", object := "applied", conditions := ["condition_in_the_event_of_a_finding_thatm_a_8206c613", "cross_reference_section_41107", "recipient_common_carrier_making_such_charge", "scope_d", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "civil_penalty",
      "be_applied", "applied",
      ["condition_in_the_event_of_a_finding_thatm_a_8206c613", "cross_reference_section_41107", "recipient_common_carrier_making_such_charge", "scope_d", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1098
end cec42430d

-- Original draft: clause:sha256:dcfed47050e91d1679e7e5013de021c7436ffe2d68f4f5a92eb79af9fc74451b
-- 46 U.S.C. § 41310 (kernel_status=pass)
namespace c0f90e583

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "investigate", object := "charge", conditions := ["adjunct_regard", "adjunct_section_41104_a_plus_section_41102", "condition_upon_receipt_of_a_submission_under_subsection_a_3bcf8d76", "manner_promptly", "recipient_compliance", "scope_b", "scope_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "commission",
      "investigate", "charge",
      ["adjunct_regard", "adjunct_section_41104_a_plus_section_41102", "condition_upon_receipt_of_a_submission_under_subsection_a_3bcf8d76", "manner_promptly", "recipient_compliance", "scope_b", "scope_investigation"], [],
      []) := rfl

#print axioms shardTransport1095
end c0f90e583

-- Registration of usc:us:46:41310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41310
