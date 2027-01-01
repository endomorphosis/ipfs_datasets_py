-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a838751a80fab9fcdc5175ca13adf991038b8b953692fe1183c8ff4ad96fa2f
-- 12 U.S.C. § 2616 (kernel_status=pass)
namespace c160d41c3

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "determine", object := "any_state_law", conditions := ["adjunct_any_provision_of_this_chapter", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("F", "bureau",
      "determine", "any_state_law",
      ["adjunct_any_provision_of_this_chapter", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport4938
end c160d41c3

-- Original draft: clause:sha256:68535ac33c03eddcf74b8ab8814f0cbe1e53ce791751d131e018f3bbcbccdb3b
-- 12 U.S.C. § 2616 (kernel_status=pass)
namespace cd86b82e9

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

def rule : CanonicalRule := { modality := "O", actor := "in_making_these_determinations_the_bureau", action := "consult", object := "with_the_appropriate_federal_agencies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("O", "in_making_these_determinations_the_bureau",
      "consult", "with_the_appropriate_federal_agencies",
      [], [],
      []) := rfl

#print axioms shardTransport4939
end cd86b82e9

-- Registration of usc:us:12:2616 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2616
