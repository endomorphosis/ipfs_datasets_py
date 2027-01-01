-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70b4c16744079287b4f9fb9f6a1579cfec554ab853675c244232c613baa456dd
-- 34 U.S.C. § 10334 (kernel_status=pass)
namespace c2f27961a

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

def rule : CanonicalRule := { modality := "F", actor := "reconsideration", action := "finally", object := "disapprove_any_application_alt_any_amendment_thereto", conditions := ["actor_qualifier_of_applications_the_director", "adjunct_first_affording_the_applicant_reasonable_notice_plus_opportunity", "cross_reference_this_section", "object_qualifier_submitted", "purpose_reconsideration", "recipient_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "reconsideration",
      "finally", "disapprove_any_application_alt_any_amendment_thereto",
      ["actor_qualifier_of_applications_the_director", "adjunct_first_affording_the_applicant_reasonable_notice_plus_opportunity", "cross_reference_this_section", "object_qualifier_submitted", "purpose_reconsideration", "recipient_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport276
end c2f27961a

-- Registration of usc:us:34:10334 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10334
