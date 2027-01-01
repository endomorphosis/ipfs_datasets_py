-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3721a68991547cf3779c6cf228507e4f6c21f02602a00f2112729aeca98305c2
-- 20 U.S.C. § 6675 (kernel_status=pass)
namespace c3c4e7fcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_collaboration", "adjunct_school_administrators_principals_plus_stem_educators", "adjunct_state_educational_agencies", "locative_partnership", "locative_schools_across_the_state", "recipient_1_state_educational_agencies", "recipient_enable_such_agencies", "recipient_support_the_development_of_a_state_wide_stem_fb22e10c", "recipient_support_the_implementation_replication_alt_expansion_of_effective_971bb37f", "scope_a", "unclassified_prefix_in_general_from_the_funds_reserved_under_for_a_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["adjunct_collaboration", "adjunct_school_administrators_principals_plus_stem_educators", "adjunct_state_educational_agencies", "locative_partnership", "locative_schools_across_the_state", "recipient_1_state_educational_agencies", "recipient_enable_such_agencies", "recipient_support_the_development_of_a_state_wide_stem_fb22e10c", "recipient_support_the_implementation_replication_alt_expansion_of_effective_971bb37f", "scope_a", "unclassified_prefix_in_general_from_the_funds_reserved_under_for_a_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4993
end c3c4e7fcc

-- Registration of usc:us:20:6675 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6675
