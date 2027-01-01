-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099a199b49f327b68441dcd103ddf1c856f2054b062a4404c9090bc2d8424fa1
-- 26 U.S.C. § 5708 (kernel_status=pass)
namespace c98b10087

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

def rule : CanonicalRule := { modality := "O", actor := "payments_authorized_by_this_section", action := "be_made", object := "made", conditions := ["purpose_sale_at_the_time_of_the_disaster", "recipient_person_holding_such_tobacco_products_alt_cigarette_papers_alt_tubes"], exceptions := [], temporal := [] }

theorem shardTransport7419 :
    readRule rule = ("O", "payments_authorized_by_this_section",
      "be_made", "made",
      ["purpose_sale_at_the_time_of_the_disaster", "recipient_person_holding_such_tobacco_products_alt_cigarette_papers_alt_tubes"], [],
      []) := rfl

#print axioms shardTransport7419
end c98b10087

-- Original draft: clause:sha256:7edd45205add243f3e4439c6b76e9da7b946322d7144c06c01abd766fd9036b5
-- 26 U.S.C. § 5708 (kernel_status=pass)
namespace c1a704ee5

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

def rule : EnumeratedObligationRule := { preamble := "Claims No claim", verb := "shall be allowed under this section unless", items := ["(1) filed within 6 months after the date on which the President makes the determination that the disaster referred to in subsection (a) has occurred", "(2) the claimant furnishes proof to the satisfaction of the Secretary that— (A) he was not indemnified by any valid claim of insurance or otherwise in respect of the tax, or tax and duty, on the tobacco products or cigarette papers or tubes covered by the claim, and (B) he is entitled to payment under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7420 :
    readEnumerated rule = ("Claims No claim", "shall be allowed under this section unless", ["(1) filed within 6 months after the date on which the President makes the determination that the disaster referred to in subsection (a) has occurred", "(2) the claimant furnishes proof to the satisfaction of the Secretary that— (A) he was not indemnified by any valid claim of insurance or otherwise in respect of the tax, or tax and duty, on the tobacco products or cigarette papers or tubes covered by the claim, and (B) he is entitled to payment under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7420
end c1a704ee5

-- Registration of usc:us:26:5708 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5708
