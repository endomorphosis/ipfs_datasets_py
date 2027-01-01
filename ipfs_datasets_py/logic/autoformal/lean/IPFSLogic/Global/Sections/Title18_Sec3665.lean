-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67ddf4cc54ef6dede9b5db1a3a2c979edde2d64ddf0710dabc19d6ac7b5839e6
-- 18 U.S.C. § 3665 (kernel_status=pass)
namespace c6f8ff045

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "delivery_of_such_firearms_alt_ammunition", conditions := ["locative_its_discretion", "purpose_any_other_disposition", "purpose_its_use_alt", "recipient_law_enforcement_agency_whichm_apprehended_such_person"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("P", "court",
      "direct", "delivery_of_such_firearms_alt_ammunition",
      ["locative_its_discretion", "purpose_any_other_disposition", "purpose_its_use_alt", "recipient_law_enforcement_agency_whichm_apprehended_such_person"], [],
      []) := rfl

#print axioms shardTransport2495
end c6f8ff045

-- Registration of usc:us:18:3665 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3665
