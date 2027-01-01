-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d6955343d7cb956eac8282c757b5872ed01a548d973c0d7e48b3347a1706e4
-- 25 U.S.C. § 3664 (kernel_status=pass)
namespace c0c4adeee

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "offset", object := "funds", conditions := ["adjunct_technical_alt_legal_assistance", "locative_connection", "object_qualifier_made_available_pursuant", "purpose_indian_tribal_court_membership_organizations_alt_indian_legal_222a238d", "purpose_use", "recipient_this_chapter", "recipient_tribal_justice_systems_alt_members_of_indian_tribes"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("F", "federal_agency",
      "offset", "funds",
      ["adjunct_technical_alt_legal_assistance", "locative_connection", "object_qualifier_made_available_pursuant", "purpose_indian_tribal_court_membership_organizations_alt_indian_legal_222a238d", "purpose_use", "recipient_this_chapter", "recipient_tribal_justice_systems_alt_members_of_indian_tribes"], [],
      []) := rfl

#print axioms shardTransport2088
end c0c4adeee

-- Registration of usc:us:25:3664 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3664
