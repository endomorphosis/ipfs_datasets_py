-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194e3e8499b557155d602524802098050432aaa0cb3381ad2816d0928e3118db
-- 46 U.S.C. § 301 (kernel_status=pass)
namespace c9c047290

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

theorem shardTransport568 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an amendment described in such subsection when— (1) the amendment or a clerical amendment enacted at the same time expressly amends a table of sections, table of contents, or similar tabular entries in the covered maritime law to alter the table to conform to the changes made by the amendment; or (2) the amendment otherwise expressly exempts itself from the operation of this section", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport568
end c9c047290

-- Original draft: clause:sha256:3b2b2b3bb5892658714447af27388193dbba47a86f53cc48f7f4a9dcf3ca179f
-- 46 U.S.C. § 301 (kernel_status=pass)
namespace caf7d7776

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "havem", object := "effect", conditions := ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_maritime_law_adds_a_6c602cd8", "condition_when_an_amendment_toward_a_covered_maritime_law_464e25a9", "discourse_also", "locative_covered_maritime_law", "locative_covered_maritime_law_alt_amends_the_designation_alt_d653e829", "manner_amendment", "object_qualifier_of_amending_any_analysis_table_of_contents_alt_similar_tabular_entries", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_maritime_law_repeals_alt_transfers_a_section_alt_larger_organizational_unit", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "amendment",
      "havem", "effect",
      ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_maritime_law_adds_a_6c602cd8", "condition_when_an_amendment_toward_a_covered_maritime_law_464e25a9", "discourse_also", "locative_covered_maritime_law", "locative_covered_maritime_law_alt_amends_the_designation_alt_d653e829", "manner_amendment", "object_qualifier_of_amending_any_analysis_table_of_contents_alt_similar_tabular_entries", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_maritime_law_repeals_alt_transfers_a_section_alt_larger_organizational_unit", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport567
end caf7d7776

-- Registration of usc:us:46:301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec301
