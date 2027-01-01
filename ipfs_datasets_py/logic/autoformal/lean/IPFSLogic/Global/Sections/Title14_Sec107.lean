-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b3346cf4c8973a29ecec6ac1ce4bdcf64d7894ca25937b41ab422f15c28f51d
-- 14 U.S.C. § 107 (kernel_status=pass)
namespace c8b123778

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "havem", object := "effect", conditions := ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_coast_guard_law_adds_7930bb0d", "condition_when_an_amendment_toward_a_covered_coast_guard_1a9e4936", "discourse_also", "locative_covered_coast_guard_law", "locative_covered_coast_guard_law_alt_amends_the_designation_71e782c1", "manner_amendment", "object_qualifier_of_amending_any_analysis_table_of_contents_alt_similar_tabular_entries", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_coast_guard_law_repeals_alt_transfers_a_1c672cce", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "amendment",
      "havem", "effect",
      ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_coast_guard_law_adds_7930bb0d", "condition_when_an_amendment_toward_a_covered_coast_guard_1a9e4936", "discourse_also", "locative_covered_coast_guard_law", "locative_covered_coast_guard_law_alt_amends_the_designation_71e782c1", "manner_amendment", "object_qualifier_of_amending_any_analysis_table_of_contents_alt_similar_tabular_entries", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_coast_guard_law_repeals_alt_transfers_a_1c672cce", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10
end c8b123778

-- Original draft: clause:sha256:96358575535671d032a6a8fd2bf5136d70a286677ad59ac8a6a752b625a4b1f7
-- 14 U.S.C. § 107 (kernel_status=pass)
namespace cdd539d60

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an amendment described in such subsection when— (1) the amendment or a clerical amendment enacted at the same time expressly amends a table of sections, table of contents, or similar tabular entries in the covered maritime law to alter the table to conform to the changes made by the amendment; or (2) the amendment otherwise expressly exempts itself from the operation of this section", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport11 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an amendment described in such subsection when— (1) the amendment or a clerical amendment enacted at the same time expressly amends a table of sections, table of contents, or similar tabular entries in the covered maritime law to alter the table to conform to the changes made by the amendment; or (2) the amendment otherwise expressly exempts itself from the operation of this section", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport11
end cdd539d60

-- Registration of usc:us:14:107 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec107
