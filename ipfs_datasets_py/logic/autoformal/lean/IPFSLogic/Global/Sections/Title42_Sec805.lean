-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fdf62f0f1e850400ce757718f75670c8b26a58b8262935eb15f8ad501c3416
-- 42 U.S.C. § 805 (kernel_status=pass)
namespace c7c6e5fb1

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_eligible_revenue_sharing_consolidated_governments_1_payments_toward_eligible_revenue_sharing_consolidated_governments", action := "allocate", object := "plus_pay", conditions := ["condition_565acd63a0e1", "cross_reference_ea1e432877af", "manner_092a5fe6a056", "purpose_446b1bcc52b2", "purpose_461cd8ef654b", "purpose_594964307c5b", "purpose_688118ceacf5", "purpose_75f16b2617b9", "purpose_85694f8bc692", "purpose_c961cc7f31a3", "purpose_db065d3b074e", "recipient_193ac94ebaab", "recipient_62b1c3c29c2f", "recipient_da27da4987be", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport37594 :
    readRule rule = ("O", "payments_toward_eligible_revenue_sharing_consolidated_governments_1_payments_toward_eligible_revenue_sharing_consolidated_governments",
      "allocate", "plus_pay",
      ["condition_565acd63a0e1", "cross_reference_ea1e432877af", "manner_092a5fe6a056", "purpose_446b1bcc52b2", "purpose_461cd8ef654b", "purpose_594964307c5b", "purpose_688118ceacf5", "purpose_75f16b2617b9", "purpose_85694f8bc692", "purpose_c961cc7f31a3", "purpose_db065d3b074e", "recipient_193ac94ebaab", "recipient_62b1c3c29c2f", "recipient_da27da4987be", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport37594
end c7c6e5fb1

-- Original draft: clause:sha256:b57ea08171767d5e83874b7e483aa839ffc628e9ca87e442bdd1a3664d04dc94
-- 42 U.S.C. § 805 (kernel_status=pass)
namespace c02b9a293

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_provided_under_a_payment", conditions := ["actor_qualifier_of_payments_an_eligible_revenue_sharing_county_an_eaff72cc", "cross_reference_this_section", "object_qualifier_made", "purpose_any_governmental_purpose", "scope_c"], exceptions := ["exception_lobbying_activity"], temporal := [] }

theorem shardTransport37592 :
    readRule rule = ("P", "use",
      "use", "funds_provided_under_a_payment",
      ["actor_qualifier_of_payments_an_eligible_revenue_sharing_county_an_eaff72cc", "cross_reference_this_section", "object_qualifier_made", "purpose_any_governmental_purpose", "scope_c"], ["exception_lobbying_activity"],
      []) := rfl

#print axioms shardTransport37592
end c02b9a293

-- Original draft: clause:sha256:c337582e34ebb261c4c30a13340ce017ac91672c13012aad1fd19555f68b53c3
-- 42 U.S.C. § 805 (kernel_status=pass)
namespace c6f90c6b1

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

def rule : EnumeratedObligationRule := { preamble := "Recoupment Any eligible revenue sharing county or eligible revenue sharing consolidated government that has failed to submit a report required under subsection (d) or failed to comply with subsection (c),", verb := "shall be required to repay to the Secretary an amount equal to", items := ["(1) in the case of a failure to comply with subsection (c), the amount of funds used in violation of such subsection", "(2) in the case of a failure to submit a report required under subsection (d), such amount as the Secretary determines appropriate, but not to exceed 5 percent of the amount paid to the eligible revenue sharing county or eligible revenue sharing consolidated government under this section for all fiscal years"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport37593 :
    readEnumerated rule = ("Recoupment Any eligible revenue sharing county or eligible revenue sharing consolidated government that has failed to submit a report required under subsection (d) or failed to comply with subsection (c),", "shall be required to repay to the Secretary an amount equal to", ["(1) in the case of a failure to comply with subsection (c), the amount of funds used in violation of such subsection", "(2) in the case of a failure to submit a report required under subsection (d), such amount as the Secretary determines appropriate, but not to exceed 5 percent of the amount paid to the eligible revenue sharing county or eligible revenue sharing consolidated government under this section for all fiscal years"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport37593
end c6f90c6b1

-- Registration of usc:us:42:805 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec805
