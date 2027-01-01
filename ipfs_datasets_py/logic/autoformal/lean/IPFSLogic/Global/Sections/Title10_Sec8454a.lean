-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8454a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1df47546290ffbd9574be375547978bc45c9705ec23540f7c12dcdf5791de8
-- 10 U.S.C. § 8454a (kernel_status=pass)
namespace c94806533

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event_a_representative_does_non_submit_all_nominations", action := "be_made", object := "instead", conditions := ["actor_coordination_due_toward_death_resignation_from_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state", "adjunct_state_of_such_representative", "adjunct_such_nominations_divided_equally_among_such_senators_plus_any_remainder_going", "locative_of_the_representative_s_successor_asm_representative_occurs", "manner_in_accordance_with", "manner_representative_pursuant", "manner_senators", "purpose_academic_year", "purpose_academic_year_the_nominations", "purpose_midshipmen", "purpose_midshipmen_allocated", "purpose_submittal_of_nominations", "purpose_such_academic_year_otherwisem_authorized", "recipient_be_made", "recipient_senior_senator", "recipient_such_representative", "recipient_such_section", "scope_b", "scope_representatives"], exceptions := [], temporal := ["after_the_date_of_the_deadline"] }

theorem shardTransport11830 :
    readRule rule = ("P", "in_the_event_a_representative_does_non_submit_all_nominations",
      "be_made", "instead",
      ["actor_coordination_due_toward_death_resignation_from_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state", "adjunct_state_of_such_representative", "adjunct_such_nominations_divided_equally_among_such_senators_plus_any_remainder_going", "locative_of_the_representative_s_successor_asm_representative_occurs", "manner_in_accordance_with", "manner_representative_pursuant", "manner_senators", "purpose_academic_year", "purpose_academic_year_the_nominations", "purpose_midshipmen", "purpose_midshipmen_allocated", "purpose_submittal_of_nominations", "purpose_such_academic_year_otherwisem_authorized", "recipient_be_made", "recipient_senior_senator", "recipient_such_representative", "recipient_such_section", "scope_b", "scope_representatives"], [],
      ["after_the_date_of_the_deadline"]) := rfl

#print axioms shardTransport11830
end c94806533

-- Original draft: clause:sha256:ec6f3db72f1699056fb2d7ef6df86f8e1d6566ff0e9f78460d624cb9a4c6a501
-- 10 U.S.C. § 8454a (kernel_status=pass)
namespace cf09dfc2f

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event_a_senator_does_non_submit_all_nominations", action := "be_made", object := "instead", conditions := ["actor_coordination_due_toward_death_resignation_from_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state_of_such_representative", "locative_of_the_senator_s_successor_asm_senator_occurs", "manner_in_accordance_with", "manner_other_senator", "manner_senator_pursuant", "purpose_academic_year", "purpose_academic_year_the_nominations", "purpose_midshipmen", "purpose_midshipmen_allocated", "purpose_submittal_of_nominations", "purpose_such_academic_year_otherwisem_authorized", "recipient_be_made", "recipient_such_section", "recipient_such_senator", "scope_a", "scope_senators"], exceptions := [], temporal := ["after_the_date_of_the_deadline"] }

theorem shardTransport11829 :
    readRule rule = ("P", "in_the_event_a_senator_does_non_submit_all_nominations",
      "be_made", "instead",
      ["actor_coordination_due_toward_death_resignation_from_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state_of_such_representative", "locative_of_the_senator_s_successor_asm_senator_occurs", "manner_in_accordance_with", "manner_other_senator", "manner_senator_pursuant", "purpose_academic_year", "purpose_academic_year_the_nominations", "purpose_midshipmen", "purpose_midshipmen_allocated", "purpose_submittal_of_nominations", "purpose_such_academic_year_otherwisem_authorized", "recipient_be_made", "recipient_such_section", "recipient_such_senator", "scope_a", "scope_senators"], [],
      ["after_the_date_of_the_deadline"]) := rfl

#print axioms shardTransport11829
end cf09dfc2f

-- Registration of usc:us:10:8454a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8454a
