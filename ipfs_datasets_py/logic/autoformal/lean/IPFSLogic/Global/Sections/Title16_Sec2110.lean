-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aecfe7a167d12201e891a3d4b6fd75f0810edd1839154044c5091889fb1af960
-- 16 U.S.C. § 2110 (kernel_status=pass)
namespace cdd984132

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "authorize", object := "federal_government", conditions := ["adjunct_sale_of_property", "manner_contract_alt_other_agreement", "recipient_deprive_owners_of_land_of_their_rights", "recipient_income", "recipient_property_alt", "recipient_regulate_the_use_of_private_land_alt"], exceptions := ["exception_such_property_rights_arem_voluntarily_conveyed_alt_limited", "exception_such_property_rights_arem_voluntarily_conveyed_alt_limited_c3225b25"], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("F", "this_chapter",
      "authorize", "federal_government",
      ["adjunct_sale_of_property", "manner_contract_alt_other_agreement", "recipient_deprive_owners_of_land_of_their_rights", "recipient_income", "recipient_property_alt", "recipient_regulate_the_use_of_private_land_alt"], ["exception_such_property_rights_arem_voluntarily_conveyed_alt_limited", "exception_such_property_rights_arem_voluntarily_conveyed_alt_limited_c3225b25"],
      []) := rfl

#print axioms shardTransport2792
end cdd984132

-- Registration of usc:us:16:2110 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2110
