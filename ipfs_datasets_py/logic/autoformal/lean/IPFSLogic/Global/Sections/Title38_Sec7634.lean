-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ac4f806ac77a8dc02f0dc4e81e9d87b81bc03b6b700547be4b495bc2fe8631e
-- 38 U.S.C. § 7634 (kernel_status=pass)
namespace c34c25b1c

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_released", object := "released", conditions := ["actor_qualifier_of_a_participant_under_the_educational_assistance_program_c715c17a", "adjunct_first_date_the_payment_of_such_damages_ism_due", "locative_bankruptcy_under_title_11", "manner_discharge", "scope_c"], exceptions := [], temporal := ["before_the_expiration_of_the_five_year_period_beginning"] }

theorem shardTransport4877 :
    readRule rule = ("F", "obligation",
      "be_released", "released",
      ["actor_qualifier_of_a_participant_under_the_educational_assistance_program_c715c17a", "adjunct_first_date_the_payment_of_such_damages_ism_due", "locative_bankruptcy_under_title_11", "manner_discharge", "scope_c"], [],
      ["before_the_expiration_of_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport4877
end c34c25b1c

-- Original draft: clause:sha256:55b6e973901135eb775e7ba6b4d4d8082ca3d90e02dbf77e6bee8ed24444728e
-- 38 U.S.C. § 7634 (kernel_status=pass)
namespace c463f401e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["locative_best_interest_of_the_united_states", "manner_participant_ism_due", "purpose_service_alt_payment_under_the_educational_assistance_program_14b7c09f", "purpose_waiver_alt_suspension_of_any_obligation_of_a_participant", "recipient_circumstances_beyond_the_control_of_the_participant_alt_70647c56", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_providing",
      ["locative_best_interest_of_the_united_states", "manner_participant_ism_due", "purpose_service_alt_payment_under_the_educational_assistance_program_14b7c09f", "purpose_waiver_alt_suspension_of_any_obligation_of_a_participant", "recipient_circumstances_beyond_the_control_of_the_participant_alt_70647c56", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4876
end c463f401e

-- Registration of usc:us:38:7634 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7634
