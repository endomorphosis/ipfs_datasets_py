-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4291417fa60d039d59e01ca33aebe9fc6a0de4b1189b5177df9c7d0077906ac
-- 22 U.S.C. § 276c-2 (kernel_status=pass)
namespace c76c8741a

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_department", action := "make", object := "any_necessary_agency_contributions", conditions := ["adjunct_funds_appropriated", "recipient_department_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "treasury_department",
      "make", "any_necessary_agency_contributions",
      ["adjunct_funds_appropriated", "recipient_department_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2811
end c76c8741a

-- Registration of usc:us:22:276c-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c2
