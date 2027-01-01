-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198991d2b40248c14c3e634aed22364aa98b4ca7b716442a9f8bfb2040b89581
-- 20 U.S.C. § 7114 (kernel_status=pass)
namespace ce4cc5a36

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_a_state", action := "use", object := "amount", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subpart_for_fiscal_year_2017", "manner_low_income_students", "manner_subsection_b_3_a_ii", "object_qualifier_made_available", "purpose_accelerated_learning_examinations_taken", "purpose_such_fiscal_year", "recipient_cover_part_alt_all_of_the_fees", "recipient_state_plus_non_reserved_under_paragraphs_1_plus_2_of_subsection_a", "scope_c"], exceptions := [], temporal := ["during_the_2016_2017_school_year"] }

theorem shardTransport5052 :
    readRule rule = ("P", "special_rule_a_state",
      "use", "amount",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subpart_for_fiscal_year_2017", "manner_low_income_students", "manner_subsection_b_3_a_ii", "object_qualifier_made_available", "purpose_accelerated_learning_examinations_taken", "purpose_such_fiscal_year", "recipient_cover_part_alt_all_of_the_fees", "recipient_state_plus_non_reserved_under_paragraphs_1_plus_2_of_subsection_a", "scope_c"], [],
      ["during_the_2016_2017_school_year"]) := rfl

#print axioms shardTransport5052
end ce4cc5a36

-- Original draft: clause:sha256:582a2488f6f99e93adb843070ffbe0d7ca1ddbaf1b630f13f6976ea386a5ea82
-- 20 U.S.C. § 7114 (kernel_status=pass)
namespace cbe6c9148

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Each State that receives an allotment under for a fiscal year", verb := "shall", items := ["(1) reserve not less than 95 percent of the allotment to make allocations to local educational agencies under", "(2) reserve not more than 1 percent of the allotment for the administrative costs of carrying out its responsibilities under this subpart, including public reporting on how funds made available under this subpart are being expended by local educational agencies, including the degree to which the local educational agencies have made progress toward meeting the objectives and outcomes described in", "(3) use the amount made available to the State and not reserved under paragraphs (1) and (2) for activities described in subsection (b)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5051 :
    readEnumerated rule = ("In general Each State that receives an allotment under for a fiscal year", "shall", ["(1) reserve not less than 95 percent of the allotment to make allocations to local educational agencies under", "(2) reserve not more than 1 percent of the allotment for the administrative costs of carrying out its responsibilities under this subpart, including public reporting on how funds made available under this subpart are being expended by local educational agencies, including the degree to which the local educational agencies have made progress toward meeting the objectives and outcomes described in", "(3) use the amount made available to the State and not reserved under paragraphs (1) and (2) for activities described in subsection (b)"], ["(a)"], []) := rfl

#print axioms shardTransport5051
end cbe6c9148

-- Registration of usc:us:20:7114 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7114
