-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cad88bbc32103760979d035cd51993530ccdf41abe3a742ea7d2d23fffec17f
-- 26 U.S.C. § 6096 (kernel_status=pass)
namespace c0ac8a2d2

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

def rule : CanonicalRule := { modality := "P", actor := "manner_plus_time", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_of_designation_a_designation", "cross_reference_a", "locative_regulations_prescribed", "manner_chapter_1", "manner_secretary", "purpose_such_taxable_year_alt_2_at_any_other_time", "purpose_such_taxable_year_specified", "recipient_any_taxable_year_1_at_the_time_of_f4926edb", "scope_c"], exceptions := [], temporal := ["after_the_time_of_filing_the_return_of_the_tax_imposed"] }

theorem shardTransport7958 :
    readRule rule = ("P", "manner_plus_time",
      "be_made", "with_respect",
      ["actor_qualifier_of_designation_a_designation", "cross_reference_a", "locative_regulations_prescribed", "manner_chapter_1", "manner_secretary", "purpose_such_taxable_year_alt_2_at_any_other_time", "purpose_such_taxable_year_specified", "recipient_any_taxable_year_1_at_the_time_of_f4926edb", "scope_c"], [],
      ["after_the_time_of_filing_the_return_of_the_tax_imposed"]) := rfl

#print axioms shardTransport7958
end c0ac8a2d2

-- Registration of usc:us:26:6096 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6096
