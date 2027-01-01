-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002ba323e74c0e28506edadb54c122b985662435c3c0269df8d13480354395e4
-- 36 U.S.C. § 40731 (kernel_status=pass)
namespace c052f4c3c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "issue", object := "alt_loan", conditions := ["adjunct_alt", "adjunct_charges", "adjunct_corporation_thatm_provide_firearms_training", "purpose_activities_related", "recipient_1_organizations_affiliated", "recipient_civilian_marksmanship_program", "recipient_plus_other_supplies_necessary", "recipient_recover_administrative_costs_caliber_22_rimfire_plus_caliber_3b9cf547", "recipient_youth_2_the_boy_scouts_of_america_3_7540746b", "scope_a", "scope_for_purposes_of_training_plus_competition", "scope_issuance_alt_loan"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "corporation",
      "issue", "alt_loan",
      ["adjunct_alt", "adjunct_charges", "adjunct_corporation_thatm_provide_firearms_training", "purpose_activities_related", "recipient_1_organizations_affiliated", "recipient_civilian_marksmanship_program", "recipient_plus_other_supplies_necessary", "recipient_recover_administrative_costs_caliber_22_rimfire_plus_caliber_3b9cf547", "recipient_youth_2_the_boy_scouts_of_america_3_7540746b", "scope_a", "scope_for_purposes_of_training_plus_competition", "scope_issuance_alt_loan"], [],
      []) := rfl

#print axioms shardTransport1306
end c052f4c3c

-- Original draft: clause:sha256:473ef598dcccf741f7296c65757933874316cf46e09ca33dda9c1c87ab4644ce
-- 36 U.S.C. § 40731 (kernel_status=pass)
namespace cd22b05d1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "prescribe", object := "procedures", conditions := ["manner_united_states_state_plus_local_laws", "purpose_security_of_issued_alt_loaned_firearms"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "corporation",
      "prescribe", "procedures",
      ["manner_united_states_state_plus_local_laws", "purpose_security_of_issued_alt_loaned_firearms"], [],
      []) := rfl

#print axioms shardTransport1308
end cd22b05d1

-- Original draft: clause:sha256:a654bc1e6e4c78788ce86f4dbc292f1cda5d158aa8e8419a69a9b936d0c4231e
-- 36 U.S.C. § 40731 (kernel_status=pass)
namespace ccdbb5454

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "ensure", object := "adequate_oversight_plus_accountability", conditions := ["cross_reference_this_section", "purpose_firearms_issued_alt_loaned", "scope_b", "scope_security_of_firearms"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "corporation",
      "ensure", "adequate_oversight_plus_accountability",
      ["cross_reference_this_section", "purpose_firearms_issued_alt_loaned", "scope_b", "scope_security_of_firearms"], [],
      []) := rfl

#print axioms shardTransport1307
end ccdbb5454

-- Registration of usc:us:36:40731 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40731
