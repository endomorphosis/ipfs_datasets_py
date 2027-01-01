-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec988a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a7b3d3c196f30d02892ea94a860c3c6c50f426f838bf507f41cb304bc5ce994
-- 33 U.S.C. § 988a (kernel_status=pass)
namespace cff94722c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "record_of_the_annual_amount", conditions := ["adjunct_0b84f473fa9c", "condition_4e93c97685e3", "condition_684a88cbc4ab", "object_qualifier_2760b73ef914", "object_qualifier_cca581fbea8b", "purpose_49c0b76dad15", "recipient_852744c84804", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("O", "corporation",
      "maintain", "record_of_the_annual_amount",
      ["adjunct_0b84f473fa9c", "condition_4e93c97685e3", "condition_684a88cbc4ab", "object_qualifier_2760b73ef914", "object_qualifier_cca581fbea8b", "purpose_49c0b76dad15", "recipient_852744c84804", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4508
end cff94722c

-- Registration of usc:us:33:988a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec988a
