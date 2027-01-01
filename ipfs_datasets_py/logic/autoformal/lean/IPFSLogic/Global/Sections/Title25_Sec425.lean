-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244b6f7f745c920721e8a5a0b625e3cae4d4a2b517057336074ac28ca75d4a61
-- 25 U.S.C. § 425 (kernel_status=pass)
namespace c5cef851a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "advisable_the_unallotted_alt_otherwisem_unreserved_lands", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_cause_toward_1181ebcd", "condition_existing_classification_alt_appraisement_ism", "locative_act_alt_acts_opening_such_reservations", "locative_manner_provided", "locative_opinion_of_the_secretary_of_the_interior_erroneous", "purpose_for", "recipient_settlement_plus_entry_alt", "recipient_settlement_plus_entry_but_non_classified_plus_appraised"], exceptions := [], temporal := ["within_any_indian_reservation_opened"] }

theorem shardTransport2582 :
    readRule rule = ("P", "secretary",
      "deem", "advisable_the_unallotted_alt_otherwisem_unreserved_lands",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_cause_toward_1181ebcd", "condition_existing_classification_alt_appraisement_ism", "locative_act_alt_acts_opening_such_reservations", "locative_manner_provided", "locative_opinion_of_the_secretary_of_the_interior_erroneous", "purpose_for", "recipient_settlement_plus_entry_alt", "recipient_settlement_plus_entry_but_non_classified_plus_appraised"], [],
      ["within_any_indian_reservation_opened"]) := rfl

#print axioms shardTransport2582
end c5cef851a

-- Registration of usc:us:25:425 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec425
