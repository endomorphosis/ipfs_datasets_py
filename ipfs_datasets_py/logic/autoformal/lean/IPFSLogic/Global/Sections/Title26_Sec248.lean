-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6142ac9dfb60efdcdca2bba129954d036c88665a2b2d21985a27edb56fd54277
-- 26 U.S.C. § 248 (kernel_status=pass)
namespace c3fd39eb3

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

def rule : CanonicalRule := { modality := "O", actor := "period_so_elected", action := "be_adhered", object := "adhered", conditions := ["locative_computing_the_taxable_income_of_the_corporation", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus_all_subsequent_taxable_years", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "period_so_elected",
      "be_adhered", "adhered",
      ["locative_computing_the_taxable_income_of_the_corporation", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus_all_subsequent_taxable_years", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2537
end c3fd39eb3

-- Original draft: clause:sha256:f090314656798afc7ce7a0f231dfec178824185bb4033b348b39498057bbcf92
-- 26 U.S.C. § 248 (kernel_status=pass)
namespace cbc45f9ce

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_made", object := "made", conditions := ["condition_made", "condition_made_non_later_thanm_the_time_prescribed_by_010a78d2", "manner_law", "manner_subsection_a", "purpose_any_taxable_year_but_only", "purpose_filing_the_return", "purpose_plus_scope_of_election_the_election_provided", "purpose_such_taxable_year_including_extensions_thereof", "scope_c"], exceptions := [], temporal := ["within_time_prescribed"] }

theorem shardTransport2536 :
    readRule rule = ("P", "time",
      "be_made", "made",
      ["condition_made", "condition_made_non_later_thanm_the_time_prescribed_by_010a78d2", "manner_law", "manner_subsection_a", "purpose_any_taxable_year_but_only", "purpose_filing_the_return", "purpose_plus_scope_of_election_the_election_provided", "purpose_such_taxable_year_including_extensions_thereof", "scope_c"], [],
      ["within_time_prescribed"]) := rfl

#print axioms shardTransport2536
end cbc45f9ce

-- Registration of usc:us:26:248 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec248
