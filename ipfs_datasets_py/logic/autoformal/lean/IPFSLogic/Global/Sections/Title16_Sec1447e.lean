-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1447e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05344e85c7bb468e764580e142c14b146136041c59993f8b4b359fbc24c1a796
-- 16 U.S.C. § 1447e (kernel_status=pass)
namespace c95b0f2fe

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_toward_congress_upon_receipt", action := "transmit", object := "copy_of_such_report", conditions := ["actor_qualifier_of_a_report_prepared_by_a_board", "adjunct_commerce_science_plus_transportation_plus", "adjunct_environment_plus_public_works_of_the_senate_plus", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "cross_reference_a_the_administrator_of_the_national_oceanic_plus_804d0b94", "recipient_committee", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "transmittal_toward_congress_upon_receipt",
      "transmit", "copy_of_such_report",
      ["actor_qualifier_of_a_report_prepared_by_a_board", "adjunct_commerce_science_plus_transportation_plus", "adjunct_environment_plus_public_works_of_the_senate_plus", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "cross_reference_a_the_administrator_of_the_national_oceanic_plus_804d0b94", "recipient_committee", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end c95b0f2fe

-- Registration of usc:us:16:1447e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1447e
