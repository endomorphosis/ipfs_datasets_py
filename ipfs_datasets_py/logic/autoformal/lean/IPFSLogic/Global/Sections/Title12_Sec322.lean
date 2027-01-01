-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f17b3c035e0d1a2091de3cc811b4828221b9b89bf14b595146c52a90d022e72c
-- 12 U.S.C. § 322 (kernel_status=pass)
namespace c983fc250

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

def rule : CanonicalRule := { modality := "O", actor := "in_acting_upon_such_applications_the_board", action := "consider", object := "financial_condition_of_the_applying_bank", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_purposes_of_this_chapter", "object_qualifier_arem_consistent", "object_qualifier_general_character_of_its_management", "object_qualifier_plus_whether_alt_non_the_corporate_powers_exercised"], exceptions := [], temporal := [] }

theorem shardTransport5258 :
    readRule rule = ("O", "in_acting_upon_such_applications_the_board",
      "consider", "financial_condition_of_the_applying_bank",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "adjunct_purposes_of_this_chapter", "object_qualifier_arem_consistent", "object_qualifier_general_character_of_its_management", "object_qualifier_plus_whether_alt_non_the_corporate_powers_exercised"], [],
      []) := rfl

#print axioms shardTransport5258
end c983fc250

-- Registration of usc:us:12:322 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec322
