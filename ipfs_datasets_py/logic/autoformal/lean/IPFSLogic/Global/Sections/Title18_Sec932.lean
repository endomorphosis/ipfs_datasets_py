-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba092ebda721db2975269f62123fc5b95a481e4f0265c3726e7742fd1e84b299
-- 18 U.S.C. § 932 (kernel_status=pass)
namespace c2d044451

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_subsection_b", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_subsection_b", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_1", "scope_c", "scope_in_general", "scope_penalty"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3461
end c2d044451

-- Original draft: clause:sha256:ca1477397cfbeb6261c748b8cc0308bf48ebfd63e1f026411afd563a04fbaff0
-- 18 U.S.C. § 932 (kernel_status=pass)
namespace c7cd142f7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_crime", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_of_terrorism_alt_a_drug_trafficking_crime_the_person", "adjunct_reasonable_cause", "condition_violation_of_subsection_b_ism_committed_knowing_alt", "object_qualifier_of_imprisonment_of_non_more_thanm_25_years", "recipient_believe_thatm_any_firearm_involved_will_be_used", "recipient_commit_a_felony", "recipient_term", "scope_2", "scope_use_in_felonies_crimes_of_terrorism_alt_drug_trafficking_crimes"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "federal_crime",
      "be_sentenced", "sentenced",
      ["actor_qualifier_of_terrorism_alt_a_drug_trafficking_crime_the_person", "adjunct_reasonable_cause", "condition_violation_of_subsection_b_ism_committed_knowing_alt", "object_qualifier_of_imprisonment_of_non_more_thanm_25_years", "recipient_believe_thatm_any_firearm_involved_will_be_used", "recipient_commit_a_felony", "recipient_term", "scope_2", "scope_use_in_felonies_crimes_of_terrorism_alt_drug_trafficking_crimes"], [],
      []) := rfl

#print axioms shardTransport3462
end c7cd142f7

-- Registration of usc:us:18:932 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec932
