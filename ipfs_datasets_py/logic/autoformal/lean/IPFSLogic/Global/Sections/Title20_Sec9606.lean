-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcab64ea6840820d2fa487738b9fcbb091c6ca8453f370070d67d99a1d1482b9
-- 20 U.S.C. § 9606 (kernel_status=pass)
namespace c04640dc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "priorities", conditions := ["purpose_regional_educational_laboratories_established_under_plus_comprehensive_centers_established_under", "recipient_address_taking_onto_account_the_regional_assessments_conducted_f2050919", "recipient_extent_the_secretary_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "secretary",
      "establish", "priorities",
      ["purpose_regional_educational_laboratories_established_under_plus_comprehensive_centers_established_under", "recipient_address_taking_onto_account_the_regional_assessments_conducted_f2050919", "recipient_extent_the_secretary_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport6508
end c04640dc8

-- Registration of usc:us:20:9606 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9606
