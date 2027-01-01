-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b10f79dad4bae46a9e82b35d3a13f5be50f3735a950f77fbbf9ad188b75bde9
-- 25 U.S.C. § 416d (kernel_status=pass)
namespace c999a32da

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

def rule : CanonicalRule := { modality := "F", actor := "rent_alt_other_consideration", action := "be_paid", object := "alt_collected_more_thanm_one_year", conditions := ["actor_qualifier_under_sections_416_toward_416j_of_this_title", "locative_advance", "locative_lease", "purpose_use_of_land_leased"], exceptions := ["exception_so_provided", "exception_so_provided_in_the_lease"], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("F", "rent_alt_other_consideration",
      "be_paid", "alt_collected_more_thanm_one_year",
      ["actor_qualifier_under_sections_416_toward_416j_of_this_title", "locative_advance", "locative_lease", "purpose_use_of_land_leased"], ["exception_so_provided", "exception_so_provided_in_the_lease"],
      []) := rfl

#print axioms shardTransport2480
end c999a32da

-- Registration of usc:us:25:416d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416d
