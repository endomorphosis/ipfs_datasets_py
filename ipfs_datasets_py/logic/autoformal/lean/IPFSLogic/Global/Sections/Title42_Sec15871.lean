-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2478ab623b6155a9af9425ffa3717339e2a0d56e83781373772bc7cc4591d567
-- 42 U.S.C. § 15871 (kernel_status=pass)
namespace c9edb2e32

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

def rule : EnumeratedObligationRule := { preamble := "Lease and permit applications The memorandum of understanding", verb := "shall", items := ["(1) establish an administrative procedure for processing geothermal lease applications, including lines of authority, steps in application processing, and time limits for application procession", "(2) establish a 5-year program for geothermal leasing of lands in the National Forest System, and a process for updating that program every 5 years", "(3) establish a program for reducing the backlog of geothermal lease application pending on January 1, 2005 , by 90 percent within the 5-year period beginning on August 8, 2005 , including, as necessary, by issuing leases, rejecting lease applications for failure to comply with the provisions of the regulations under which they were filed, or determining that an original applicant (or the applicant’s assigns, heirs, or estate) is no longer interested in pursuing the lease application"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12632 :
    readEnumerated rule = ("Lease and permit applications The memorandum of understanding", "shall", ["(1) establish an administrative procedure for processing geothermal lease applications, including lines of authority, steps in application processing, and time limits for application procession", "(2) establish a 5-year program for geothermal leasing of lands in the National Forest System, and a process for updating that program every 5 years", "(3) establish a program for reducing the backlog of geothermal lease application pending on January 1, 2005 , by 90 percent within the 5-year period beginning on August 8, 2005 , including, as necessary, by issuing leases, rejecting lease applications for failure to comply with the provisions of the regulations under which they were filed, or determining that an original applicant (or the applicant’s assigns, heirs, or estate) is no longer interested in pursuing the lease application"], ["(b)"], []) := rfl

#print axioms shardTransport12632
end c9edb2e32

-- Original draft: clause:sha256:f127458ed9bdc59531335a19c93b1cb252fe8722b6499fcb7358c44c3b94af7c
-- 42 U.S.C. § 15871 (kernel_status=pass)
namespace c0ad0de23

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

def rule : CanonicalRule := { modality := "O", actor := "data_retrieval_system_the_memorandum", action := "establish", object := "joint_data_retrieval_system", conditions := ["actor_qualifier_of_understanding", "object_qualifier_thatm_ism_capable_of_tracking_lease_plus_permit_applications_plus_providing", "purpose_administrative_action", "recipient_applicant_information_asm", "recipient_their_status", "scope_c"], exceptions := [], temporal := ["within_the_departments_of_the_interior_plus_agriculture_including_an_estimate_of_the_time_required"] }

theorem shardTransport12633 :
    readRule rule = ("O", "data_retrieval_system_the_memorandum",
      "establish", "joint_data_retrieval_system",
      ["actor_qualifier_of_understanding", "object_qualifier_thatm_ism_capable_of_tracking_lease_plus_permit_applications_plus_providing", "purpose_administrative_action", "recipient_applicant_information_asm", "recipient_their_status", "scope_c"], [],
      ["within_the_departments_of_the_interior_plus_agriculture_including_an_estimate_of_the_time_required"]) := rfl

#print axioms shardTransport12633
end c0ad0de23

-- Registration of usc:us:42:15871 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15871
