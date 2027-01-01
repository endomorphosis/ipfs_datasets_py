-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be590109fda32ecea4b99a871cb844bac2e67ccd4c85e42d58eb4c6d92d6cc5
-- 10 U.S.C. § 8729 (kernel_status=pass)
namespace c32f8148f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "toward_the_former_lessee_preferential_rights", conditions := ["condition_cond_any_such_land_ism_toward_be_re_leased", "recipient_new_lease"], exceptions := [], temporal := [] }

theorem shardTransport12501 :
    readRule rule = ("O", "secretary",
      "give", "toward_the_former_lessee_preferential_rights",
      ["condition_cond_any_such_land_ism_toward_be_re_leased", "recipient_new_lease"], [],
      []) := rfl

#print axioms shardTransport12501
end c32f8148f

-- Original draft: clause:sha256:883c49413c85b048001d6657d168240e67f87aeaaddc626295c436d81893adb1
-- 10 U.S.C. § 8729 (kernel_status=pass)
namespace c3a9b4576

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "re_lease", object := "lands", conditions := ["adjunct_terms_prescribed", "locative_naval_petroleum_reserves_thatm_werem_covered", "manner_him", "manner_law_at_the_expiration_of_their_initial_twenty_year_periods", "manner_leases_made"], exceptions := [], temporal := ["before_july_1_1936_plus_terminated"] }

theorem shardTransport12500 :
    readRule rule = ("P", "secretary",
      "re_lease", "lands",
      ["adjunct_terms_prescribed", "locative_naval_petroleum_reserves_thatm_werem_covered", "manner_him", "manner_law_at_the_expiration_of_their_initial_twenty_year_periods", "manner_leases_made"], [],
      ["before_july_1_1936_plus_terminated"]) := rfl

#print axioms shardTransport12500
end c3a9b4576

-- Registration of usc:us:10:8729 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8729
