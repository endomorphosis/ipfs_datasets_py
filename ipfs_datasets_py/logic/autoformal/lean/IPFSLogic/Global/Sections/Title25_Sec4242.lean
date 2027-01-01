-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b22788a17e93740b6917e9a3553ecb8f0750ee8972e12fae0b6f8a4cb480e026
-- 25 U.S.C. § 4242 (kernel_status=pass)
namespace c09ce249e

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 90 days after the conclusion of each fiscal year in which assistance under this subchapter is made available, the Secretary", verb := "shall submit to Congress a report that contains", items := ["(1) a description of the progress made in accomplishing the objectives of this subchapter", "(2) a summary of the use of funds available under this subchapter during the preceding fiscal year", "(3) a description of the aggregate outstanding loan guarantees under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2579 :
    readEnumerated rule = ("In general Not later than 90 days after the conclusion of each fiscal year in which assistance under this subchapter is made available, the Secretary", "shall submit to Congress a report that contains", ["(1) a description of the progress made in accomplishing the objectives of this subchapter", "(2) a summary of the use of funds available under this subchapter during the preceding fiscal year", "(3) a description of the aggregate outstanding loan guarantees under"], ["(a)"], []) := rfl

#print axioms shardTransport2579
end c09ce249e

-- Original draft: clause:sha256:b2c100d876c898f9aa044336d5dc99364b5abc2b349b0fdb05f4d11bdc3427fa
-- 25 U.S.C. § 4242 (kernel_status=pass)
namespace cee562da8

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

def rule : CanonicalRule := { modality := "P", actor := "related_reports_the_secretary", action := "require", object := "director", conditions := ["cross_reference_a", "locative_order", "purpose_secretary", "recipient_prepare_the_report_required", "recipient_secretary_such_reports_plus_other_information_asm_maym_be_necessary", "recipient_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("P", "related_reports_the_secretary",
      "require", "director",
      ["cross_reference_a", "locative_order", "purpose_secretary", "recipient_prepare_the_report_required", "recipient_secretary_such_reports_plus_other_information_asm_maym_be_necessary", "recipient_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2580
end cee562da8

-- Registration of usc:us:25:4242 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4242
