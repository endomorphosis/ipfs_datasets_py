-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb4a74281a0b3697175e9a2115e3cd9fbfcec1cf264dce347d4621639758e7a
-- 42 U.S.C. § 4051 (kernel_status=pass)
namespace c11501ccd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_encourage_plus_otherwisem_assist_any_insurance_companies_plus_other_insurers", action := "be_agreed", object := "upon_such_financial_responsibility", conditions := ["actor_qualifier_8372f87e8fe1", "adjunct_a173a482c01a", "adjunct_b5538a24e889", "cross_reference_4fdfe3ad1158", "cross_reference_fcb939c8ac24", "locative_63be856a06e4", "locative_f1cbadb65341", "manner_1889426c3bce", "object_qualifier_393691d9c32c", "purpose_9955729ea4d2", "purpose_b151dfaa6e63", "purpose_ee7688b8531c", "recipient_4c7b5365f023", "recipient_cab3518488a5", "recipient_f43fd5467711", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport28974 :
    readRule rule = ("P", "administrator_ism_authorized_toward_encourage_plus_otherwisem_assist_any_insurance_companies_plus_other_insurers",
      "be_agreed", "upon_such_financial_responsibility",
      ["actor_qualifier_8372f87e8fe1", "adjunct_a173a482c01a", "adjunct_b5538a24e889", "cross_reference_4fdfe3ad1158", "cross_reference_fcb939c8ac24", "locative_63be856a06e4", "locative_f1cbadb65341", "manner_1889426c3bce", "object_qualifier_393691d9c32c", "purpose_9955729ea4d2", "purpose_b151dfaa6e63", "purpose_ee7688b8531c", "recipient_4c7b5365f023", "recipient_cab3518488a5", "recipient_f43fd5467711", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport28974
end c11501ccd

-- Registration of usc:us:42:4051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4051
