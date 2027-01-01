-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c3823a458c8a232c8bf0f989df941c0d1efb64222e1a9ef4a9bfdf1ae1c1b4
-- 15 U.S.C. § 4505 (kernel_status=pass)
namespace c94a160ac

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

def rule : CanonicalRule := { modality := "O", actor := "receipt_by_committees_the_reports_required_by_this_chapter", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("O", "receipt_by_committees_the_reports_required_by_this_chapter",
      "be_transmitted", "transmitted",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4665
end c94a160ac

-- Registration of usc:us:15:4505 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4505
