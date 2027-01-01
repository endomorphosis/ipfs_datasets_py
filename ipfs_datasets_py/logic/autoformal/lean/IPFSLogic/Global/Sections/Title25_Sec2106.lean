-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2027b3b32ce4542edb4dfdda150d1dbfa0a92e7192c26edfae593df8759d1b99
-- 25 U.S.C. § 2106 (kernel_status=pass)
namespace c386fdefa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fulfill", object := "this_responsibility_either_directly", conditions := ["adjunct_use_of_federal_officials_plus_resources_alt_indirectly", "manner_providing_financial_assistance", "recipient_indian_tribe_alt_individual_indian", "recipient_secure_independent_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "secretary",
      "fulfill", "this_responsibility_either_directly",
      ["adjunct_use_of_federal_officials_plus_resources_alt_indirectly", "manner_providing_financial_assistance", "recipient_indian_tribe_alt_individual_indian", "recipient_secure_independent_assistance"], [],
      []) := rfl

#print axioms shardTransport1125
end c386fdefa

-- Registration of usc:us:25:2106 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2106
