-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187edf73bf25f437c13236aad36ef069b12cc281df42879054dac7c7602ee2ce
-- 25 U.S.C. § 4164 (kernel_status=pass)
namespace cb00eeb4d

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

def rule : EnumeratedObligationRule := { preamble := "Requirement For each fiscal year, each recipient", verb := "shall", items := ["(1) review the progress it has made during such fiscal year in carrying out the Indian housing plan (or plans) for the Indian tribes for which it administers grant amounts", "(2) submit a report to the Secretary (in a form acceptable to the Secretary) describing the conclusions of the review"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2468 :
    readEnumerated rule = ("Requirement For each fiscal year, each recipient", "shall", ["(1) review the progress it has made during such fiscal year in carrying out the Indian housing plan (or plans) for the Indian tribes for which it administers grant amounts", "(2) submit a report to the Secretary (in a form acceptable to the Secretary) describing the conclusions of the review"], ["(a)"], []) := rfl

#print axioms shardTransport2468
end cb00eeb4d

-- Original draft: clause:sha256:36cacd9074c7476c95fbcbf019f9cd6c987070cc133229d25e8cc8c836287511
-- 25 U.S.C. § 4164 (kernel_status=pass)
namespace c9af0c813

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_secretary", action := "establish", object := "dates", conditions := ["cross_reference_this_section", "purpose_submission_of_reports", "recipient_carry_out_the_purposes_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "submission_the_secretary",
      "establish", "dates",
      ["cross_reference_this_section", "purpose_submission_of_reports", "recipient_carry_out_the_purposes_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2470
end c9af0c813

-- Original draft: clause:sha256:758e5021ead94a5ac2993d8556e1866b435cd25fd152445557d0e88c67730e91
-- 25 U.S.C. § 4164 (kernel_status=pass)
namespace c6c6a3844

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

def rule : EnumeratedObligationRule := { preamble := "Content Each report under this section for a fiscal year", verb := "shall", items := ["(1) describe the use of grant amounts provided to the recipient for such fiscal year", "(2) assess the relationship of such use to the planned activities identified in the Indian housing plan of the grant beneficiary", "(3) indicate the programmatic accomplishments of the recipient"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2469 :
    readEnumerated rule = ("Content Each report under this section for a fiscal year", "shall", ["(1) describe the use of grant amounts provided to the recipient for such fiscal year", "(2) assess the relationship of such use to the planned activities identified in the Indian housing plan of the grant beneficiary", "(3) indicate the programmatic accomplishments of the recipient"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2469
end c6c6a3844

-- Registration of usc:us:25:4164 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4164
