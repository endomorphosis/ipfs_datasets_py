-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8fac27528f3d68f2f63a64c99e8d35910dfacbdcdb5f89d4e2204fdd356331
-- 5 U.S.C. § 2904 (kernel_status=pass)
namespace c1a3840e9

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "charge", object := "alt_receive_a_fee_alt_pay", conditions := ["actor_qualifier_of_an_executive_agency", "actor_qualifier_whomarker_ism_authorized_toward_administer_the_oath_of_office_required", "adjunct_employment", "locative_connection", "locative_executive_branch", "manner_alt_any_other_oath_required", "manner_law", "purpose_administering_the_oath"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("F", "employee",
      "charge", "alt_receive_a_fee_alt_pay",
      ["actor_qualifier_of_an_executive_agency", "actor_qualifier_whomarker_ism_authorized_toward_administer_the_oath_of_office_required", "adjunct_employment", "locative_connection", "locative_executive_branch", "manner_alt_any_other_oath_required", "manner_law", "purpose_administering_the_oath"], [],
      []) := rfl

#print axioms shardTransport438
end c1a3840e9

-- Registration of usc:us:5:2904 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2904
