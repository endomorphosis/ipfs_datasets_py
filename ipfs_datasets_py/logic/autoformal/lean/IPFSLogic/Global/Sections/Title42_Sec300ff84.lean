-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b17dd8c0634efee9e80c709bfd1683be093c958e8b6f02cac2fe5e1ba53fbbe9
-- 42 U.S.C. § 300ff-84 (kernel_status=pass)
namespace ce7813ecb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_hiv", "purpose_individuals", "recipient_provide_medical_treatment_plus_support_services"], exceptions := [], temporal := [] }

theorem shardTransport25483 :
    readRule rule = ("P", "funds_authorized",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "adjunct_hiv", "purpose_individuals", "recipient_provide_medical_treatment_plus_support_services"], [],
      []) := rfl

#print axioms shardTransport25483
end ce7813ecb

-- Registration of usc:us:42:300ff-84 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff84
