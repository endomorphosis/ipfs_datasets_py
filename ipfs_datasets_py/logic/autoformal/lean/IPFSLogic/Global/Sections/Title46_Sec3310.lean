-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:928300696000d89c5778331a7127a8362712679dfd297249cc3a0d2677e07bcf
-- 46 U.S.C. § 3310 (kernel_status=pass)
namespace ccf5d56cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "records", conditions := ["locative_examination_plus_inspection_of_vessels_whether_of_approval_alt_disapproval", "object_qualifier_of_certificates_of_inspection_of_vessels_plus_of_all_acts"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "secretary",
      "keep", "records",
      ["locative_examination_plus_inspection_of_vessels_whether_of_approval_alt_disapproval", "object_qualifier_of_certificates_of_inspection_of_vessels_plus_of_all_acts"], [],
      []) := rfl

#print axioms shardTransport786
end ccf5d56cb

-- Registration of usc:us:46:3310 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3310
