-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51302a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41976dcc5eb461ab628a650b126fbb641b34c3526690d27254de728a6c5d0418
-- 46 U.S.C. § 51302a (kernel_status=pass)
namespace ccf197a57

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_made", object := "instead", conditions := ["actor_qualifier_made_by_the_senator_pursuant_toward_such_section", "adjunct_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state_concerned", "locative_of_the_senator_s_successor_asm_senator_occurs", "manner_due", "manner_other_senator", "purpose_academic_year", "purpose_cadets", "purpose_cadets_otherwisem_authorized", "purpose_submittal_of_nominations", "recipient_be", "recipient_death_resignation", "scope_a", "scope_senators", "unclassified_prefix_in_the_event_a_senator_does_non_submit_nominations"], exceptions := [], temporal := ["after_the_date_of_the_deadline"] }

theorem shardTransport1479 :
    readRule rule = ("O", "nominations",
      "be_made", "instead",
      ["actor_qualifier_made_by_the_senator_pursuant_toward_such_section", "adjunct_office_alt_expulsion", "adjunct_office_plus_the_date_of_the_swearing", "adjunct_state_concerned", "locative_of_the_senator_s_successor_asm_senator_occurs", "manner_due", "manner_other_senator", "purpose_academic_year", "purpose_cadets", "purpose_cadets_otherwisem_authorized", "purpose_submittal_of_nominations", "recipient_be", "recipient_death_resignation", "scope_a", "scope_senators", "unclassified_prefix_in_the_event_a_senator_does_non_submit_nominations"], [],
      ["after_the_date_of_the_deadline"]) := rfl

#print axioms shardTransport1479
end ccf197a57

-- Registration of usc:us:46:51302a is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51302a
