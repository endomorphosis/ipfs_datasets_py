-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c02a7fd25138e21cceeea1d6589bd1fec4246d27728ae0de75f34db830677a99
-- 22 U.S.C. § 2698 (kernel_status=pass)
namespace c227ff011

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

def rule : CanonicalRule := { modality := "O", actor := "authority_available_toward_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_governors_plus_the_administrator_of_the_agency", "purpose_international_development", "recipient_board_plus_the_agency", "recipient_broadcasting_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "authority_available_toward_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_governors_plus_the_administrator_of_the_agency", "purpose_international_development", "recipient_board_plus_the_agency", "recipient_broadcasting_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2456
end c227ff011

-- Registration of usc:us:22:2698 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2698
