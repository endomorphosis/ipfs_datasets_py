-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50259ef07d1a8b344197efbdc17c04a9568cf2b2876a34a37d77d2e6001d88ab
-- 10 U.S.C. § 102 (kernel_status=pass)
namespace cac927d39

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "havem", object := "effect", conditions := ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_defense_law_adds_a_aa2c903b", "condition_when_an_amendment_toward_a_covered_defense_law_fdab7018", "discourse_also", "locative_covered_defense_law", "locative_covered_defense_law_alt_amends_the_designation_alt_bf05713e", "manner_amendment", "object_qualifier_of_amending_any_table_of_sections_table_of_0f7d2690", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_defense_law_repeals_alt_transfers_a_section_alt_larger_organizational_unit", "scope_a", "scope_automatic_execution_of_conforming_changes"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "amendment",
      "havem", "effect",
      ["actor_quantifier_thatm", "condition_amendment_toward_a_covered_defense_law_adds_a_aa2c903b", "condition_when_an_amendment_toward_a_covered_defense_law_fdab7018", "discourse_also", "locative_covered_defense_law", "locative_covered_defense_law_alt_amends_the_designation_alt_bf05713e", "manner_amendment", "object_qualifier_of_amending_any_table_of_sections_table_of_0f7d2690", "recipient_alter_the_table", "recipient_changes_made", "recipient_conform", "recipient_covered_defense_law_repeals_alt_transfers_a_section_alt_larger_organizational_unit", "scope_a", "scope_automatic_execution_of_conforming_changes"], [],
      []) := rfl

#print axioms shardTransport82
end cac927d39

-- Original draft: clause:sha256:8d09d61f1cf1d1181b26fffd72800a135e6c8aa1ac644fa82096b53550537616
-- 10 U.S.C. § 102 (kernel_status=pass)
namespace c11deb6f9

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an amendment described in such subsection when— (1) the amendment or a clerical amendment enacted at the same time expressly amends a table of sections, table of contents, or similar tabular entries in the covered defense law to alter the table to conform to the changes made by the amendment; or (2) the amendment otherwise expressly exempts itself from the operation of this section", scope := ["(b)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport83 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an amendment described in such subsection when— (1) the amendment or a clerical amendment enacted at the same time expressly amends a table of sections, table of contents, or similar tabular entries in the covered defense law to alter the table to conform to the changes made by the amendment; or (2) the amendment otherwise expressly exempts itself from the operation of this section", ["(b)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport83
end c11deb6f9

-- Registration of usc:us:10:102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec102
