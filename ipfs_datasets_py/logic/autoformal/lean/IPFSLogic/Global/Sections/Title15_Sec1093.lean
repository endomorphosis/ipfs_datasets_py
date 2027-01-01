-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f19e7bc0b90f222d620cd8e5212e7de6ebf78397f226892283e0520c7ea67cf9
-- 15 U.S.C. § 1093 (kernel_status=pass)
namespace cfa43c5c9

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "be_conspicuously", object := "different", conditions := ["actor_qualifier_of_registration_for_marks_registered_on_the_supplemental_register", "adjunct_certificates_issued", "adjunct_principal_register", "purpose_marks_registered"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "certificates",
      "be_conspicuously", "different",
      ["actor_qualifier_of_registration_for_marks_registered_on_the_supplemental_register", "adjunct_certificates_issued", "adjunct_principal_register", "purpose_marks_registered"], [],
      []) := rfl

#print axioms shardTransport136
end cfa43c5c9

-- Registration of usc:us:15:1093 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1093
