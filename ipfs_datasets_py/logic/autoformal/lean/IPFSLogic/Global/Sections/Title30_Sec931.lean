-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3173a9c0140a7eea4273c8730e49319e911a4ba82630345ad714d7660261828f
-- 30 U.S.C. § 931 (kernel_status=pass)
namespace c12061412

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

def rule : ConstitutiveRule := { preamble := "Adequacy of compensation; listing of States providing adequate compensation; requisites for listing (1) For purposes of this section, a State workmen’s compensation law", verb := "shall not be deemed", complement := "to provide adequate coverage for pneumoconiosis during any period unless it is included in the list of State laws found by the Secretary to provide such adequate coverage during such period", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1996 :
    readConstitutive rule = ("Adequacy of compensation; listing of States providing adequate compensation; requisites for listing (1) For purposes of this section, a State workmen’s compensation law", "shall not be deemed", "to provide adequate coverage for pneumoconiosis during any period unless it is included in the list of State laws found by the Secretary to provide such adequate coverage during such period", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1996
end c12061412

-- Original draft: clause:sha256:353bd7fec4d406e3b3903574bce172d1a79b25cef601ed6deb5bd75052e7b6c9
-- 30 U.S.C. § 931 (kernel_status=pass)
namespace c538ad5fb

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_in_including_alt_failing_toward_dc2a147c", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located_alt_the_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia", "recipient_judicial_review_exclusively"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_in_including_alt_failing_toward_dc2a147c", "locative_united_states_court_of_appeals", "locative_whichm_the_state_ism_located_alt_the_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia", "recipient_judicial_review_exclusively"], [],
      []) := rfl

#print axioms shardTransport1997
end c538ad5fb

-- Original draft: clause:sha256:dfcda54fb9c7f9cfbde4d464e617a93df104f9368dc54c990bafac75d16bf402
-- 30 U.S.C. § 931 (kernel_status=pass)
namespace cc193f4f8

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_promulgated", object := "plus_published", conditions := ["locative_federal_register_at_the_earliest_practicable_date", "locative_federal_register_review_of_listings_final_regulations_required", "locative_none_event_later_thanm_the_end_of_the_0f303844", "locative_whichm_such_amendments_arem_enacted", "purpose_implementation_of_any_amendments", "recipient_this_part", "scope_c"], exceptions := [], temporal := ["after_the_date_of_enactment_of_such_amendments_plus"] }

theorem shardTransport1998 :
    readRule rule = ("O", "publication",
      "be_promulgated", "plus_published",
      ["locative_federal_register_at_the_earliest_practicable_date", "locative_federal_register_review_of_listings_final_regulations_required", "locative_none_event_later_thanm_the_end_of_the_0f303844", "locative_whichm_such_amendments_arem_enacted", "purpose_implementation_of_any_amendments", "recipient_this_part", "scope_c"], [],
      ["after_the_date_of_enactment_of_such_amendments_plus"]) := rfl

#print axioms shardTransport1998
end cc193f4f8

-- Registration of usc:us:30:931 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec931
