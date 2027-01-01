-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec634f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de4f1659eb999c2ee44e3752799a78f2ee83e6694d01aab396131caa8541209
-- 15 U.S.C. § 634f (kernel_status=pass)
namespace c34f0713c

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

def rule : CanonicalRule := { modality := "P", actor := "chief_counsel", action := "from", object := "time", conditions := ["recipient_d93a20d5e919"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("P", "chief_counsel",
      "from", "time",
      ["recipient_d93a20d5e919"], [],
      []) := rfl

#print axioms shardTransport5565
end c34f0713c

-- Original draft: clause:sha256:7d66756b706dae4c7c94ca289cfbc6f38b056d674ab158c78b40b88fde6b6b17
-- 15 U.S.C. § 634f (kernel_status=pass)
namespace cf127bb3c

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

def rule : CanonicalRule := { modality := "F", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["purpose_any_purpose_prior", "recipient_any_other_federal_agency_alt_executive_department", "recipient_congress_plus_the_president", "recipient_office_of_management_plus_budget_alt", "recipient_transmittal"], exceptions := [], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("F", "reports",
      "be_submitted", "submitted",
      ["purpose_any_purpose_prior", "recipient_any_other_federal_agency_alt_executive_department", "recipient_congress_plus_the_president", "recipient_office_of_management_plus_budget_alt", "recipient_transmittal"], [],
      []) := rfl

#print axioms shardTransport5566
end cf127bb3c

-- Registration of usc:us:15:634f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec634f
