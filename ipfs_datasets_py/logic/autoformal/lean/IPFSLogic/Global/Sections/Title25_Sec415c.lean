-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec415c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a05949d95220732e057f3c89f47d6a9c791ad6863a61636789ae32c690e0ffa
-- 25 U.S.C. § 415c (kernel_status=pass)
namespace cda36f3c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "none_lease_pursuant", conditions := ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_415d_of_this_title_thatm_contains_any_provision_bfac1ad8", "recipient_land", "recipient_sections_415"], exceptions := [], temporal := ["during_the_term_of_the_lease"] }

theorem shardTransport2447 :
    readRule rule = ("O", "secretary",
      "approve", "none_lease_pursuant",
      ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_415d_of_this_title_thatm_contains_any_provision_bfac1ad8", "recipient_land", "recipient_sections_415"], [],
      ["during_the_term_of_the_lease"]) := rfl

#print axioms shardTransport2447
end cda36f3c8

-- Registration of usc:us:25:415c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec415c
